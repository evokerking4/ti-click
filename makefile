# ----------------------------
# Makefile Options
# ----------------------------

NAME = ti-click
ICON = icon.png
DESCRIPTION = "A cookie clicker inspired game for TI-84 Plus CE"
COMPRESSED = NO
ARCHIVED = NO

CFLAGS = -Wall -Wextra -Oz
CXXFLAGS = -Wall -Wextra -Oz

# ----------------------------

include $(shell cedev-config --makefile)
