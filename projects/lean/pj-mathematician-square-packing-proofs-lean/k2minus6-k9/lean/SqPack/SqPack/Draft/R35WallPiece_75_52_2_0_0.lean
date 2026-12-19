import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_2_0_7 : Collar.PhysicalGood ⟨39321600, 39452672, 27262976, 27525120, 524288, 622592⟩ :=
  Fast.good "XYLLYTLLTLXLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_20 : Collar.PhysicalGood ⟨39321600, 39452672, 27262976, 27525120, 622592, 720896⟩ :=
  Fast.good "XLXYLLYTLLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_35 : Collar.PhysicalGood ⟨39321600, 39387136, 27525120, 27787264, 524288, 622592⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_50 : Collar.PhysicalGood ⟨39387136, 39452672, 27525120, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "TYLTLLYLL") (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket5353)) (.cut 'Y' (.ordinary "L") (.paid ticket5355)))) _ (by decide +kernel)

theorem c35_75_52_2_0_70 : Collar.PhysicalGood ⟨39321600, 39387136, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "YLTLL") (.cut 'T' (.paid ticket4750) (.paid ticket4754))) _ (by decide +kernel)

theorem c35_75_52_2_0_79 : Collar.PhysicalGood ⟨39387136, 39452672, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TYLLL") (.cut 'T' (.paid ticket4750) (.ordinary "L"))) (.cut 'Y' (.ordinary "TYLLL") (.cut 'T' (.paid ticket4750) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_75_52_2_0_99 : Collar.PhysicalGood ⟨39321600, 39452672, 27262976, 27525120, 720896, 917504⟩ :=
  Fast.good "TXLYLTLLXLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
