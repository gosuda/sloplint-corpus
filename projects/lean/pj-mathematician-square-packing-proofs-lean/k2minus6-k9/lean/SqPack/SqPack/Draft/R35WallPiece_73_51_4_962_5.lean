import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea15
import SqPack.Draft.R32WArea16
import SqPack.Draft.R32WArea5
import SqPack.Draft.R32WArea8
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_962_530 : Collar.PhysicalGood ⟨38338560, 38404096, 26869760, 27000832, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket270) (.paid ticket271)) (.ordinary "TLL")) (.cut 'Y' (.cut 'T' (.paid ticket272) (.paid ticket273)) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_73_51_4_962_545 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27000832, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TYLLL") (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket503)) (.paid ticket361)) (.paid ticket363))) _ (by decide +kernel)

theorem c35_73_51_4_962_560 : Collar.PhysicalGood ⟨38273024, 38535168, 26738688, 26804224, 4882432, 4980736⟩ :=
  Fast.good "XTXLLXLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_962_569 : Collar.PhysicalGood ⟨38273024, 38535168, 26804224, 26869760, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket165) (.paid ticket165)) (.cut 'X' (.paid ticket166) (.ordinary "L"))) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_73_51_4_962_582 : Collar.PhysicalGood ⟨38273024, 38404096, 26869760, 26935296, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket274) (.cut 'X' (.ordinary "L") (.paid ticket276))) (.ordinary "TLL")) (.cut 'X' (.cut 'T' (.paid ticket277) (.paid ticket278)) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_73_51_4_962_599 : Collar.PhysicalGood ⟨38404096, 38535168, 26869760, 26935296, 4882432, 4980736⟩ :=
  Fast.good "TLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_962_602 : Collar.PhysicalGood ⟨38273024, 38535168, 26935296, 27000832, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket506) (.paid ticket509)) (.ordinary "TLL")) (.cut 'X' (.cut 'T' (.paid ticket510) (.paid ticket512)) (.ordinary "TLL"))) (.cut 'T' (.paid ticket507) (.paid ticket511))) _ (by decide +kernel)

theorem c35_73_51_4_962_622 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 4784128, 4882432⟩ :=
  Fast.good "YXTLLTLLXTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
