import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_1_38482_0 : Collar.PhysicalGood ⟨37486592, 37748736, 7995392, 8126464, 229376, 327680⟩ :=
  Fast.good "XLXTLLTLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem m35_71_15_1_38482 : Collar.PhysicalGood ⟨37486592, 37748736, 7995392, 8126464, 229376, 327680⟩ := c35_71_15_1_38482_0

#print axioms m35_71_15_1_38482

end SqPack.Funded.Crop.PackedWall.Cert
