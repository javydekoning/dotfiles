#!/bin/sh
# Prints the sudo password exported by install.sh. Used as ansible's
# --become-password-file and as Homebrew's SUDO_ASKPASS, since brew runs
# without a TTY under ansible and .pkg casks need sudo.
printf '%s\n' "$HOMEBREW_SUDO_PASSWORD"
