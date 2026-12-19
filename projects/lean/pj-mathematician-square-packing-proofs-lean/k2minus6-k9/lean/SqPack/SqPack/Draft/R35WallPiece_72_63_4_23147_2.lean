import SqPack.Draft.R32WArea1443
import SqPack.Draft.R32WArea1447
import SqPack.Draft.R32WArea1473
import SqPack.Draft.R32WArea1476
import SqPack.Draft.R32WArea1479
import SqPack.Draft.R32WArea1493
import SqPack.Draft.R32WArea1496
import SqPack.Draft.R32WArea1497
import SqPack.Draft.R32WArea1505
import SqPack.Draft.R32WArea1515
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_23147_222 : Collar.PhysicalGood ⟨38096896, 38100992, 33300480, 33304576, 4292608, 4304896⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47353) (.cut 'X' (.paid ticket47355) (.cut 'Y' (.paid ticket47253) (.cut 'T' (.paid ticket47793) (.paid ticket47794))))) _ (by decide +kernel)

theorem c35_72_63_4_23147_232 : Collar.PhysicalGood ⟨38096896, 38100992, 33304576, 33308672, 4292608, 4298752⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket48171) (.cut 'Y' (.cut 'T' (.paid ticket47899) (.paid ticket47900)) (.cut 'T' (.paid ticket48490) (.cut 'X' (.paid ticket48491) (.paid ticket48491))))) _ (by decide +kernel)

theorem c35_72_63_4_23147_243 : Collar.PhysicalGood ⟨38096896, 38100992, 33304576, 33308672, 4298752, 4304896⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47902) (.cut 'T' (.paid ticket48492) (.paid ticket48494))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47901) (.paid ticket47901)) (.paid ticket47903)) (.paid ticket48493))) _ (by decide +kernel)

theorem c35_72_63_4_23147_257 : Collar.PhysicalGood ⟨38092800, 38096896, 33300480, 33308672, 4304896, 4317184⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47357) (.paid ticket47358)) (.cut 'T' (.paid ticket48175) (.cut 'X' (.paid ticket48177) (.cut 'Y' (.cut 'T' (.paid ticket47906) (.paid ticket47907)) (.cut 'T' (.paid ticket48496) (.paid ticket48498)))))) _ (by decide +kernel)

theorem c35_72_63_4_23147_274 : Collar.PhysicalGood ⟨38096896, 38100992, 33300480, 33304576, 4304896, 4311040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47255) (.cut 'T' (.paid ticket47795) (.paid ticket47796))) (.cut 'Y' (.cut 'T' (.paid ticket47254) (.paid ticket47256)) (.cut 'T' (.cut 'X' (.paid ticket47795) (.paid ticket47795)) (.paid ticket47796)))) _ (by decide +kernel)

theorem c35_72_63_4_23147_289 : Collar.PhysicalGood ⟨38096896, 38100992, 33300480, 33304576, 4311040, 4317184⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47257) (.cut 'T' (.cut 'T' (.paid ticket47797) (.paid ticket47798)) (.paid ticket47799))) (.paid ticket47358)) _ (by decide +kernel)

theorem c35_72_63_4_23147_298 : Collar.PhysicalGood ⟨38096896, 38100992, 33304576, 33308672, 4304896, 4317184⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47904) (.cut 'X' (.paid ticket47905) (.paid ticket47905))) (.paid ticket48495)) (.cut 'T' (.paid ticket48174) (.paid ticket48176))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47906) (.paid ticket47907)) (.paid ticket48497)) (.paid ticket48177))) _ (by decide +kernel)

theorem c35_72_63_4_23147_318 : Collar.PhysicalGood ⟨38100992, 38109184, 33292288, 33300480, 4292608, 4317184⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46196) (.cut 'T' (.paid ticket47143) (.cut 'X' (.paid ticket47144) (.paid ticket47144)))) (.paid ticket46330)) (.cut 'T' (.paid ticket46332) (.paid ticket46334))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
