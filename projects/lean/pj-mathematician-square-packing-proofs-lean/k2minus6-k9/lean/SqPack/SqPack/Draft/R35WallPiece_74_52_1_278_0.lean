import SqPack.Draft.R32WArea174
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_1_278_4 : Collar.PhysicalGood ⟨38797312, 39059456, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "L" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_6 : Collar.PhysicalGood ⟨38797312, 39059456, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "L" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_8 : Collar.PhysicalGood ⟨38797312, 39059456, 27721728, 27754496, 131072, 229376⟩ :=
  Fast.good "XTXTXLLYLLLXTLLLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_27 : Collar.PhysicalGood ⟨38797312, 39059456, 27754496, 27787264, 131072, 229376⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket5584) (.ordinary "L")) (.ordinary "L")) (.ordinary "L")) (.ordinary "XLL")) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_74_52_1_278_43 : Collar.PhysicalGood ⟨38797312, 39059456, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "L" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_45 : Collar.PhysicalGood ⟨38797312, 39059456, 27656192, 27721728, 229376, 327680⟩ :=
  Fast.good "YLXTXLLLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_54 : Collar.PhysicalGood ⟨38797312, 39059456, 27721728, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.ordinary "XTXLLLL") (.cut 'X' (.cut 'T' (.paid ticket5598) (.ordinary "L")) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_74_52_1_278_70 : Collar.PhysicalGood ⟨39059456, 39190528, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "L" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_72 : Collar.PhysicalGood ⟨39190528, 39256064, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "L" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_76 : Collar.PhysicalGood ⟨39256064, 39272448, 27525120, 27656192, 131072, 180224⟩ :=
  Fast.good "YLTLYLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_86 : Collar.PhysicalGood ⟨39272448, 39288832, 27525120, 27590656, 131072, 180224⟩ :=
  Fast.good "XTYXLLXLLLTYTLLTLLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
