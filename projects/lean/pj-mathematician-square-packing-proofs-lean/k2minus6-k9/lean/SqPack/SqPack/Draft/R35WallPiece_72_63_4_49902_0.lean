import SqPack.Draft.R32WArea1287
import SqPack.Draft.R32WArea1290
import SqPack.Draft.R32WArea1302
import SqPack.Draft.R32WArea1306
import SqPack.Draft.R32WArea1311
import SqPack.Draft.R32WArea1322
import SqPack.Draft.R32WArea1326
import SqPack.Draft.R32WArea1347
import SqPack.Draft.R32WArea1353
import SqPack.Draft.R32WArea1364
import SqPack.Draft.R32WArea1369
import SqPack.Draft.R32WArea1372
import SqPack.Draft.R32WArea1373
import SqPack.Draft.R32WArea1376
import SqPack.Draft.R32WArea1379
import SqPack.Draft.R32WArea1381
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_49902_3 : Collar.PhysicalGood ⟨38010880, 38043648, 33030144, 33062912, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket41303) (.cut 'Y' (.paid ticket41196) (.cut 'T' (.paid ticket41793) (.paid ticket41794)))) _ (by decide +kernel)

theorem c35_72_63_4_49902_11 : Collar.PhysicalGood ⟨38010880, 38027264, 33030144, 33062912, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41201) (.cut 'T' (.paid ticket41796) (.paid ticket41798))) _ (by decide +kernel)

theorem c35_72_63_4_49902_16 : Collar.PhysicalGood ⟨38027264, 38043648, 33030144, 33062912, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41200) (.paid ticket41203)) (.cut 'T' (.cut 'X' (.paid ticket41796) (.cut 'Y' (.paid ticket41676) (.cut 'T' (.paid ticket41953) (.paid ticket41954)))) (.cut 'X' (.paid ticket41798) (.cut 'Y' (.paid ticket41679) (.cut 'T' (.paid ticket41956) (.paid ticket41958)))))) _ (by decide +kernel)

theorem c35_72_63_4_49902_37 : Collar.PhysicalGood ⟨38010880, 38027264, 33062912, 33095680, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket42441) (.cut 'T' (.paid ticket44053) (.paid ticket44054))) _ (by decide +kernel)

theorem c35_72_63_4_49902_44 : Collar.PhysicalGood ⟨38027264, 38043648, 33062912, 33079296, 5177344, 5201920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42439) (.paid ticket42442)) _ (by decide +kernel)

theorem c35_72_63_4_49902_47 : Collar.PhysicalGood ⟨38027264, 38043648, 33062912, 33079296, 5201920, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket42443) (.cut 'Y' (.cut 'T' (.paid ticket42304) (.paid ticket42305)) (.cut 'T' (.paid ticket43305) (.cut 'X' (.paid ticket43306) (.cut 'Y' (.cut 'T' (.paid ticket43131) (.paid ticket43133)) (.cut 'T' (.paid ticket43660) (.paid ticket43662))))))) _ (by decide +kernel)

theorem c35_72_63_4_49902_65 : Collar.PhysicalGood ⟨38027264, 38043648, 33079296, 33095680, 5177344, 5201920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket44053) (.cut 'Y' (.cut 'T' (.paid ticket43930) (.paid ticket43932)) (.cut 'T' (.paid ticket44198) (.paid ticket44200)))) _ (by decide +kernel)

theorem c35_72_63_4_49902_75 : Collar.PhysicalGood ⟨38027264, 38035456, 33079296, 33095680, 5201920, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43934) (.paid ticket43936)) (.cut 'T' (.paid ticket44201) (.paid ticket44203))) _ (by decide +kernel)

theorem c35_72_63_4_49902_82 : Collar.PhysicalGood ⟨38035456, 38043648, 33079296, 33095680, 5201920, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket43934) (.cut 'Y' (.paid ticket43832) (.paid ticket44128))) (.cut 'X' (.paid ticket43936) (.cut 'Y' (.cut 'T' (.paid ticket43833) (.paid ticket43834)) (.paid ticket44129)))) (.cut 'T' (.paid ticket44201) (.paid ticket44203))) _ (by decide +kernel)

theorem c35_72_63_4_49902_100 : Collar.PhysicalGood ⟨38010880, 38027264, 33062912, 33095680, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42444) (.paid ticket42445)) (.cut 'T' (.paid ticket44055) (.cut 'X' (.paid ticket44057) (.cut 'Y' (.cut 'T' (.paid ticket43944) (.paid ticket43946)) (.cut 'T' (.paid ticket44208) (.paid ticket44210)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
