import SqPack.Draft.R32WArea403
import SqPack.Draft.R32WArea406
import SqPack.Draft.R32WArea408
import SqPack.Draft.R32WArea412
import SqPack.Draft.R32WArea420
import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea444
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_822_987 : Collar.PhysicalGood ⟨38600704, 38666240, 28475392, 28508160, 2850816, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket12924) (.cut 'X' (.cut 'T' (.paid ticket13077) (.paid ticket13079)) (.paid ticket13078))) (.paid ticket13013)) _ (by decide +kernel)

theorem c35_73_54_3_822_996 : Collar.PhysicalGood ⟨38666240, 38797312, 28475392, 28508160, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket13008) (.paid ticket13010)) (.paid ticket13009)) (.cut 'X' (.cut 'T' (.paid ticket13011) (.paid ticket13013)) (.paid ticket13012))) _ (by decide +kernel)

theorem c35_73_54_3_822_1009 : Collar.PhysicalGood ⟨38535168, 38666240, 28508160, 28540928, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13190) (.cut 'T' (.paid ticket13192) (.paid ticket13194))) (.cut 'T' (.cut 'T' (.paid ticket13189) (.paid ticket13191)) (.cut 'T' (.paid ticket13192) (.paid ticket13194)))) _ (by decide +kernel)

theorem c35_73_54_3_822_1022 : Collar.PhysicalGood ⟨38666240, 38797312, 28508160, 28540928, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket13189) (.paid ticket13191)) (.paid ticket13193)) (.cut 'T' (.paid ticket13190) (.paid ticket13193))) _ (by decide +kernel)

theorem c35_73_54_3_822_1031 : Collar.PhysicalGood ⟨38535168, 38797312, 28540928, 28573696, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13446) (.paid ticket13449)) (.cut 'T' (.cut 'T' (.paid ticket13445) (.paid ticket13447)) (.cut 'T' (.paid ticket13448) (.paid ticket13450)))) (.cut 'T' (.cut 'X' (.paid ticket13446) (.paid ticket13446)) (.cut 'X' (.paid ticket13449) (.paid ticket13449)))) _ (by decide +kernel)

theorem c35_73_54_3_822_1052 : Collar.PhysicalGood ⟨38535168, 38666240, 28573696, 28835840, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket13747) (.paid ticket14682)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket13593) (.paid ticket13594)) (.paid ticket14213)) (.cut 'Y' (.cut 'T' (.paid ticket13595) (.paid ticket13596)) (.paid ticket14214))) (.cut 'T' (.paid ticket14681) (.paid ticket14683)))) _ (by decide +kernel)

theorem c35_73_54_3_822_1071 : Collar.PhysicalGood ⟨38666240, 38797312, 28573696, 28835840, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13746) (.paid ticket13748)) (.paid ticket14682)) (.cut 'Y' (.cut 'T' (.paid ticket13746) (.paid ticket13748)) (.paid ticket14682))) (.paid ticket13919)) _ (by decide +kernel)

theorem c35_73_54_3_822_1086 : Collar.PhysicalGood ⟨38535168, 38600704, 28573696, 28835840, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket13749) (.paid ticket13751)) (.paid ticket14685)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
