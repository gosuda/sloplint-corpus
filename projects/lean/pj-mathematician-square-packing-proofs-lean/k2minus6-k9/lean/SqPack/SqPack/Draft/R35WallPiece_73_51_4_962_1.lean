import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea15
import SqPack.Draft.R32WArea19
import SqPack.Draft.R32WArea8
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_962_105 : Collar.PhysicalGood ⟨38338560, 38404096, 26869760, 27000832, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket500) (.ordinary "L"))) (.cut 'Y' (.cut 'T' (.paid ticket266) (.paid ticket267)) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_73_51_4_962_121 : Collar.PhysicalGood ⟨38273024, 38338560, 26869760, 27000832, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket360) (.cut 'Y' (.ordinary "TLL") (.paid ticket502)))) _ (by decide +kernel)

theorem c35_73_51_4_962_130 : Collar.PhysicalGood ⟨38338560, 38404096, 26869760, 27000832, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket269)) (.ordinary "TLL")) (.cut 'Y' (.ordinary "TLL") (.paid ticket502))) _ (by decide +kernel)

theorem c35_73_51_4_962_143 : Collar.PhysicalGood ⟨38404096, 38535168, 26869760, 27000832, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "YLXTLLL") (.paid ticket501)) (.cut 'X' (.cut 'Y' (.paid ticket268) (.paid ticket502)) (.cut 'Y' (.ordinary "L") (.paid ticket502)))) _ (by decide +kernel)

theorem c35_73_51_4_962_161 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket496) (.paid ticket497))) (.paid ticket355)) (.paid ticket357))) (.cut 'Y' (.ordinary "L") (.paid ticket356))) (.ordinary "YLL")) _ (by decide +kernel)

theorem c35_73_51_4_962_180 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "XTLLL") (.cut 'X' (.cut 'T' (.paid ticket358) (.ordinary "L")) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_73_51_4_962_197 : Collar.PhysicalGood ⟨38273024, 38404096, 27000832, 27033600, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket622) (.paid ticket625)) (.cut 'T' (.cut 'T' (.paid ticket621) (.paid ticket623)) (.cut 'T' (.paid ticket624) (.paid ticket626)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
