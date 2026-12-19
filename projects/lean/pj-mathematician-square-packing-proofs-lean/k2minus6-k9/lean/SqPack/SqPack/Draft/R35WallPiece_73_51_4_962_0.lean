import SqPack.Draft.R32WArea11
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

theorem c35_73_51_4_962_5 : Collar.PhysicalGood ⟨38273024, 38535168, 26738688, 26869760, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "YLXLL") (.cut 'Y' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket161)))) (.ordinary "TYLLYLL")) _ (by decide +kernel)

theorem c35_73_51_4_962_25 : Collar.PhysicalGood ⟨38273024, 38404096, 26869760, 27000832, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket355) (.paid ticket357)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket262) (.paid ticket263)) (.cut 'T' (.paid ticket496) (.paid ticket497))) (.cut 'Y' (.cut 'T' (.paid ticket264) (.paid ticket265)) (.cut 'T' (.paid ticket498) (.paid ticket499))))) _ (by decide +kernel)

theorem c35_73_51_4_962_45 : Collar.PhysicalGood ⟨38404096, 38535168, 26869760, 27000832, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket262) (.paid ticket263)) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket496) (.paid ticket497)) (.cut 'T' (.paid ticket496) (.paid ticket497)))) _ (by decide +kernel)

theorem c35_73_51_4_962_58 : Collar.PhysicalGood ⟨38404096, 38535168, 26869760, 27000832, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket264) (.ordinary "L")) (.ordinary "L")) (.cut 'X' (.ordinary "TLL") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket586)) (.paid ticket499)))) _ (by decide +kernel)

theorem c35_73_51_4_962_75 : Collar.PhysicalGood ⟨38273024, 38535168, 26738688, 26804224, 4685824, 4784128⟩ :=
  Fast.good "XTLXLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_962_82 : Collar.PhysicalGood ⟨38273024, 38535168, 26804224, 26869760, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "XLTLL") (.cut 'X' (.paid ticket162) (.ordinary "TLL"))) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_73_51_4_962_100 : Collar.PhysicalGood ⟨38273024, 38338560, 26869760, 27000832, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.paid ticket501)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
