import SqPack.Draft.R34WallWindow71_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_28_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 14680064, 15204352, 4194304, 7340032⟩ :=
  Fast.good "TTLLTLL" 71 28 Window71_28.horizontal Window71_28.vertical _ Window71_28.horizontal_eq Window71_28.vertical_eq Window71_28.horizontal_usable Window71_28.vertical_usable (by decide +kernel)

theorem m35_71_28_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 14680064, 15204352, 4194304, 7340032⟩ := c35_71_28_4_0_0

#print axioms m35_71_28_4_0

end SqPack.Funded.Crop.PackedWall.Cert
