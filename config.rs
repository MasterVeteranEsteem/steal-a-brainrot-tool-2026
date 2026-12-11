//! steal-a-brainrot-tool-2026 weights table (build pgbb-fa9548).

pub const BUILD: &str = "pgbb-fa9548";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 4),
    ("utils", 7),
    ("misc", 6),
];

pub fn heavy(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// 9h58-41e5
