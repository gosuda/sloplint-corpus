import SqPack.Draft.R35Spine
import SqPack.Draft.R32Near16
import SqPack.Draft.R35Family
import SqPack.Draft.R35WallAll

/-!
The family theorem of deficit six (round 36): `s (k ^ 2 - 6) = k` for EVERY `k ≥ 15`.
`isOptimal_sq_sub_six_large_of_three` (the spine: stretch lemma, upright stencils, thin cover)
applied to the corner release `Seam13.near16`, the coarse thin family
`ThinAtlas.Coarse.family` and the thick wall roots `Crop.PackedWall.Cert.wallRoots`.
-/

namespace SqPack

theorem isOptimal_sq_sub_six_large {size : ℕ} (large : 15 ≤ size) :
    IsOptimal (size ^ 2 - 6) (size : ℝ) :=
  isOptimal_sq_sub_six_large_of_three Funded.Seam13.near16
    Funded.ThinAtlas.Coarse.family Funded.Crop.PackedWall.Cert.wallRoots large

#print axioms isOptimal_sq_sub_six_large

end SqPack
