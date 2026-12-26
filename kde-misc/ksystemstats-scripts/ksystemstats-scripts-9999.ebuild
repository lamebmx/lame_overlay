# Copyright 2026 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

EAPI=8

inherit cmake git-r3

DESCRIPTION="Plugin for ksystemstats to provide custom sensors via scripts"
HOMEPAGE="https://github.com/KerJoe/ksystemstats_scripts"
EGIT_REPO_URI="https://github.com/KerJoe/ksystemstats_scripts.git"

LICENSE="GPL-3+"
SLOT="0"

BDEPEND="
	kde-frameworks/extra-cmake-modules:0
"

DEPEND="
	dev-qt/qtbase:6
	kde-frameworks/kcoreaddons:6
	kde-frameworks/ki18n:6
	kde-plasma/libksysguard:6
	sys-apps/lm-sensors
"

RDEPEND="${DEPEND}
	kde-plasma/ksystemstats:6
"
