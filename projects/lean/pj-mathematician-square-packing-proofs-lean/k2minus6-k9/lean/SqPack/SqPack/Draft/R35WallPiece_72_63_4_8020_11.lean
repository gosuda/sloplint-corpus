import SqPack.Draft.R32WArea1547
import SqPack.Draft.R32WArea1629
import SqPack.Draft.R32WArea1637
import SqPack.Draft.R32WArea1646
import SqPack.Draft.R32WArea1647
import SqPack.Draft.R32WArea1657
import SqPack.Draft.R32WArea1664
import SqPack.Draft.R32WArea1678
import SqPack.Draft.R32WArea1693
import SqPack.Draft.R32WArea1706
import SqPack.Draft.R32WArea1716
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_8020_1202 : Collar.PhysicalGood ⟨37987328, 37988352, 33312768, 33314816, 4762624, 4765696⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52128) (.paid ticket52129)) (.cut 'T' (.paid ticket53272) (.paid ticket53273))) (.paid ticket52388)) (.paid ticket52389)) (.cut 'T' (.paid ticket53701) (.paid ticket53703))) _ (by decide +kernel)

theorem c35_72_63_4_8020_1217 : Collar.PhysicalGood ⟨37986304, 37988352, 33314816, 33316864, 4759552, 4765696⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54181) (.paid ticket54182)) (.paid ticket54930)) (.paid ticket54605)) (.cut 'T' (.paid ticket54607) (.paid ticket54609))) _ (by decide +kernel)

theorem c35_72_63_4_8020_1228 : Collar.PhysicalGood ⟨37988352, 37990400, 33312768, 33316864, 4759552, 4765696⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52384) (.paid ticket52386)) (.cut 'T' (.paid ticket53696) (.paid ticket53699))) (.paid ticket52697)) (.cut 'T' (.paid ticket52699) (.paid ticket52701))) (.cut 'T' (.paid ticket54605) (.paid ticket54608))) _ (by decide +kernel)

theorem c35_72_63_4_8020_1249 : Collar.PhysicalGood ⟨37986304, 37987328, 33312768, 33314816, 4765696, 4768768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52132) (.cut 'X' (.paid ticket52134) (.paid ticket52134))) (.cut 'T' (.paid ticket53276) (.paid ticket53277))) (.paid ticket52390)) (.cut 'T' (.paid ticket52392) (.paid ticket52394))) (.cut 'T' (.paid ticket53705) (.paid ticket53706))) _ (by decide +kernel)

theorem c35_72_63_4_8020_1268 : Collar.PhysicalGood ⟨37987328, 37988352, 33312768, 33314816, 4765696, 4768768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52390) (.paid ticket52393)) (.cut 'T' (.paid ticket53705) (.paid ticket53706))) _ (by decide +kernel)

theorem c35_72_63_4_8020_1275 : Collar.PhysicalGood ⟨37986304, 37988352, 33312768, 33314816, 4768768, 4771840⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52395) (.paid ticket52396)) (.cut 'T' (.paid ticket53708) (.paid ticket53710))) (.paid ticket52704)) _ (by decide +kernel)

theorem c35_72_63_4_8020_1284 : Collar.PhysicalGood ⟨37986304, 37988352, 33314816, 33316864, 4765696, 4771840⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket54610) (.paid ticket54611)) _ (by decide +kernel)

theorem c35_72_63_4_8020_1287 : Collar.PhysicalGood ⟨37988352, 37990400, 33312768, 33316864, 4765696, 4771840⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52702) (.paid ticket52704)) (.cut 'T' (.paid ticket54610) (.paid ticket54611))) _ (by decide +kernel)

theorem c35_72_63_4_8020_1294 : Collar.PhysicalGood ⟨37990400, 37994496, 33308672, 33316864, 4759552, 4771840⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49526) (.paid ticket49529)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52697) (.paid ticket52700)) (.paid ticket54606)) (.paid ticket53025)) (.paid ticket53026))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
