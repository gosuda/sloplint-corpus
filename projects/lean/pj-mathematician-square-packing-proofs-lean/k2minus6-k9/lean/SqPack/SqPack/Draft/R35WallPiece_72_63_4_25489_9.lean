import SqPack.Draft.R32WArea1526
import SqPack.Draft.R32WArea1527
import SqPack.Draft.R32WArea1534
import SqPack.Draft.R32WArea1535
import SqPack.Draft.R32WArea1544
import SqPack.Draft.R32WArea1568
import SqPack.Draft.R32WArea1592
import SqPack.Draft.R32WArea1641
import SqPack.Draft.R32WArea1654
import SqPack.Draft.R32WArea1701
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_25489_973 : Collar.PhysicalGood ⟨38060032, 38064128, 33308672, 33312768, 4440064, 4446208⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49434) (.cut 'Y' (.cut 'T' (.paid ticket49109) (.cut 'X' (.paid ticket49110) (.cut 'Y' (.paid ticket48863) (.paid ticket50203)))) (.cut 'T' (.cut 'X' (.paid ticket50950) (.paid ticket50950)) (.paid ticket50952)))) _ (by decide +kernel)

theorem c35_72_63_4_25489_988 : Collar.PhysicalGood ⟨38060032, 38064128, 33308672, 33312768, 4446208, 4452352⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49111) (.paid ticket49112)) (.cut 'T' (.paid ticket50953) (.cut 'X' (.paid ticket50955) (.paid ticket50955)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49111) (.paid ticket49111)) (.paid ticket49112)) (.cut 'T' (.paid ticket50953) (.paid ticket50955)))) _ (by decide +kernel)

theorem c35_72_63_4_25489_1007 : Collar.PhysicalGood ⟨38060032, 38064128, 33312768, 33316864, 4440064, 4452352⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52538) (.paid ticket52539)) (.paid ticket54434)) (.paid ticket52935)) (.paid ticket52937)) _ (by decide +kernel)

theorem c35_72_63_4_25489_1017 : Collar.PhysicalGood ⟨38064128, 38068224, 33308672, 33312768, 4440064, 4452352⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49109) (.paid ticket49110)) (.paid ticket50951)) (.cut 'T' (.paid ticket49433) (.paid ticket49435))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49111) (.paid ticket49112)) (.paid ticket50954)) (.paid ticket49436))) _ (by decide +kernel)

theorem c35_72_63_4_25489_1034 : Collar.PhysicalGood ⟨38064128, 38068224, 33312768, 33316864, 4440064, 4452352⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52935) (.paid ticket52937)) _ (by decide +kernel)

theorem c35_72_63_4_25489_1041 : Collar.PhysicalGood ⟨38060032, 38062080, 33308672, 33312768, 4452352, 4458496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49113) (.cut 'Y' (.paid ticket48864) (.paid ticket50204))) (.cut 'T' (.cut 'T' (.paid ticket49115) (.cut 'X' (.paid ticket49117) (.paid ticket49117))) (.paid ticket49118))) (.cut 'T' (.paid ticket50956) (.paid ticket50958))) _ (by decide +kernel)

theorem c35_72_63_4_25489_1058 : Collar.PhysicalGood ⟨38062080, 38064128, 33308672, 33312768, 4452352, 4458496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49113) (.paid ticket49116)) (.paid ticket50957)) _ (by decide +kernel)

theorem c35_72_63_4_25489_1063 : Collar.PhysicalGood ⟨38060032, 38064128, 33308672, 33312768, 4458496, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49119) (.paid ticket49120)) (.cut 'T' (.paid ticket50959) (.paid ticket50961))) (.cut 'Y' (.cut 'T' (.paid ticket49119) (.paid ticket49120)) (.paid ticket50960))) _ (by decide +kernel)

theorem c35_72_63_4_25489_1076 : Collar.PhysicalGood ⟨38060032, 38064128, 33312768, 33316864, 4452352, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52939) (.paid ticket52942)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
