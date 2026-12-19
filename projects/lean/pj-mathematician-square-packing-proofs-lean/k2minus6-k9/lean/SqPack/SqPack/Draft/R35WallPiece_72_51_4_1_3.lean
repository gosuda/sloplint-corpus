import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea14
import SqPack.Draft.R32WArea16
import SqPack.Draft.R32WArea18
import SqPack.Draft.R32WArea19
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea42
import SqPack.Draft.R32WArea43
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea53
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1_336 : Collar.PhysicalGood ⟨38141952, 38273024, 27131904, 27262976, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket1522) (.cut 'X' (.cut 'X' (.paid ticket1522) (.cut 'Y' (.paid ticket1376) (.cut 'T' (.paid ticket1721) (.paid ticket1724)))) (.cut 'Y' (.cut 'T' (.paid ticket1375) (.paid ticket1378)) (.paid ticket1722)))) _ (by decide +kernel)

theorem c35_72_51_4_1_351 : Collar.PhysicalGood ⟨38141952, 38273024, 27131904, 27262976, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket1380) (.cut 'T' (.paid ticket1379) (.paid ticket1381))) (.cut 'X' (.paid ticket1726) (.paid ticket1726))) _ (by decide +kernel)

theorem c35_72_51_4_1_363 : Collar.PhysicalGood ⟨37748736, 38010880, 26738688, 27000832, 5373952, 5570560⟩ :=
  Fast.good "TLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_1_368 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 26869760, 5373952, 5472256⟩ :=
  Fast.good "XLTLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_1_374 : Collar.PhysicalGood ⟨38010880, 38141952, 26869760, 27000832, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.paid ticket377) _ (by decide +kernel)

theorem c35_72_51_4_1_376 : Collar.PhysicalGood ⟨38141952, 38273024, 26869760, 27000832, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.paid ticket295)) (.cut 'X' (.paid ticket533) (.cut 'T' (.cut 'X' (.paid ticket532) (.paid ticket532)) (.cut 'X' (.paid ticket534) (.paid ticket534))))) _ (by decide +kernel)

theorem c35_72_51_4_1_389 : Collar.PhysicalGood ⟨38141952, 38273024, 26869760, 27000832, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket441))) (.cut 'X' (.paid ticket536) (.cut 'T' (.cut 'Y' (.paid ticket470) (.paid ticket602)) (.cut 'Y' (.paid ticket471) (.paid ticket605))))) _ (by decide +kernel)

theorem c35_72_51_4_1_405 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 26869760, 5472256, 5570560⟩ :=
  Fast.good "XLTLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_1_411 : Collar.PhysicalGood ⟨38010880, 38141952, 26869760, 27000832, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.paid ticket379) (.paid ticket381)) _ (by decide +kernel)

theorem c35_72_51_4_1_414 : Collar.PhysicalGood ⟨38141952, 38273024, 26869760, 27000832, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket297) (.cut 'X' (.paid ticket539) (.cut 'T' (.cut 'Y' (.paid ticket472) (.paid ticket608)) (.cut 'Y' (.paid ticket473) (.paid ticket610))))) (.cut 'Y' (.paid ticket298) (.cut 'X' (.paid ticket542) (.cut 'T' (.paid ticket541) (.paid ticket543))))) _ (by decide +kernel)

theorem c35_72_51_4_1_434 : Collar.PhysicalGood ⟨37748736, 38010880, 27000832, 27262976, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket980) (.paid ticket980)) (.cut 'X' (.paid ticket982) (.cut 'Y' (.paid ticket849) (.paid ticket1529)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
