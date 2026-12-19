import SqPack.Draft.R32WArea0
import SqPack.Draft.R34WallWindow77_50
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_50_4_0_338 : Collar.PhysicalGood ⟨40763392, 40894464, 26607616, 26738688, 6455296, 6504448⟩ :=
  Fast.good "YLXTLLTYLXLLYLXLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_355 : Collar.PhysicalGood ⟨40763392, 40894464, 26607616, 26738688, 6504448, 6553600⟩ :=
  Fast.good "YLYXLTLLXLTXLLXLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_377 : Collar.PhysicalGood ⟨40370176, 40632320, 26214400, 26476544, 6553600, 6651904⟩ :=
  Fast.good "YXTYYXLLLLYYLLLLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_394 : Collar.PhysicalGood ⟨40370176, 40632320, 26214400, 26476544, 6651904, 6750208⟩ :=
  Fast.good "XYTXYLLLLLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_405 : Collar.PhysicalGood ⟨40632320, 40894464, 26214400, 26476544, 6553600, 6750208⟩ :=
  Fast.good "TLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_410 : Collar.PhysicalGood ⟨40370176, 40632320, 26476544, 26738688, 6553600, 6651904⟩ :=
  Fast.good "YLXTLYLLTLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_421 : Collar.PhysicalGood ⟨40370176, 40632320, 26476544, 26738688, 6651904, 6750208⟩ :=
  Fast.mixed_good 77 50 Window77_50.horizontal Window77_50.vertical Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket0) (.ordinary "L"))) (.ordinary "YLTLL")) _ (by decide +kernel)

theorem c35_77_50_4_0_434 : Collar.PhysicalGood ⟨40632320, 40894464, 26476544, 26607616, 6553600, 6651904⟩ :=
  Fast.good "L" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_436 : Collar.PhysicalGood ⟨40632320, 40763392, 26607616, 26738688, 6553600, 6651904⟩ :=
  Fast.good "TLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
