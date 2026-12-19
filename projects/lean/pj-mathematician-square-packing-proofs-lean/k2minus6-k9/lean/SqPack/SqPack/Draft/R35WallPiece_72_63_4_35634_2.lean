import SqPack.Draft.R32WArea1383
import SqPack.Draft.R32WArea1385
import SqPack.Draft.R32WArea1388
import SqPack.Draft.R32WArea1392
import SqPack.Draft.R32WArea1393
import SqPack.Draft.R32WArea1395
import SqPack.Draft.R32WArea1397
import SqPack.Draft.R32WArea1398
import SqPack.Draft.R32WArea1400
import SqPack.Draft.R32WArea1403
import SqPack.Draft.R32WArea1409
import SqPack.Draft.R32WArea1414
import SqPack.Draft.R32WArea1428
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_35634_220 : Collar.PhysicalGood ⟨37945344, 37978112, 33095680, 33161216, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44420) (.paid ticket44422)) (.cut 'T' (.cut 'X' (.paid ticket44715) (.cut 'Y' (.paid ticket44647) (.cut 'T' (.paid ticket44759) (.paid ticket44761)))) (.cut 'X' (.paid ticket44717) (.cut 'Y' (.cut 'T' (.paid ticket44649) (.paid ticket44650)) (.paid ticket44762))))) _ (by decide +kernel)

theorem c35_72_63_4_35634_241 : Collar.PhysicalGood ⟨37978112, 38010880, 33095680, 33128448, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket44334) (.cut 'T' (.paid ticket44595) (.paid ticket44597))) (.cut 'Y' (.cut 'T' (.paid ticket44333) (.cut 'X' (.paid ticket44335) (.cut 'Y' (.cut 'T' (.paid ticket44282) (.paid ticket44283)) (.paid ticket44557)))) (.cut 'T' (.paid ticket44595) (.paid ticket44597)))) _ (by decide +kernel)

theorem c35_72_63_4_35634_261 : Collar.PhysicalGood ⟨37978112, 37994496, 33095680, 33128448, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44337) (.paid ticket44339)) (.cut 'T' (.paid ticket44598) (.cut 'T' (.paid ticket44600) (.paid ticket44602)))) _ (by decide +kernel)

theorem c35_72_63_4_35634_271 : Collar.PhysicalGood ⟨37994496, 38010880, 33095680, 33112064, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket44336) (.paid ticket44338)) (.cut 'Y' (.cut 'T' (.paid ticket44284) (.paid ticket44285)) (.paid ticket44558))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44286) (.paid ticket44287)) (.paid ticket44559)) (.paid ticket44339))) _ (by decide +kernel)

theorem c35_72_63_4_35634_288 : Collar.PhysicalGood ⟨37994496, 38010880, 33112064, 33128448, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44598) (.paid ticket44601)) _ (by decide +kernel)

theorem c35_72_63_4_35634_291 : Collar.PhysicalGood ⟨37978112, 38010880, 33128448, 33161216, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44646) (.paid ticket44648)) (.paid ticket44760)) (.paid ticket44715)) (.paid ticket44717)) _ (by decide +kernel)

theorem c35_72_63_4_35634_303 : Collar.PhysicalGood ⟨37879808, 37945344, 33161216, 33226752, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44924) (.cut 'X' (.paid ticket44927) (.cut 'Y' (.paid ticket44822) (.cut 'T' (.paid ticket45109) (.paid ticket45110))))) _ (by decide +kernel)

theorem c35_72_63_4_35634_314 : Collar.PhysicalGood ⟨37879808, 37912576, 33226752, 33292288, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket45265) (.cut 'T' (.paid ticket45721) (.paid ticket45722))) _ (by decide +kernel)

theorem c35_72_63_4_35634_320 : Collar.PhysicalGood ⟨37912576, 37945344, 33226752, 33259520, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45264) (.paid ticket45266)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
