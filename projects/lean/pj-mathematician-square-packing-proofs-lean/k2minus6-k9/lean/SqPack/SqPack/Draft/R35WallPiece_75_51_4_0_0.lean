import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea31
import SqPack.Draft.R34WallWindow75_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_51_4_0_3 : Collar.PhysicalGood ⟨39321600, 39845888, 26738688, 27262976, 4194304, 4587520⟩ :=
  Fast.mixed_good 75 51 Window75_51.horizontal Window75_51.vertical Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (.cut 'T' (.ordinary "XYTLLLYLL") (.cut 'Y' (.ordinary "XTLLL") (.cut 'X' (.paid ticket966) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_75_51_4_0_22 : Collar.PhysicalGood ⟨39321600, 39845888, 26738688, 27262976, 4587520, 4980736⟩ :=
  Fast.mixed_good 75 51 Window75_51.horizontal Window75_51.vertical Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "YLXLL") (.paid ticket969)) (.cut 'Y' (.ordinary "XTLLL") (.paid ticket972))) _ (by decide +kernel)

theorem c35_75_51_4_0_37 : Collar.PhysicalGood ⟨39321600, 39845888, 26738688, 27262976, 4980736, 5767168⟩ :=
  Fast.mixed_good 75 51 Window75_51.horizontal Window75_51.vertical Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.ordinary "XLL") (.paid ticket975)) (.ordinary "XYLLL")) (.ordinary "TXLLXLL")) _ (by decide +kernel)

theorem c35_75_51_4_0_58 : Collar.PhysicalGood ⟨39321600, 39845888, 26738688, 27262976, 5767168, 6160384⟩ :=
  Fast.mixed_good 75 51 Window75_51.horizontal Window75_51.vertical Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket989)) (.cut 'Y' (.ordinary "XLL") (.paid ticket993))) _ (by decide +kernel)

theorem c35_75_51_4_0_67 : Collar.PhysicalGood ⟨39321600, 39845888, 26738688, 27262976, 6160384, 6553600⟩ :=
  Fast.mixed_good 75 51 Window75_51.horizontal Window75_51.vertical Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "XLL") (.paid ticket996)) (.ordinary "XYLLYLL")) _ (by decide +kernel)

theorem c35_75_51_4_0_82 : Collar.PhysicalGood ⟨39321600, 39845888, 26738688, 27262976, 6553600, 6750208⟩ :=
  Fast.good "YXLTLLXLL" 75 51 Window75_51.horizontal Window75_51.vertical _ Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (by decide +kernel)

theorem c35_75_51_4_0_91 : Collar.PhysicalGood ⟨39321600, 39845888, 26738688, 27262976, 6750208, 6946816⟩ :=
  Fast.good "YXLTLYLLXLL" 75 51 Window75_51.horizontal Window75_51.vertical _ Window75_51.horizontal_eq Window75_51.vertical_eq Window75_51.horizontal_usable Window75_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
