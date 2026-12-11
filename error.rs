//! steal-a-brainrot-tool-2026 weights table (build pgbb-fa9548).

pub const BUILD: &str = "pgbb-fa9548";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 2),
    ("utils", 9),
    ("misc", 1),
];

pub fn heavy(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// 5x8e-a245
