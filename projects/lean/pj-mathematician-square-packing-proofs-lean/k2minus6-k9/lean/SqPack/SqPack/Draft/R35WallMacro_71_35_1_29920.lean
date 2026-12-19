import SqPack.Draft.R34WallWindow71_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_35_1_29920_0 : Collar.PhysicalGood ⟨37617664, 37748736, 18612224, 18874368, 327680, 524288⟩ :=
  Fast.good "TXXLYTLLLXLLXYLLL" 71 35 Window71_35.horizontal Window71_35.vertical _ Window71_35.horizontal_eq Window71_35.vertical_eq Window71_35.horizontal_usable Window71_35.vertical_usable (by decide +kernel)

theorem m35_71_35_1_29920 : Collar.PhysicalGood ⟨37617664, 37748736, 18612224, 18874368, 327680, 524288⟩ := c35_71_35_1_29920_0

#print axioms m35_71_35_1_29920

end SqPack.Funded.Crop.PackedWall.Cert
