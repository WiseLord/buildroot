################################################################################
#
# python-mpd2
#
################################################################################

PYTHON_MPD2_VERSION = 3.1.2
PYTHON_MPD2_SITE = $(call github,Mic92,python-mpd2,v$(PYTHON_MPD2_VERSION))
PYTHON_MPD2_SETUP_TYPE = setuptools
PYTHON_MPD2_LICENSE = LGPL-3.0+
PYTHON_MPD2_LICENSE_FILES = LICENSE.txt

$(eval $(python-package))
