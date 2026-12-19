import SqPack.Draft.R34WallWindow71_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_45_2_795_881 : Collar.PhysicalGood ⟨37486592, 37748736, 23855104, 24117248, 1114112, 1212416⟩ :=
  Fast.good "XXYYTLLTLLLYYTLLLLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_2_795_900 : Collar.PhysicalGood ⟨37486592, 37748736, 23855104, 24117248, 1212416, 1310720⟩ :=
  Fast.good "XYTLLLYLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
