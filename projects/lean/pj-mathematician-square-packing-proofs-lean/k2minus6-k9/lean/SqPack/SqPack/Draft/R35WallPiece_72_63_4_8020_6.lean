import SqPack.Draft.R32WArea1629
import SqPack.Draft.R32WArea1630
import SqPack.Draft.R32WArea1637
import SqPack.Draft.R32WArea1647
import SqPack.Draft.R32WArea1665
import SqPack.Draft.R32WArea1669
import SqPack.Draft.R32WArea1678
import SqPack.Draft.R32WArea1684
import SqPack.Draft.R32WArea1706
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_8020_654 : Collar.PhysicalGood ⟨37984256, 37986304, 33312768, 33314816, 4774912, 4777984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52146) (.paid ticket52147)) (.cut 'T' (.paid ticket53290) (.paid ticket53291))) (.paid ticket52401)) (.paid ticket52402)) (.cut 'T' (.paid ticket53715) (.paid ticket53717))) (.cut 'T' (.paid ticket52707) (.paid ticket52709))) _ (by decide +kernel)

theorem c35_72_63_4_8020_673 : Collar.PhysicalGood ⟨37984256, 37986304, 33314816, 33316864, 4771840, 4777984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket54612) (.paid ticket54614)) (.paid ticket54615)) _ (by decide +kernel)

theorem c35_72_63_4_8020_683 : Collar.PhysicalGood ⟨37982208, 37983232, 33312768, 33313792, 4777984, 4781056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52403) (.cut 'X' (.paid ticket52405) (.cut 'Y' (.cut 'T' (.paid ticket52155) (.paid ticket52157)) (.cut 'T' (.paid ticket53296) (.cut 'X' (.paid ticket53297) (.paid ticket53297)))))) _ (by decide +kernel)

theorem c35_72_63_4_8020_696 : Collar.PhysicalGood ⟨37982208, 37983232, 33313792, 33314816, 4777984, 4781056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket53720) (.cut 'Y' (.cut 'T' (.paid ticket53408) (.paid ticket53409)) (.paid ticket53906))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53410) (.paid ticket53411)) (.paid ticket53907)) (.cut 'Y' (.cut 'T' (.paid ticket53410) (.paid ticket53411)) (.paid ticket53907)))) _ (by decide +kernel)

theorem c35_72_63_4_8020_717 : Collar.PhysicalGood ⟨37983232, 37984256, 33312768, 33313792, 4777984, 4779520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52152) (.paid ticket52153)) (.cut 'T' (.cut 'X' (.paid ticket53294) (.paid ticket53294)) (.paid ticket53295))) (.paid ticket52403)) _ (by decide +kernel)

theorem c35_72_63_4_8020_728 : Collar.PhysicalGood ⟨37983232, 37984256, 33312768, 33313792, 4779520, 4781056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket52154) (.paid ticket52156)) (.paid ticket52157)) (.cut 'T' (.paid ticket53296) (.paid ticket53297))) (.paid ticket52405)) _ (by decide +kernel)

theorem c35_72_63_4_8020_739 : Collar.PhysicalGood ⟨37983232, 37984256, 33313792, 33314816, 4777984, 4781056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket53719) (.paid ticket53721)) (.paid ticket53722)) _ (by decide +kernel)

theorem c35_72_63_4_8020_747 : Collar.PhysicalGood ⟨37982208, 37983232, 33312768, 33313792, 4781056, 4782592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52159) (.cut 'T' (.paid ticket53298) (.paid ticket53299))) (.cut 'Y' (.cut 'T' (.paid ticket52158) (.cut 'T' (.paid ticket52160) (.paid ticket52161))) (.cut 'T' (.paid ticket53298) (.paid ticket53299)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
