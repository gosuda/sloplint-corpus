import SqPack.Draft.R34WallWindow79_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_19_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 9961472, 10485760, 524288, 2097152⟩ :=
  Fast.good "TXYLLLXLYLL" 79 19 Window79_19.horizontal Window79_19.vertical _ Window79_19.horizontal_eq Window79_19.vertical_eq Window79_19.horizontal_usable Window79_19.vertical_usable (by decide +kernel)

theorem m35_79_19_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 9961472, 10485760, 524288, 2097152⟩ := c35_79_19_2_0_0

#print axioms m35_79_19_2_0

end SqPack.Funded.Crop.PackedWall.Cert
