import SqPack.Draft.R32WArea0
import SqPack.Draft.R34WallWindow72_50
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_50_4_1270_4 : Collar.PhysicalGood ⟨37748736, 38010880, 26214400, 26476544, 6553600, 6750208⟩ :=
  Fast.good "TLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_1270_9 : Collar.PhysicalGood ⟨37748736, 38010880, 26476544, 26607616, 6553600, 6651904⟩ :=
  Fast.good "XTLLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_1270_16 : Collar.PhysicalGood ⟨37748736, 37879808, 26607616, 26738688, 6553600, 6602752⟩ :=
  Fast.good "XXYLTLLYLTLLYLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_1270_31 : Collar.PhysicalGood ⟨37748736, 37879808, 26607616, 26738688, 6602752, 6651904⟩ :=
  Fast.good "XXYLTLLYLTLLYLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_1270_46 : Collar.PhysicalGood ⟨37879808, 38010880, 26607616, 26738688, 6553600, 6651904⟩ :=
  Fast.good "TLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_1270_50 : Collar.PhysicalGood ⟨37748736, 38010880, 26476544, 26607616, 6651904, 6750208⟩ :=
  Fast.good "XLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_1270_55 : Collar.PhysicalGood ⟨37748736, 37879808, 26607616, 26738688, 6651904, 6701056⟩ :=
  Fast.good "YXTLLLXXTLLTLLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_1270_70 : Collar.PhysicalGood ⟨37748736, 37879808, 26607616, 26738688, 6701056, 6750208⟩ :=
  Fast.mixed_good 72 50 Window72_50.horizontal Window72_50.vertical Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket6))) (.ordinary "YLTLL")) (.ordinary "L")) _ (by decide +kernel)

theorem c35_72_50_4_1270_85 : Collar.PhysicalGood ⟨37879808, 38010880, 26607616, 26738688, 6651904, 6750208⟩ :=
  Fast.good "TLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_1270_91 : Collar.PhysicalGood ⟨38010880, 38141952, 26214400, 26476544, 6553600, 6651904⟩ :=
  Fast.good "L" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_1270_94 : Collar.PhysicalGood ⟨38141952, 38273024, 26214400, 26345472, 6553600, 6602752⟩ :=
  Fast.good "XLXYTLLLYTLLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_1270_107 : Collar.PhysicalGood ⟨38141952, 38273024, 26214400, 26345472, 6602752, 6651904⟩ :=
  Fast.good "XLXLYLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_1270_114 : Collar.PhysicalGood ⟨38141952, 38273024, 26345472, 26476544, 6553600, 6651904⟩ :=
  Fast.good "TLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
