import SqPack.Draft.R32WArea1529
import SqPack.Draft.R32WArea1536
import SqPack.Draft.R32WArea1545
import SqPack.Draft.R32WArea1546
import SqPack.Draft.R32WArea1570
import SqPack.Draft.R32WArea1594
import SqPack.Draft.R32WArea1643
import SqPack.Draft.R32WArea1655
import SqPack.Draft.R32WArea1702
import SqPack.Draft.R32WArea1741
import SqPack.Draft.R32WArea1754
import SqPack.Draft.R32WArea1781
import SqPack.Draft.R32WArea1782
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_27711_522 : Collar.PhysicalGood ⟨38037504, 38039552, 33308672, 33312768, 4556800, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48933) (.paid ticket48934)) (.cut 'T' (.paid ticket50270) (.paid ticket50271))) (.paid ticket49175)) (.paid ticket49177)) (.cut 'T' (.paid ticket51014) (.paid ticket51016))) _ (by decide +kernel)

theorem c35_72_63_4_27711_537 : Collar.PhysicalGood ⟨38035456, 38039552, 33312768, 33316864, 4550656, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52582) (.paid ticket52583)) (.paid ticket54476)) (.cut 'Y' (.cut 'T' (.paid ticket52582) (.paid ticket52583)) (.paid ticket54476))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52584) (.paid ticket52585)) (.paid ticket54479)) (.paid ticket52972))) _ (by decide +kernel)

theorem c35_72_63_4_27711_558 : Collar.PhysicalGood ⟨38039552, 38043648, 33308672, 33312768, 4550656, 4556800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket49170) (.paid ticket49172)) (.paid ticket49173)) (.cut 'T' (.paid ticket51011) (.paid ticket51012))) (.cut 'T' (.paid ticket49467) (.paid ticket49470))) _ (by decide +kernel)

theorem c35_72_63_4_27711_571 : Collar.PhysicalGood ⟨38039552, 38043648, 33308672, 33312768, 4556800, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49175) (.paid ticket49177)) (.cut 'T' (.paid ticket51014) (.paid ticket51016))) (.paid ticket49471)) _ (by decide +kernel)

theorem c35_72_63_4_27711_580 : Collar.PhysicalGood ⟨38039552, 38043648, 33312768, 33316864, 4550656, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52971) (.paid ticket52972)) _ (by decide +kernel)

theorem c35_72_63_4_27711_584 : Collar.PhysicalGood ⟨38035456, 38043648, 33316864, 33325056, 4538368, 4550656⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55726) (.paid ticket55729)) (.cut 'T' (.paid ticket57022) (.paid ticket57024))) (.cut 'Y' (.cut 'T' (.paid ticket55726) (.paid ticket55729)) (.paid ticket57023))) _ (by decide +kernel)

theorem c35_72_63_4_27711_597 : Collar.PhysicalGood ⟨38035456, 38043648, 33316864, 33325056, 4550656, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55732) (.paid ticket55733)) (.paid ticket57026)) (.paid ticket56155)) _ (by decide +kernel)

theorem c35_72_63_4_27711_609 : Collar.PhysicalGood ⟨38027264, 38031360, 33308672, 33312768, 4562944, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49472) (.cut 'X' (.paid ticket49473) (.cut 'Y' (.paid ticket49182) (.cut 'T' (.paid ticket51021) (.paid ticket51023))))) _ (by decide +kernel)

theorem c35_72_63_4_27711_619 : Collar.PhysicalGood ⟨38027264, 38031360, 33312768, 33316864, 4562944, 4569088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52974) (.cut 'Y' (.paid ticket52587) (.cut 'T' (.paid ticket54481) (.paid ticket54483)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
