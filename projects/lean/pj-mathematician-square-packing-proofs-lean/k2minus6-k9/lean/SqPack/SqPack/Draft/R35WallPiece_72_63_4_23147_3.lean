import SqPack.Draft.R32WArea1443
import SqPack.Draft.R32WArea1448
import SqPack.Draft.R32WArea1471
import SqPack.Draft.R32WArea1473
import SqPack.Draft.R32WArea1475
import SqPack.Draft.R32WArea1476
import SqPack.Draft.R32WArea1479
import SqPack.Draft.R32WArea1480
import SqPack.Draft.R32WArea1487
import SqPack.Draft.R32WArea1492
import SqPack.Draft.R32WArea1493
import SqPack.Draft.R32WArea1495
import SqPack.Draft.R32WArea1497
import SqPack.Draft.R32WArea1505
import SqPack.Draft.R32WArea1515
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_23147_333 : Collar.PhysicalGood ⟨38100992, 38105088, 33300480, 33308672, 4292608, 4304896⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket47252) (.cut 'T' (.paid ticket47791) (.cut 'X' (.paid ticket47792) (.paid ticket47792)))) (.paid ticket47353)) (.cut 'T' (.paid ticket47354) (.paid ticket47356))) (.cut 'T' (.cut 'T' (.paid ticket48170) (.paid ticket48172)) (.paid ticket48173))) _ (by decide +kernel)

theorem c35_72_63_4_23147_352 : Collar.PhysicalGood ⟨38105088, 38109184, 33300480, 33308672, 4292608, 4304896⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47353) (.paid ticket47355)) (.cut 'T' (.paid ticket48171) (.paid ticket48173))) _ (by decide +kernel)

theorem c35_72_63_4_23147_359 : Collar.PhysicalGood ⟨38100992, 38109184, 33300480, 33308672, 4304896, 4317184⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47357) (.paid ticket47358)) (.cut 'T' (.paid ticket48175) (.paid ticket48177))) (.paid ticket47606)) _ (by decide +kernel)

theorem c35_72_63_4_23147_371 : Collar.PhysicalGood ⟨38092800, 38100992, 33292288, 33300480, 4317184, 4329472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46199) (.cut 'T' (.paid ticket47147) (.paid ticket47148))) (.cut 'Y' (.cut 'T' (.paid ticket46198) (.paid ticket46200)) (.cut 'T' (.cut 'X' (.paid ticket47147) (.paid ticket47147)) (.paid ticket47148)))) _ (by decide +kernel)

theorem c35_72_63_4_23147_386 : Collar.PhysicalGood ⟨38092800, 38100992, 33292288, 33300480, 4329472, 4341760⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46201) (.cut 'T' (.cut 'X' (.paid ticket47149) (.cut 'Y' (.paid ticket47080) (.paid ticket47223))) (.cut 'X' (.paid ticket47150) (.paid ticket47150)))) (.paid ticket46336)) _ (by decide +kernel)

theorem c35_72_63_4_23147_403 : Collar.PhysicalGood ⟨38092800, 38096896, 33300480, 33304576, 4317184, 4323328⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket47359) (.cut 'Y' (.paid ticket47258) (.cut 'T' (.paid ticket47800) (.cut 'X' (.paid ticket47801) (.cut 'Y' (.paid ticket47763) (.paid ticket47871)))))) _ (by decide +kernel)

theorem c35_72_63_4_23147_414 : Collar.PhysicalGood ⟨38092800, 38096896, 33300480, 33304576, 4323328, 4329472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47259) (.cut 'T' (.paid ticket47802) (.paid ticket47804))) (.cut 'T' (.cut 'T' (.paid ticket47360) (.cut 'Y' (.paid ticket47260) (.paid ticket47803))) (.paid ticket47362))) _ (by decide +kernel)

theorem c35_72_63_4_23147_428 : Collar.PhysicalGood ⟨38092800, 38096896, 33304576, 33308672, 4317184, 4323328⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47909) (.cut 'T' (.paid ticket48499) (.cut 'T' (.paid ticket48501) (.paid ticket48502)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47908) (.paid ticket47908)) (.paid ticket47910)) (.paid ticket48500))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
