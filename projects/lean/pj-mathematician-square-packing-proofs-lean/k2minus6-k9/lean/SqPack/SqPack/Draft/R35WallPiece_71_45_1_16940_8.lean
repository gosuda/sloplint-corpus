import SqPack.Draft.R34WallWindow71_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_45_1_16940_875 : Collar.PhysicalGood ⟨37617664, 37748736, 23855104, 24117248, 327680, 425984⟩ :=
  Fast.good "XXYTLLLYTLLLYLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_16940_890 : Collar.PhysicalGood ⟨37617664, 37748736, 23855104, 24117248, 425984, 524288⟩ :=
  Fast.good "XYTLLLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
