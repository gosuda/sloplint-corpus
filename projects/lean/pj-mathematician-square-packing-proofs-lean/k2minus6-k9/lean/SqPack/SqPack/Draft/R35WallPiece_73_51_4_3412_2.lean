import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea37
import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea54
import SqPack.Draft.R32WArea55
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3412_221 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26869760, 6062080, 6111232⟩ :=
  Fast.good "XYTLLLYTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_232 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26869760, 6111232, 6160384⟩ :=
  Fast.good "YXTLLTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_241 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 26869760, 6062080, 6160384⟩ :=
  Fast.good "TYYYXLLLLLYXTLLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_258 : Collar.PhysicalGood ⟨38273024, 38535168, 26869760, 27000832, 5963776, 6160384⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket394) (.paid ticket396)) (.ordinary "L")) (.ordinary "XTLLL")) _ (by decide +kernel)

theorem c35_73_51_4_3412_269 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 5963776, 6160384⟩ :=
  Fast.good "TYXTLLLLYXTLLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_287 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27131904, 5963776, 6062080⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket750) (.cut 'X' (.paid ticket1210) (.paid ticket1210))) (.paid ticket863)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket752) (.paid ticket1213)) (.paid ticket865)) (.paid ticket865))) (.paid ticket864)) _ (by decide +kernel)

theorem c35_73_51_4_3412_304 : Collar.PhysicalGood ⟨38273024, 38535168, 27131904, 27262976, 5963776, 6062080⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket1420) (.paid ticket1758)) (.cut 'Y' (.paid ticket1423) (.paid ticket1761))) (.paid ticket1544)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
