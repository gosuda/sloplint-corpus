import SqPack.Draft.R32WArea606
import SqPack.Draft.R32WArea607
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea623
import SqPack.Draft.R32WArea625
import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea628
import SqPack.Draft.R32WArea632
import SqPack.Draft.R32WArea633
import SqPack.Draft.R32WArea634
import SqPack.Draft.R32WArea636
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_3_0_672 : Collar.PhysicalGood ⟨38273024, 38535168, 29097984, 29360128, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.paid ticket19546) (.cut 'Y' (.cut 'X' (.paid ticket20047) (.cut 'X' (.paid ticket20047) (.paid ticket20047))) (.cut 'Y' (.cut 'X' (.paid ticket20279) (.cut 'T' (.paid ticket20278) (.paid ticket20280))) (.cut 'X' (.paid ticket20369) (.cut 'T' (.paid ticket20368) (.paid ticket20370)))))) _ (by decide +kernel)

theorem c35_73_55_3_0_692 : Collar.PhysicalGood ⟨38273024, 38535168, 29097984, 29229056, 3735552, 3801088⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket19405) (.cut 'T' (.paid ticket19404) (.paid ticket19406))) (.paid ticket19787)) (.cut 'Y' (.cut 'X' (.paid ticket19833) (.cut 'T' (.paid ticket19832) (.paid ticket19834))) (.cut 'X' (.paid ticket19958) (.cut 'T' (.paid ticket19957) (.paid ticket19959))))) _ (by decide +kernel)

theorem c35_73_55_3_0_711 : Collar.PhysicalGood ⟨38273024, 38535168, 29229056, 29360128, 3735552, 3801088⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket20009) (.cut 'T' (.paid ticket20008) (.paid ticket20010))) (.cut 'X' (.paid ticket20228) (.cut 'T' (.paid ticket20227) (.paid ticket20229)))) (.cut 'X' (.paid ticket20297) (.cut 'T' (.paid ticket20296) (.paid ticket20298)))) _ (by decide +kernel)

theorem c35_73_55_3_0_730 : Collar.PhysicalGood ⟨38273024, 38535168, 29097984, 29229056, 3801088, 3866624⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket19444) (.cut 'T' (.paid ticket19443) (.paid ticket19445))) (.cut 'Y' (.cut 'X' (.paid ticket19836) (.cut 'T' (.paid ticket19835) (.paid ticket19837))) (.cut 'X' (.paid ticket19961) (.cut 'T' (.paid ticket19960) (.paid ticket19962))))) _ (by decide +kernel)

theorem c35_73_55_3_0_747 : Collar.PhysicalGood ⟨38273024, 38535168, 29097984, 29229056, 3866624, 3932160⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket19547) (.cut 'X' (.paid ticket19547) (.paid ticket19547))) _ (by decide +kernel)

theorem c35_73_55_3_0_752 : Collar.PhysicalGood ⟨38273024, 38535168, 29229056, 29360128, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20118) (.cut 'T' (.paid ticket20117) (.paid ticket20119))) (.cut 'X' (.paid ticket20121) (.cut 'T' (.paid ticket20120) (.paid ticket20122)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
