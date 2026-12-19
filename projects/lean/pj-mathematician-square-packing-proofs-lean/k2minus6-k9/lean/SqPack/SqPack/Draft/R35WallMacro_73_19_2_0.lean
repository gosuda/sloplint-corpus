import SqPack.Draft.R34WallWindow73_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_19_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 9961472, 10485760, 524288, 2097152⟩ :=
  Fast.good "TLL" 73 19 Window73_19.horizontal Window73_19.vertical _ Window73_19.horizontal_eq Window73_19.vertical_eq Window73_19.horizontal_usable Window73_19.vertical_usable (by decide +kernel)

theorem m35_73_19_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 9961472, 10485760, 524288, 2097152⟩ := c35_73_19_2_0_0

#print axioms m35_73_19_2_0

end SqPack.Funded.Crop.PackedWall.Cert
