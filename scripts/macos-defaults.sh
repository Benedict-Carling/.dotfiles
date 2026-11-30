#!/bin/bash
# Applies macOS settings; safe to rerun. Some apps pick changes up only after relaunching or logging out.
status=0

set_default() {
  defaults write "$@" || { echo "Failed: defaults write $*" >&2; status=1; }
}

for key in NSAutomaticQuoteSubstitutionEnabled NSAutomaticDashSubstitutionEnabled \
  NSAutomaticSpellingCorrectionEnabled NSAutomaticCapitalizationEnabled NSAutomaticPeriodSubstitutionEnabled; do
  set_default NSGlobalDomain "$key" -bool false
done

set_default com.apple.dock show-recents -bool false
killall Dock 2>/dev/null

exit "$status"
