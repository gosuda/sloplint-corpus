import SqPack.Draft.R32WArea24
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea29
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea46
import SqPack.Draft.R34WallWindow74_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_51_3_0_751 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27000832, 3407872, 3538944⟩ :=
  Fast.good "XTXYTLLLLYXLLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_766 : Collar.PhysicalGood ⟨38797312, 39321600, 27000832, 27262976, 3407872, 3538944⟩ :=
  Fast.good "XTLLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_773 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27262976, 3538944, 3670016⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'Y' (.ordinary "XTYLLYLLL") (.cut 'X' (.cut 'T' (.paid ticket934) (.ordinary "L")) (.paid ticket935))) _ (by decide +kernel)

theorem c35_74_51_3_0_790 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27000832, 3670016, 3932160⟩ :=
  Fast.good "XTTXLLYLLTLLTTLLTLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_3_0_809 : Collar.PhysicalGood ⟨38797312, 39321600, 27000832, 27262976, 3670016, 3932160⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "TLL") (.paid ticket939)) (.cut 'X' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket946)))) _ (by decide +kernel)

theorem c35_74_51_3_0_823 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27262976, 3932160, 4063232⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.cut 'Y' (.paid ticket795) (.paid ticket1476)) (.cut 'Y' (.ordinary "L") (.paid ticket1476)))) _ (by decide +kernel)

theorem c35_74_51_3_0_838 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27262976, 4063232, 4194304⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket99)) (.ordinary "YLL")) (.cut 'X' (.ordinary "TLL") (.cut 'Y' (.paid ticket800) (.ordinary "L")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
