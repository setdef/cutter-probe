# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

## [1.21.0] - 2026-12-28

### Added

- `Invoice.spread` gives the distance from an invoice's smallest line to its largest.

## [1.20.0] - 2026-12-28

### Added

- `Invoice.shortest` gives an invoice's shortest line, as text.

## [1.19.0] - 2026-12-28

### Added

- `Invoice.longest` gives an invoice's longest line, as text.

## [1.18.0] - 2026-12-28

### Added

- `Invoice.cubed` gives the cube of each line.

## [1.17.0] - 2026-12-28

### Added

- `Invoice.tripled` gives an invoice's lines three times over.

## [1.16.0] - 2026-12-28

### Added

- `Invoice.halved` gives half of each line.

## [1.14.1] - 2026-12-28

### Fixed

- `Invoice.count` skips a line that has no amount.

## [1.15.1] - 2026-12-28

### Fixed

- `Invoice.count` skips a line that has no amount.

## [1.15.0] - 2026-12-28

### Added

- `Invoice.doubled` gives an invoice's lines twice over.

## [1.14.0] - 2026-12-28

### Added

- `Invoice.positives` gives an invoice's charges.

## [1.13.0] - 2026-12-28

### Added

- `Invoice.negatives` gives an invoice's credits.

## [1.11.1] - 2026-12-28

### Fixed

- `Invoice.average` skips a line that has no amount.

## [1.12.2] - 2026-12-28

### Fixed

- `Invoice.average` skips a line that has no amount.

## [1.12.1] - 2026-12-28

### Fixed

- `Invoice.middle` skips a line that has no amount.

## [1.12.0] - 2026-12-28

### Added

- `Invoice.evens` gives an invoice's even lines.

## [1.11.0] - 2026-12-28

### Added

- `Invoice.middle` gives the line in the middle of an invoice.

## [1.10.0] - 2026-12-28

### Added

- `Invoice.reversed` gives an invoice's lines from last to first.

## [1.9.0] - 2026-12-28

### Added

- `Invoice.sorted` gives an invoice's lines in order.
- `Invoice.second` gives an invoice's second line.

## [1.8.0] - 2026-12-28

### Added

- `Invoice.last` gives an invoice's last line.

## [1.7.0] - 2026-12-27

### Added

- An archive for Windows.

## [1.6.0] - 2026-12-27

### Added

- An archive of the program for each platform.

## [1.5.0] - 2026-12-27

### Added

- `Invoice.first` gives an invoice's first line.

## [1.3.2] - 2026-12-27

### Fixed

- `Invoice.total` skips a line that has no amount.

## [1.4.1] - 2026-12-27

### Fixed

- `Invoice.total` skips a line that has no amount.

## [1.4.0] - 2026-12-27

### Added

- `Invoice.count` gives the number of an invoice's lines.

## [1.2.1] - 2026-12-25

### Fixed

- `Invoice.average` of an invoice with no lines is `0.0`, in place of `NaN`.

## [1.3.1] - 2026-12-25

### Fixed

- `Invoice.average` of an invoice with no lines is `0.0`, in place of `NaN`.

## [1.3.0] - 2026-12-25

### Added

- `Invoice.smallest` gives an invoice's smallest line.

## [1.2.0] - 2026-12-25

### Added

- `Invoice.largest` gives an invoice's largest line.

## [1.0.1] - 2026-12-25

### Fixed

- The gem includes its README.

## [1.1.1] - 2026-12-25

### Fixed

- The gem includes its README.

## [1.1.0] - 2026-12-25

### Added

- `Invoice.average` gives the mean of an invoice's lines.

## [1.0.0] - 2026-12-25

### Changed

- The public interface is stable from here on.

## [0.1.0] - 2026-12-25

### Added

- `Invoice.total` adds up an invoice's lines.

[Unreleased]: https://github.com/setdef/cutter-probe/compare/v1.21.0...HEAD
[1.21.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.21.0
[1.20.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.20.0
[1.19.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.19.0
[1.18.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.18.0
[1.17.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.17.0
[1.16.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.16.0
[1.14.1]: https://github.com/setdef/cutter-probe/releases/tag/v1.14.1
[1.15.1]: https://github.com/setdef/cutter-probe/releases/tag/v1.15.1
[1.15.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.15.0
[1.14.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.14.0
[1.13.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.13.0
[1.11.1]: https://github.com/setdef/cutter-probe/releases/tag/v1.11.1
[1.12.2]: https://github.com/setdef/cutter-probe/releases/tag/v1.12.2
[1.12.1]: https://github.com/setdef/cutter-probe/releases/tag/v1.12.1
[1.12.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.12.0
[1.11.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.11.0
[1.10.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.10.0
[1.9.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.9.0
[1.8.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.8.0
[1.7.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.7.0
[1.6.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.6.0
[1.5.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.5.0
[1.3.2]: https://github.com/setdef/cutter-probe/releases/tag/v1.3.2
[1.4.1]: https://github.com/setdef/cutter-probe/releases/tag/v1.4.1
[1.4.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.4.0
[1.2.1]: https://github.com/setdef/cutter-probe/releases/tag/v1.2.1
[1.3.1]: https://github.com/setdef/cutter-probe/releases/tag/v1.3.1
[1.3.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.3.0
[1.2.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.2.0
[1.0.1]: https://github.com/setdef/cutter-probe/releases/tag/v1.0.1
[1.1.1]: https://github.com/setdef/cutter-probe/releases/tag/v1.1.1
[1.1.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.1.0
[1.0.0]: https://github.com/setdef/cutter-probe/releases/tag/v1.0.0
[0.1.0]: https://github.com/setdef/cutter-probe/releases/tag/v0.1.0
