import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea16
import SqPack.Draft.R32WArea21
import SqPack.Draft.R32WArea33
import SqPack.Draft.R32WArea35
import SqPack.Draft.R32WArea39
import SqPack.Draft.R32WArea8
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_1963_7 : Collar.PhysicalGood ⟨38273024, 38338560, 26738688, 27000832, 4980736, 5079040⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62) (.ordinary "L")) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket279) (.paid ticket281)) (.cut 'T' (.paid ticket513) (.paid ticket515))) (.cut 'Y' (.cut 'T' (.paid ticket282) (.paid ticket284)) (.cut 'T' (.paid ticket516) (.paid ticket518))))) _ (by decide +kernel)

theorem c35_73_51_4_1963_26 : Collar.PhysicalGood ⟨38338560, 38404096, 26738688, 27000832, 4980736, 5079040⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62) (.ordinary "L")) (.cut 'T' (.cut 'Y' (.paid ticket280) (.paid ticket514)) (.cut 'X' (.cut 'Y' (.paid ticket283) (.paid ticket517)) (.paid ticket367)))) _ (by decide +kernel)

theorem c35_73_51_4_1963_39 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27000832, 4980736, 5079040⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket365) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_73_51_4_1963_49 : Collar.PhysicalGood ⟨38273024, 38305792, 26738688, 27000832, 5079040, 5177344⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'Y' (.cut 'T' (.paid ticket285) (.paid ticket286)) (.cut 'T' (.cut 'T' (.paid ticket519) (.paid ticket520)) (.cut 'T' (.paid ticket521) (.paid ticket522))))) _ (by decide +kernel)

theorem c35_73_51_4_1963_64 : Collar.PhysicalGood ⟨38305792, 38338560, 26738688, 27000832, 5079040, 5177344⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.cut 'Y' (.paid ticket285) (.cut 'T' (.paid ticket519) (.paid ticket520))) (.cut 'Y' (.paid ticket286) (.cut 'T' (.paid ticket521) (.paid ticket522))))) _ (by decide +kernel)

theorem c35_73_51_4_1963_79 : Collar.PhysicalGood ⟨38338560, 38404096, 26738688, 27000832, 5079040, 5177344⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket519) (.paid ticket520))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket521) (.paid ticket522))))) _ (by decide +kernel)

theorem c35_73_51_4_1963_94 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27000832, 5079040, 5177344⟩ :=
  Fast.good "YTLLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_1963_106 : Collar.PhysicalGood ⟨38273024, 38338560, 27000832, 27131904, 4980736, 5029888⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket692) (.paid ticket694)) (.cut 'T' (.cut 'X' (.paid ticket1150) (.paid ticket1150)) (.cut 'Y' (.paid ticket1086) (.cut 'X' (.paid ticket1254) (.paid ticket1254))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
