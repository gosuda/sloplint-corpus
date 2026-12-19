import SqPack.Draft.R32WArea0
import SqPack.Draft.R34WallWindow72_50
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_50_4_177_888 : Collar.PhysicalGood ⟨38141952, 38273024, 26345472, 26476544, 6356992, 6455296⟩ :=
  Fast.good "TLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_892 : Collar.PhysicalGood ⟨38010880, 38141952, 26214400, 26476544, 6455296, 6553600⟩ :=
  Fast.good "L" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_895 : Collar.PhysicalGood ⟨38141952, 38273024, 26214400, 26345472, 6455296, 6504448⟩ :=
  Fast.good "XYLLYTYLLYLLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_908 : Collar.PhysicalGood ⟨38141952, 38273024, 26214400, 26345472, 6504448, 6553600⟩ :=
  Fast.good "XLXYTLLLYTLLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_921 : Collar.PhysicalGood ⟨38141952, 38273024, 26345472, 26476544, 6455296, 6553600⟩ :=
  Fast.good "TLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_927 : Collar.PhysicalGood ⟨38010880, 38141952, 26476544, 26607616, 6356992, 6455296⟩ :=
  Fast.good "L" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_929 : Collar.PhysicalGood ⟨38141952, 38273024, 26476544, 26607616, 6356992, 6406144⟩ :=
  Fast.good "XLXYLTLLYLTLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_942 : Collar.PhysicalGood ⟨38141952, 38273024, 26476544, 26607616, 6406144, 6455296⟩ :=
  Fast.good "YLXLTXLLXLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_954 : Collar.PhysicalGood ⟨38010880, 38141952, 26607616, 26738688, 6356992, 6455296⟩ :=
  Fast.good "TLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_959 : Collar.PhysicalGood ⟨38141952, 38207488, 26607616, 26738688, 6356992, 6406144⟩ :=
  Fast.good "L" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_960 : Collar.PhysicalGood ⟨38207488, 38273024, 26607616, 26738688, 6356992, 6406144⟩ :=
  Fast.mixed_good 72 50 Window72_50.horizontal Window72_50.vertical Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket3))) (.ordinary "YTLLTYLLYLL")) _ (by decide +kernel)

theorem c35_72_50_4_177_980 : Collar.PhysicalGood ⟨38141952, 38207488, 26607616, 26738688, 6406144, 6455296⟩ :=
  Fast.good "YLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_984 : Collar.PhysicalGood ⟨38207488, 38240256, 26607616, 26738688, 6406144, 6455296⟩ :=
  Fast.good "YTLLTYLLYLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
