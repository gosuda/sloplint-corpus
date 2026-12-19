import SqPack.Draft.R32WArea1317
import SqPack.Draft.R32WArea1322
import SqPack.Draft.R32WArea1330
import SqPack.Draft.R32WArea1334
import SqPack.Draft.R32WArea1335
import SqPack.Draft.R32WArea1338
import SqPack.Draft.R32WArea1370
import SqPack.Draft.R32WArea1373
import SqPack.Draft.R32WArea1379
import SqPack.Draft.R32WArea1381
import SqPack.Draft.R32WArea1382
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_50873_1199 : Collar.PhysicalGood ⟨38019072, 38027264, 33079296, 33095680, 5324800, 5349376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43852) (.paid ticket43854)) (.paid ticket44143)) (.paid ticket43955)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43855) (.paid ticket43856)) (.paid ticket44145)) (.paid ticket43957))) (.paid ticket44220)) _ (by decide +kernel)

theorem c35_72_63_4_50873_1219 : Collar.PhysicalGood ⟨38010880, 38019072, 33079296, 33087488, 5349376, 5361664⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket43858) (.cut 'T' (.paid ticket44146) (.paid ticket44148))) (.cut 'Y' (.cut 'T' (.paid ticket43857) (.paid ticket43859)) (.paid ticket44147))) _ (by decide +kernel)

theorem c35_72_63_4_50873_1230 : Collar.PhysicalGood ⟨38010880, 38019072, 33079296, 33087488, 5361664, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43860) (.paid ticket43861)) (.paid ticket44149)) (.cut 'T' (.paid ticket43959) (.paid ticket43961))) _ (by decide +kernel)

theorem c35_72_63_4_50873_1239 : Collar.PhysicalGood ⟨38010880, 38019072, 33087488, 33095680, 5349376, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44223) (.paid ticket44225)) _ (by decide +kernel)

theorem c35_72_63_4_50873_1242 : Collar.PhysicalGood ⟨38019072, 38027264, 33079296, 33095680, 5349376, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43958) (.paid ticket43960)) (.paid ticket44224)) _ (by decide +kernel)

theorem c35_72_63_4_50873_1254 : Collar.PhysicalGood ⟨38027264, 38031360, 33062912, 33067008, 5324800, 5337088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42158) (.paid ticket42160)) _ (by decide +kernel)

theorem c35_72_63_4_50873_1257 : Collar.PhysicalGood ⟨38027264, 38031360, 33067008, 33071104, 5324800, 5337088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket42584) (.cut 'T' (.paid ticket42842) (.paid ticket42844))) (.cut 'Y' (.cut 'T' (.paid ticket42583) (.paid ticket42585)) (.paid ticket42843))) (.cut 'X' (.cut 'Y' (.paid ticket42586) (.cut 'T' (.paid ticket42845) (.paid ticket42846))) (.paid ticket42715))) _ (by decide +kernel)

theorem c35_72_63_4_50873_1276 : Collar.PhysicalGood ⟨38031360, 38035456, 33062912, 33071104, 5324800, 5337088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42158) (.paid ticket42160)) (.cut 'T' (.paid ticket42714) (.paid ticket42715))) _ (by decide +kernel)

theorem c35_72_63_4_50873_1283 : Collar.PhysicalGood ⟨38027264, 38035456, 33062912, 33071104, 5337088, 5349376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket42161) (.paid ticket42164)) (.cut 'X' (.paid ticket42165) (.paid ticket42165))) (.cut 'T' (.cut 'T' (.paid ticket42716) (.paid ticket42718)) (.paid ticket42720))) (.paid ticket42327)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
