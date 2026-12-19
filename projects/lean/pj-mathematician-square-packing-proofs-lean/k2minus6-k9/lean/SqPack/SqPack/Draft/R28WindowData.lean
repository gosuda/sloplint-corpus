import SqPack.Draft.FundedGrid

namespace SqPack.Funded.Upright

def width (first last base : ℕ) := min last (base+10) - max first base

def score (along normal offset : ℕ) (edge : GridLayer) : ℕ :=
  if normal < edge.pos ∧ edge.pos ≤ normal+10 then edge.units * width edge.start (edge.start+edge.len) (along+offset) else 0

end SqPack.Funded.Upright
