import SqPack.Draft.R32WArea0
import SqPack.Draft.R34WallWindow72_50
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_50_4_177_669 : Collar.PhysicalGood ⟨38141952, 38273024, 26607616, 26738688, 6160384, 6209536⟩ :=
  Fast.good "XLXYLLXYLTLLYTLLTLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_688 : Collar.PhysicalGood ⟨38141952, 38273024, 26607616, 26738688, 6209536, 6258688⟩ :=
  Fast.good "XLXYLTLLYTLLTLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_705 : Collar.PhysicalGood ⟨38010880, 38141952, 26476544, 26607616, 6258688, 6356992⟩ :=
  Fast.good "L" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_706 : Collar.PhysicalGood ⟨38141952, 38273024, 26476544, 26607616, 6258688, 6356992⟩ :=
  Fast.good "TXLYTLLTLLXLYTLLTLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_726 : Collar.PhysicalGood ⟨38010880, 38141952, 26607616, 26738688, 6258688, 6356992⟩ :=
  Fast.good "TLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_730 : Collar.PhysicalGood ⟨38141952, 38273024, 26607616, 26738688, 6258688, 6307840⟩ :=
  Fast.mixed_good 72 50 Window72_50.horizontal Window72_50.vertical Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "YLTLL") (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket1))))) _ (by decide +kernel)

theorem c35_72_50_4_177_746 : Collar.PhysicalGood ⟨38141952, 38207488, 26607616, 26738688, 6307840, 6356992⟩ :=
  Fast.good "L" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_747 : Collar.PhysicalGood ⟨38207488, 38273024, 26607616, 26738688, 6307840, 6356992⟩ :=
  Fast.good "XYTLLTLLYTLLTYLLYLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_4_177_768 : Collar.PhysicalGood ⟨37748736, 38010880, 26214400, 26476544, 6356992, 6553600⟩ :=
  Fast.good "TYLLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
