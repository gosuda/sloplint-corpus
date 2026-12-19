import SqPack.Draft.R32WArea1535
import SqPack.Draft.R32WArea1544
import SqPack.Draft.R32WArea1545
import SqPack.Draft.R32WArea1553
import SqPack.Draft.R32WArea1554
import SqPack.Draft.R32WArea1592
import SqPack.Draft.R32WArea1654
import SqPack.Draft.R32WArea1740
import SqPack.Draft.R32WArea1754
import SqPack.Draft.R32WArea1781
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_25489_1079 : Collar.PhysicalGood ⟨38064128, 38068224, 33308672, 33316864, 4452352, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket49437) (.paid ticket49440)) (.paid ticket49442)) (.cut 'T' (.paid ticket52939) (.paid ticket52942))) _ (by decide +kernel)

theorem c35_72_63_4_25489_1088 : Collar.PhysicalGood ⟨38060032, 38068224, 33316864, 33325056, 4440064, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55694) (.paid ticket55695)) (.paid ticket56997)) (.paid ticket56137)) (.paid ticket56139)) _ (by decide +kernel)

theorem c35_72_63_4_25489_1098 : Collar.PhysicalGood ⟨38068224, 38076416, 33308672, 33316864, 4440064, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49434) (.paid ticket49436)) (.paid ticket52936)) (.cut 'T' (.paid ticket49724) (.paid ticket49726))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49438) (.paid ticket49442)) (.paid ticket52940)) (.paid ticket49727))) _ (by decide +kernel)

theorem c35_72_63_4_25489_1115 : Collar.PhysicalGood ⟨38068224, 38076416, 33316864, 33325056, 4440064, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket56137) (.paid ticket56139)) _ (by decide +kernel)

theorem c35_72_63_4_25489_1122 : Collar.PhysicalGood ⟨38060032, 38064128, 33308672, 33316864, 4464640, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49121) (.paid ticket49123)) (.paid ticket50963)) (.paid ticket49444)) (.cut 'T' (.paid ticket49445) (.paid ticket49447))) (.cut 'T' (.paid ticket52944) (.paid ticket52947))) _ (by decide +kernel)

theorem c35_72_63_4_25489_1137 : Collar.PhysicalGood ⟨38064128, 38068224, 33308672, 33316864, 4464640, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49444) (.paid ticket49446)) (.paid ticket52945)) _ (by decide +kernel)

theorem c35_72_63_4_25489_1142 : Collar.PhysicalGood ⟨38060032, 38068224, 33308672, 33316864, 4476928, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49448) (.paid ticket49450)) (.cut 'T' (.paid ticket52948) (.paid ticket52950))) (.cut 'T' (.paid ticket49732) (.paid ticket49734))) _ (by decide +kernel)

theorem c35_72_63_4_25489_1153 : Collar.PhysicalGood ⟨38060032, 38068224, 33316864, 33325056, 4464640, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket56141) (.paid ticket56143)) _ (by decide +kernel)

theorem c35_72_63_4_25489_1156 : Collar.PhysicalGood ⟨38068224, 38076416, 33308672, 33325056, 4464640, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49729) (.paid ticket49733)) (.cut 'T' (.paid ticket56141) (.paid ticket56143))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
