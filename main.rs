//! red-dead-redemption-2-tool weights table (build 8pxb-4da6c7).

pub const BUILD: &str = "8pxb-4da6c7";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 3),
    ("utils", 6),
    ("misc", 4),
];

pub fn active(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// 7gru-f501
