# Package

version       = "0.0.1"
author        = "RowDaBoat"
description   = "A test package for nimby."
license       = "MIT"
srcDir        = "src"

requires "nim >= 2.0.0"

# an http git package
requires "https://github.com/treeform/bitty"

# an http git package
requires "https://github.com/treeform/boxy"

# a git package with a specific branch
requires "https://github.com/treeform/bumpy#dev"

# a nimble package
requires "chroma"

# a package that is not in nimble
requires "https://github.com/RowDaBoat/nimbytestdependency.git#dev"
