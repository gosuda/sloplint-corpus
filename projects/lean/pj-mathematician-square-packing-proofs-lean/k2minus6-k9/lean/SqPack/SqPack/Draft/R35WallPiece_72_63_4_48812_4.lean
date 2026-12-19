import SqPack.Draft.R32WArea1315
import SqPack.Draft.R32WArea1316
import SqPack.Draft.R32WArea1321
import SqPack.Draft.R32WArea1333
import SqPack.Draft.R32WArea1347
import SqPack.Draft.R32WArea1363
import SqPack.Draft.R32WArea1364
import SqPack.Draft.R32WArea1369
import SqPack.Draft.R32WArea1372
import SqPack.Draft.R32WArea1378
import SqPack.Draft.R32WArea1381
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_48812_421 : Collar.PhysicalGood ⟨38051840, 38060032, 33071104, 33079296, 5152768, 5165056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43118) (.paid ticket43120)) (.cut 'T' (.paid ticket43642) (.paid ticket43643))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket43117) (.paid ticket43119)) (.cut 'X' (.paid ticket43120) (.paid ticket43120))) (.cut 'T' (.paid ticket43642) (.paid ticket43643)))) _ (by decide +kernel)

theorem c35_72_63_4_48812_441 : Collar.PhysicalGood ⟨38051840, 38055936, 33071104, 33079296, 5165056, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43121) (.cut 'T' (.paid ticket43122) (.paid ticket43124))) (.cut 'T' (.cut 'T' (.paid ticket43644) (.paid ticket43646)) (.cut 'T' (.paid ticket43647) (.paid ticket43649)))) _ (by decide +kernel)

theorem c35_72_63_4_48812_454 : Collar.PhysicalGood ⟨38055936, 38060032, 33071104, 33079296, 5165056, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43121) (.paid ticket43123)) (.cut 'T' (.paid ticket43645) (.paid ticket43648))) _ (by decide +kernel)

theorem c35_72_63_4_48812_463 : Collar.PhysicalGood ⟨38043648, 38051840, 33079296, 33095680, 5128192, 5152768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43922) (.paid ticket43924)) (.cut 'T' (.paid ticket44192) (.paid ticket44194))) _ (by decide +kernel)

theorem c35_72_63_4_48812_470 : Collar.PhysicalGood ⟨38051840, 38060032, 33079296, 33095680, 5128192, 5152768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket43922) (.cut 'T' (.paid ticket43921) (.paid ticket43923))) (.cut 'X' (.cut 'Y' (.paid ticket43827) (.paid ticket44125)) (.paid ticket43924))) (.paid ticket44193)) _ (by decide +kernel)

theorem c35_72_63_4_48812_484 : Collar.PhysicalGood ⟨38043648, 38051840, 33079296, 33095680, 5152768, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43926) (.cut 'X' (.paid ticket43928) (.cut 'Y' (.cut 'T' (.paid ticket43828) (.paid ticket43829)) (.paid ticket44126)))) (.cut 'T' (.paid ticket44195) (.paid ticket44197))) _ (by decide +kernel)

theorem c35_72_63_4_48812_497 : Collar.PhysicalGood ⟨38051840, 38060032, 33079296, 33095680, 5152768, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket43925) (.paid ticket43927)) (.paid ticket43928)) (.paid ticket44196)) _ (by decide +kernel)

theorem c35_72_63_4_48812_508 : Collar.PhysicalGood ⟨38060032, 38068224, 33062912, 33071104, 5128192, 5152768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket42296) (.cut 'Y' (.paid ticket42109) (.cut 'T' (.paid ticket42664) (.paid ticket42665)))) (.cut 'X' (.cut 'Y' (.paid ticket42111) (.cut 'T' (.paid ticket42666) (.paid ticket42668))) (.cut 'Y' (.cut 'T' (.paid ticket42110) (.paid ticket42112)) (.paid ticket42667)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
