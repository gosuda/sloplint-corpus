import SqPack.Draft.R34WallWindow73_24

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_24_2_0_548 : Collar.PhysicalGood ⟨38731776, 38797312, 13058048, 13074432, 2048000, 2072576⟩ :=
  Fast.good "YXTLYLXLLLXXLLL" 73 24 Window73_24.horizontal Window73_24.vertical _ Window73_24.horizontal_eq Window73_24.vertical_eq Window73_24.horizontal_usable Window73_24.vertical_usable (by decide +kernel)

theorem c35_73_24_2_0_563 : Collar.PhysicalGood ⟨38731776, 38797312, 13074432, 13107200, 2048000, 2072576⟩ :=
  Fast.good "YYXXLLLXXLLLXLTLL" 73 24 Window73_24.horizontal Window73_24.vertical _ Window73_24.horizontal_eq Window73_24.vertical_eq Window73_24.horizontal_usable Window73_24.vertical_usable (by decide +kernel)

theorem c35_73_24_2_0_580 : Collar.PhysicalGood ⟨38731776, 38797312, 13041664, 13107200, 2072576, 2097152⟩ :=
  Fast.good "XLL" 73 24 Window73_24.horizontal Window73_24.vertical _ Window73_24.horizontal_eq Window73_24.vertical_eq Window73_24.horizontal_usable Window73_24.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
