import SqPack.Draft.R32WArea0
import SqPack.Draft.R34WallWindow76_50
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_50_4_0_342 : Collar.PhysicalGood ⟨40108032, 40370176, 26476544, 26738688, 6946816, 7045120⟩ :=
  Fast.good "XYLLYTLLTYLLXLYLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_4_0_360 : Collar.PhysicalGood ⟨40108032, 40239104, 26476544, 26738688, 7045120, 7143424⟩ :=
  Fast.good "YLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_4_0_364 : Collar.PhysicalGood ⟨40239104, 40370176, 26476544, 26607616, 7045120, 7143424⟩ :=
  Fast.good "TLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_4_0_368 : Collar.PhysicalGood ⟨40239104, 40370176, 26607616, 26738688, 7045120, 7094272⟩ :=
  Fast.good "XLXLYLTLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_4_0_377 : Collar.PhysicalGood ⟨40239104, 40370176, 26607616, 26738688, 7094272, 7143424⟩ :=
  Fast.good "XLXYLLYLTLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_4_0_389 : Collar.PhysicalGood ⟨39845888, 40108032, 26214400, 26738688, 7143424, 7340032⟩ :=
  Fast.good "YTLLTYXLLYLLYYLLYLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_4_0_410 : Collar.PhysicalGood ⟨40108032, 40370176, 26214400, 26476544, 7143424, 7241728⟩ :=
  Fast.good "XYLLYTLLTLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_4_0_421 : Collar.PhysicalGood ⟨40108032, 40370176, 26214400, 26476544, 7241728, 7340032⟩ :=
  Fast.good "XLYTLXLXLLTLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_4_0_436 : Collar.PhysicalGood ⟨40108032, 40239104, 26476544, 26738688, 7143424, 7241728⟩ :=
  Fast.good "YLTLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_4_0_442 : Collar.PhysicalGood ⟨40239104, 40370176, 26476544, 26607616, 7143424, 7241728⟩ :=
  Fast.good "TLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_4_0_446 : Collar.PhysicalGood ⟨40239104, 40370176, 26607616, 26738688, 7143424, 7192576⟩ :=
  Fast.mixed_good 76 50 Window76_50.horizontal Window76_50.vertical Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket8) (.ordinary "YLL")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
