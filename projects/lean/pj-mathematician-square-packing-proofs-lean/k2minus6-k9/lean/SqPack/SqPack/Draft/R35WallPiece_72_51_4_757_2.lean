import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea37
import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea54
import SqPack.Draft.R32WArea55
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_757_222 : Collar.PhysicalGood ⟨37748736, 38010880, 27000832, 27262976, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket864) (.cut 'X' (.paid ticket1544) (.cut 'T' (.paid ticket1543) (.paid ticket1545)))) (.cut 'X' (.cut 'Y' (.paid ticket867) (.paid ticket1547)) (.cut 'Y' (.paid ticket867) (.cut 'T' (.paid ticket1546) (.paid ticket1548))))) _ (by decide +kernel)

theorem c35_72_51_4_757_242 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 26869760, 5963776, 6062080⟩ :=
  Fast.good "XLTLYYYXLTLLXLTLLLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_261 : Collar.PhysicalGood ⟨38010880, 38273024, 26869760, 27000832, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket395) (.cut 'X' (.cut 'T' (.paid ticket394) (.paid ticket396)) (.cut 'T' (.paid ticket394) (.paid ticket396)))) _ (by decide +kernel)

theorem c35_72_51_4_757_271 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 26869760, 6062080, 6160384⟩ :=
  Fast.good "XLTYXLTLLLYXLTLYLLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_290 : Collar.PhysicalGood ⟨38010880, 38273024, 26869760, 27000832, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket398) (.cut 'T' (.paid ticket397) (.paid ticket399))) _ (by decide +kernel)

theorem c35_72_51_4_757_297 : Collar.PhysicalGood ⟨38010880, 38141952, 27000832, 27262976, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket863) (.paid ticket865)) (.cut 'T' (.cut 'Y' (.paid ticket1420) (.paid ticket1758)) (.cut 'Y' (.paid ticket1423) (.paid ticket1761)))) _ (by decide +kernel)

theorem c35_72_51_4_757_309 : Collar.PhysicalGood ⟨38141952, 38207488, 27000832, 27262976, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket750) (.paid ticket1210)) (.cut 'Y' (.paid ticket752) (.paid ticket1213))) (.cut 'T' (.paid ticket1543) (.paid ticket1545))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
