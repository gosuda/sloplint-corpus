import SqPack.Draft.R32WArea1527
import SqPack.Draft.R32WArea1528
import SqPack.Draft.R32WArea1535
import SqPack.Draft.R32WArea1536
import SqPack.Draft.R32WArea1545
import SqPack.Draft.R32WArea1569
import SqPack.Draft.R32WArea1570
import SqPack.Draft.R32WArea1593
import SqPack.Draft.R32WArea1642
import SqPack.Draft.R32WArea1655
import SqPack.Draft.R32WArea1701
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_29321_985 : Collar.PhysicalGood ⟨38043648, 38047744, 33312768, 33316864, 4513792, 4526080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52565) (.paid ticket52565)) (.paid ticket52566)) (.paid ticket54458)) (.cut 'T' (.paid ticket52960) (.paid ticket52962))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52568) (.paid ticket52571)) (.paid ticket54461)) (.paid ticket52963))) _ (by decide +kernel)

theorem c35_72_63_4_29321_1007 : Collar.PhysicalGood ⟨38047744, 38049792, 33308672, 33312768, 4513792, 4519936⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48894) (.paid ticket48895)) (.paid ticket50233)) (.paid ticket49150)) (.cut 'T' (.paid ticket49151) (.paid ticket49153))) (.cut 'T' (.paid ticket50988) (.paid ticket50990))) _ (by decide +kernel)

theorem c35_72_63_4_29321_1022 : Collar.PhysicalGood ⟨38049792, 38051840, 33308672, 33312768, 4513792, 4519936⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49150) (.paid ticket49152)) (.paid ticket50989)) _ (by decide +kernel)

theorem c35_72_63_4_29321_1027 : Collar.PhysicalGood ⟨38047744, 38051840, 33308672, 33312768, 4519936, 4526080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49154) (.paid ticket49156)) (.paid ticket50992)) (.paid ticket49459)) _ (by decide +kernel)

theorem c35_72_63_4_29321_1034 : Collar.PhysicalGood ⟨38047744, 38051840, 33312768, 33316864, 4513792, 4526080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52961) (.paid ticket52963)) _ (by decide +kernel)

theorem c35_72_63_4_29321_1043 : Collar.PhysicalGood ⟨38043648, 38045696, 33308672, 33310720, 4526080, 4529152⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48904) (.cut 'T' (.paid ticket48905) (.paid ticket48907))) (.cut 'T' (.cut 'X' (.paid ticket50245) (.paid ticket50245)) (.paid ticket50247))) (.cut 'Y' (.cut 'T' (.paid ticket48904) (.paid ticket48906)) (.paid ticket50246))) _ (by decide +kernel)

theorem c35_72_63_4_29321_1060 : Collar.PhysicalGood ⟨38043648, 38045696, 33308672, 33310720, 4529152, 4532224⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket48908) (.paid ticket48908)) (.paid ticket48909)) (.cut 'T' (.paid ticket50248) (.paid ticket50250))) (.cut 'Y' (.cut 'T' (.paid ticket48908) (.paid ticket48909)) (.paid ticket50249))) _ (by decide +kernel)

theorem c35_72_63_4_29321_1075 : Collar.PhysicalGood ⟨38043648, 38045696, 33310720, 33312768, 4526080, 4532224⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50995) (.paid ticket50997)) _ (by decide +kernel)

theorem c35_72_63_4_29321_1078 : Collar.PhysicalGood ⟨38045696, 38047744, 33308672, 33312768, 4526080, 4532224⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket49157) (.paid ticket49159)) (.paid ticket49160)) (.cut 'T' (.paid ticket50995) (.paid ticket50997))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
