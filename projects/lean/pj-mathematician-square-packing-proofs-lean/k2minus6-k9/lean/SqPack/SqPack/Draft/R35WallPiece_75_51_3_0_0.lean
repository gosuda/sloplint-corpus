import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea44
import SqPack.Draft.R34WallWindow75_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_51_3_0_4 : Collar.PhysicalGood ⟨39321600, 39583744, 26738688, 27262976, 2097152, 2359296⟩ :=
  Fast.mixed_good 75 51 Window75_51.horizontal Window75_51.vertical Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "XTLLL") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket1434)) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_75_51_3_0_20 : Collar.PhysicalGood ⟨39583744, 39845888, 26738688, 27262976, 2097152, 2228224⟩ :=
  Fast.good "YTLLTYLXLTLLYLYLL" 75 51 Window75_51.horizontal Window75_51.vertical _ Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (by decide +kernel)

theorem c35_75_51_3_0_37 : Collar.PhysicalGood ⟨39583744, 39845888, 26738688, 27262976, 2228224, 2359296⟩ :=
  Fast.good "YTLLTLL" 75 51 Window75_51.horizontal Window75_51.vertical _ Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (by decide +kernel)

theorem c35_75_51_3_0_45 : Collar.PhysicalGood ⟨39321600, 39583744, 26738688, 27262976, 2359296, 2621440⟩ :=
  Fast.good "YTLLTTLLL" 75 51 Window75_51.horizontal Window75_51.vertical _ Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (by decide +kernel)

theorem c35_75_51_3_0_54 : Collar.PhysicalGood ⟨39583744, 39845888, 26738688, 27262976, 2359296, 2621440⟩ :=
  Fast.mixed_good 75 51 Window75_51.horizontal Window75_51.vertical Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket909)) (.ordinary "YYLLL")) _ (by decide +kernel)

theorem c35_75_51_3_0_67 : Collar.PhysicalGood ⟨39321600, 39845888, 26738688, 27262976, 2621440, 2752512⟩ :=
  Fast.good "YXLXLLYXLLXLL" 75 51 Window75_51.horizontal Window75_51.vertical _ Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (by decide +kernel)

theorem c35_75_51_3_0_80 : Collar.PhysicalGood ⟨39321600, 39845888, 26738688, 27262976, 2752512, 2883584⟩ :=
  Fast.good "YXTLLTLLYXLLXLL" 75 51 Window75_51.horizontal Window75_51.vertical _ Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (by decide +kernel)

theorem c35_75_51_3_0_96 : Collar.PhysicalGood ⟨39321600, 39845888, 26738688, 27262976, 2883584, 3014656⟩ :=
  Fast.good "YXLTLLYXLLYLL" 75 51 Window75_51.horizontal Window75_51.vertical _ Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
