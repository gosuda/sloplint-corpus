import SqPack.Draft.R32WArea1625
import SqPack.Draft.R32WArea1634
import SqPack.Draft.R32WArea1645
import SqPack.Draft.R32WArea1661
import SqPack.Draft.R32WArea1675
import SqPack.Draft.R32WArea1691
import SqPack.Draft.R32WArea1704
import SqPack.Draft.R32WArea1714
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_4007_1066 : Collar.PhysicalGood ⟨38003712, 38004736, 33312768, 33314816, 4688896, 4691968⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52299) (.cut 'T' (.cut 'T' (.paid ticket52298) (.paid ticket52300)) (.paid ticket52301))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52025) (.paid ticket52026)) (.paid ticket53177)) (.paid ticket52302))) (.cut 'T' (.paid ticket53616) (.paid ticket53618))) _ (by decide +kernel)

theorem c35_72_63_4_4007_1085 : Collar.PhysicalGood ⟨38002688, 38004736, 33314816, 33316864, 4685824, 4691968⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54123) (.paid ticket54124)) (.paid ticket54871)) (.paid ticket54554)) (.cut 'T' (.paid ticket54556) (.paid ticket54558))) _ (by decide +kernel)

theorem c35_72_63_4_4007_1099 : Collar.PhysicalGood ⟨38004736, 38005760, 33312768, 33314816, 4685824, 4688896⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket52293) (.paid ticket52293)) (.cut 'X' (.paid ticket52295) (.paid ticket52295))) (.paid ticket52296)) (.paid ticket52297)) (.cut 'T' (.paid ticket53613) (.paid ticket53615))) _ (by decide +kernel)

theorem c35_72_63_4_4007_1114 : Collar.PhysicalGood ⟨38005760, 38006784, 33312768, 33314816, 4685824, 4688896⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52294) (.paid ticket52297)) (.paid ticket53614)) _ (by decide +kernel)

theorem c35_72_63_4_4007_1119 : Collar.PhysicalGood ⟨38004736, 38006784, 33312768, 33314816, 4688896, 4691968⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52299) (.paid ticket52302)) (.paid ticket53617)) (.cut 'T' (.paid ticket52659) (.paid ticket52661))) _ (by decide +kernel)

theorem c35_72_63_4_4007_1128 : Collar.PhysicalGood ⟨38004736, 38006784, 33314816, 33316864, 4685824, 4691968⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket54554) (.paid ticket54557)) _ (by decide +kernel)

theorem c35_72_63_4_4007_1135 : Collar.PhysicalGood ⟨38002688, 38003712, 33312768, 33314816, 4691968, 4695040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52303) (.cut 'Y' (.paid ticket52027) (.cut 'T' (.paid ticket53178) (.paid ticket53179)))) (.cut 'X' (.paid ticket52306) (.cut 'T' (.paid ticket52305) (.paid ticket52307)))) (.cut 'T' (.paid ticket53619) (.paid ticket53621))) _ (by decide +kernel)

theorem c35_72_63_4_4007_1152 : Collar.PhysicalGood ⟨38003712, 38004736, 33312768, 33314816, 4691968, 4695040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52303) (.paid ticket52306)) (.paid ticket53620)) _ (by decide +kernel)

theorem c35_72_63_4_4007_1157 : Collar.PhysicalGood ⟨38002688, 38004736, 33312768, 33314816, 4695040, 4698112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52028) (.paid ticket52029)) (.paid ticket53180)) (.paid ticket52308)) (.paid ticket52309)) (.cut 'T' (.paid ticket53622) (.paid ticket53624))) (.cut 'Y' (.cut 'T' (.paid ticket52308) (.paid ticket52309)) (.paid ticket53623))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
