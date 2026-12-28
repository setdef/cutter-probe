# Changelog

## [Unreleased]

## [2.0.1] - 2026-12-28

### Fixed

- `Invoice.largest` skips a line with no amount.

## [2.0.0] - 2026-12-28

### Added

- `Invoice.smallest` gives the smallest line.
- `Invoice.largest` gives the largest line.

### Changed

- **Breaking:** `Invoice.lines_of` takes the place of `Invoice.lines`.

## [1.0.0] - 2026-12-28

### Changed

- From this release on, a breaking change raises the major version.

## [0.1.1] - 2026-12-28

### Added

- `Invoice.average` gives the average of an invoice's lines.

## [0.1.0] - 2026-12-28

### Added

- `Invoice.total` adds up an invoice's lines.

[Unreleased]: https://github.com/setdef/cutter-probe/compare/probe-325/v2.0.1...HEAD
[2.0.1]: https://github.com/setdef/cutter-probe/releases/tag/probe-325/v2.0.1
[2.0.0]: https://github.com/setdef/cutter-probe/releases/tag/probe-325/v2.0.0
[0.1.1]: https://github.com/setdef/cutter-probe/releases/tag/probe-325/v0.1.1
[0.1.0]: https://github.com/setdef/cutter-probe/releases/tag/probe-325/v0.1.0
