import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea148
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_2_0_320 : Collar.PhysicalGood ⟨39452672, 39518208, 27262976, 27525120, 720896, 819200⟩ :=
  Fast.good "XYLTLLYTLLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_333 : Collar.PhysicalGood ⟨39518208, 39583744, 27262976, 27525120, 720896, 819200⟩ :=
  Fast.good "YTLXLLTXYLLLXLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_348 : Collar.PhysicalGood ⟨39452672, 39583744, 27262976, 27525120, 819200, 917504⟩ :=
  Fast.good "XYLTLLYTLLTXLYLLYLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_369 : Collar.PhysicalGood ⟨39452672, 39518208, 27525120, 27787264, 720896, 819200⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket4755) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_75_52_2_0_376 : Collar.PhysicalGood ⟨39518208, 39583744, 27525120, 27787264, 720896, 819200⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket3432) (.ordinary "L")) (.ordinary "XLL")) (.cut 'T' (.cut 'X' (.paid ticket4755) (.ordinary "L")) (.cut 'X' (.paid ticket4760) (.paid ticket4760)))) _ (by decide +kernel)

theorem c35_75_52_2_0_394 : Collar.PhysicalGood ⟨39452672, 39583744, 27525120, 27590656, 819200, 868352⟩ :=
  Fast.good "YYXLTLLXLTLLXLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_411 : Collar.PhysicalGood ⟨39452672, 39583744, 27590656, 27656192, 819200, 868352⟩ :=
  Fast.good "YYXLTLLXLTLLXLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
