import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea51
import SqPack.Draft.R34WallWindow79_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_51_3_0_5 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27262976, 2097152, 2228224⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'T' (.ordinary "XXYLLLL") (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket1432))) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_79_51_3_0_23 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27000832, 2097152, 2228224⟩ :=
  Fast.good "TLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_3_0_26 : Collar.PhysicalGood ⟨41680896, 41943040, 27000832, 27262976, 2097152, 2228224⟩ :=
  Fast.good "TYLYLXLTLLYLYLXLTLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_3_0_46 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27262976, 2228224, 2359296⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'Y' (.ordinary "XLL") (.paid ticket1653))) (.ordinary "YLXLL"))) _ (by decide +kernel)

theorem c35_79_51_3_0_63 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27262976, 2228224, 2359296⟩ :=
  Fast.good "YTLLTYLYLXLTLLXLYLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_3_0_84 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27262976, 2359296, 2490368⟩ :=
  Fast.good "XYLYLLYLTLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_3_0_95 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27262976, 2359296, 2490368⟩ :=
  Fast.good "XYLTLLYLTYLLYLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
