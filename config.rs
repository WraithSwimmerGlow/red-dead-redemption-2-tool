//! red-dead-redemption-2-tool weights table (build 8pxb-4da6c7).

pub const BUILD: &str = "8pxb-4da6c7";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 1),
    ("utils", 9),
    ("misc", 2),
];

pub fn ranked(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// yv7g-34f0
