import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_4826_975 : Collar.PhysicalGood ⟨37271552, 37273600, 13156352, 13164544, 177152, 180224⟩ :=
  Fast.good "XYLYTLLLYLYTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_4826_990 : Collar.PhysicalGood ⟨37265408, 37273600, 13164544, 13172736, 174080, 180224⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
