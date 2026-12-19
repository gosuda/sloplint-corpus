import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea14
import SqPack.Draft.R32WArea15
import SqPack.Draft.R32WArea18
import SqPack.Draft.R32WArea5
import SqPack.Draft.R32WArea8
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3_523 : Collar.PhysicalGood ⟨38273024, 38404096, 26935296, 27000832, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "TLL") (.cut 'T' (.paid ticket453) (.paid ticket454)))) (.cut 'X' (.ordinary "L") (.cut 'X' (.cut 'T' (.paid ticket579) (.paid ticket580)) (.cut 'T' (.paid ticket579) (.paid ticket580))))) _ (by decide +kernel)

theorem c35_73_51_4_3_543 : Collar.PhysicalGood ⟨38273024, 38404096, 26869760, 26935296, 4440064, 4489216⟩ :=
  Fast.good "XLXTLLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3_552 : Collar.PhysicalGood ⟨38273024, 38404096, 26935296, 27000832, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'X' (.cut 'T' (.paid ticket489) (.paid ticket490)) (.cut 'T' (.cut 'Y' (.paid ticket455) (.paid ticket581)) (.cut 'Y' (.paid ticket456) (.paid ticket582))))) _ (by decide +kernel)

theorem c35_73_51_4_3_566 : Collar.PhysicalGood ⟨38404096, 38535168, 26869760, 27000832, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket256) (.paid ticket258)) (.cut 'T' (.paid ticket487) (.paid ticket488))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket487) (.paid ticket488)))) _ (by decide +kernel)

theorem c35_73_51_4_3_581 : Collar.PhysicalGood ⟨38404096, 38535168, 26869760, 27000832, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket489) (.paid ticket490))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket489) (.paid ticket490)))) _ (by decide +kernel)

theorem c35_73_51_4_3_597 : Collar.PhysicalGood ⟨38273024, 38535168, 26738688, 26869760, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket160))) (.ordinary "YLXLL")) (.cut 'T' (.paid ticket61) (.ordinary "YLL"))) _ (by decide +kernel)

theorem c35_73_51_4_3_616 : Collar.PhysicalGood ⟨38273024, 38404096, 26869760, 26935296, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.ordinary "XLTLL") (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket259) (.paid ticket261)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
