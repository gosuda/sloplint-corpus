import SqPack.Draft.R32WArea1499
import SqPack.Draft.R32WArea1506
import SqPack.Draft.R32WArea1518
import SqPack.Draft.R32WArea1534
import SqPack.Draft.R32WArea1535
import SqPack.Draft.R32WArea1544
import SqPack.Draft.R32WArea1545
import SqPack.Draft.R32WArea1553
import SqPack.Draft.R32WArea1592
import SqPack.Draft.R32WArea1641
import SqPack.Draft.R32WArea1642
import SqPack.Draft.R32WArea1654
import SqPack.Draft.R32WArea1701
import SqPack.Draft.R32WArea1740
import SqPack.Draft.R32WArea1754
import SqPack.Draft.R32WArea1781
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_25489_231 : Collar.PhysicalGood ⟨38057984, 38060032, 33304576, 33308672, 4476928, 4483072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47982) (.paid ticket47984)) (.cut 'T' (.paid ticket48581) (.paid ticket48582))) _ (by decide +kernel)

theorem c35_72_63_4_25489_238 : Collar.PhysicalGood ⟨38055936, 38060032, 33304576, 33308672, 4483072, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47985) (.paid ticket47987)) (.cut 'T' (.paid ticket48583) (.paid ticket48585))) (.paid ticket48221)) _ (by decide +kernel)

theorem c35_72_63_4_25489_249 : Collar.PhysicalGood ⟨38043648, 38051840, 33308672, 33325056, 4440064, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49725) (.paid ticket49727)) (.cut 'T' (.paid ticket56137) (.cut 'X' (.paid ticket56139) (.cut 'Y' (.paid ticket55698) (.cut 'T' (.paid ticket56999) (.paid ticket57001)))))) _ (by decide +kernel)

theorem c35_72_63_4_25489_264 : Collar.PhysicalGood ⟨38051840, 38060032, 33308672, 33316864, 4440064, 4452352⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49725) (.cut 'Y' (.cut 'T' (.paid ticket49434) (.paid ticket49436)) (.cut 'T' (.paid ticket52935) (.cut 'X' (.paid ticket52937) (.cut 'Y' (.cut 'T' (.paid ticket52540) (.paid ticket52541)) (.paid ticket54435)))))) _ (by decide +kernel)

theorem c35_72_63_4_25489_280 : Collar.PhysicalGood ⟨38051840, 38055936, 33308672, 33316864, 4452352, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket49439) (.cut 'T' (.paid ticket52939) (.paid ticket52942))) _ (by decide +kernel)

theorem c35_72_63_4_25489_287 : Collar.PhysicalGood ⟨38055936, 38060032, 33308672, 33312768, 4452352, 4458496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49438) (.cut 'Y' (.paid ticket49114) (.cut 'T' (.paid ticket50956) (.paid ticket50958)))) _ (by decide +kernel)

theorem c35_72_63_4_25489_294 : Collar.PhysicalGood ⟨38055936, 38060032, 33308672, 33312768, 4458496, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket49441) (.paid ticket49443)) (.cut 'Y' (.cut 'T' (.paid ticket49119) (.cut 'X' (.paid ticket49120) (.paid ticket49120))) (.cut 'T' (.cut 'X' (.paid ticket50959) (.paid ticket50959)) (.paid ticket50961)))) _ (by decide +kernel)

theorem c35_72_63_4_25489_309 : Collar.PhysicalGood ⟨38055936, 38060032, 33312768, 33316864, 4452352, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket52542) (.cut 'T' (.paid ticket54436) (.paid ticket54437))) (.cut 'T' (.paid ticket52938) (.paid ticket52941))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52543) (.cut 'X' (.paid ticket52544) (.paid ticket52544))) (.paid ticket54438)) (.paid ticket52942))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
