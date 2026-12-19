import SqPack.Draft.R32WArea1532
import SqPack.Draft.R32WArea1539
import SqPack.Draft.R32WArea1574
import SqPack.Draft.R32WArea1575
import SqPack.Draft.R32WArea1581
import SqPack.Draft.R32WArea1587
import SqPack.Draft.R32WArea1604
import SqPack.Draft.R32WArea1608
import SqPack.Draft.R32WArea1615
import SqPack.Draft.R32WArea1622
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_5384_333 : Collar.PhysicalGood ⟨37998592, 38000640, 33308672, 33310720, 4710400, 4716544⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket49259) (.cut 'Y' (.paid ticket49053) (.cut 'T' (.paid ticket50397) (.paid ticket50398)))) (.cut 'X' (.paid ticket49260) (.cut 'Y' (.paid ticket49054) (.cut 'T' (.paid ticket50399) (.cut 'X' (.paid ticket50400) (.paid ticket50400)))))) _ (by decide +kernel)

theorem c35_72_63_4_5384_352 : Collar.PhysicalGood ⟨37998592, 37999616, 33310720, 33312768, 4710400, 4713472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50794) (.paid ticket50796)) (.cut 'T' (.paid ticket51693) (.cut 'X' (.paid ticket51695) (.cut 'Y' (.cut 'T' (.paid ticket51460) (.paid ticket51461)) (.cut 'T' (.paid ticket51921) (.cut 'X' (.paid ticket51922) (.paid ticket51922))))))) _ (by decide +kernel)

theorem c35_72_63_4_5384_370 : Collar.PhysicalGood ⟨37999616, 38000640, 33310720, 33311744, 4710400, 4713472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket50794) (.cut 'Y' (.paid ticket50617) (.cut 'T' (.paid ticket51339) (.paid ticket51340)))) (.cut 'X' (.cut 'T' (.paid ticket50795) (.paid ticket50797)) (.paid ticket50796))) _ (by decide +kernel)

theorem c35_72_63_4_5384_384 : Collar.PhysicalGood ⟨37999616, 38000640, 33311744, 33312768, 4710400, 4711936⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51458) (.paid ticket51459)) (.cut 'T' (.cut 'X' (.paid ticket51919) (.paid ticket51919)) (.paid ticket51920))) (.cut 'T' (.paid ticket51692) (.paid ticket51694))) _ (by decide +kernel)

theorem c35_72_63_4_5384_397 : Collar.PhysicalGood ⟨37999616, 38000640, 33311744, 33312768, 4711936, 4713472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket51460) (.paid ticket51460)) (.paid ticket51461)) (.cut 'T' (.paid ticket51921) (.paid ticket51922))) (.paid ticket51695)) _ (by decide +kernel)

theorem c35_72_63_4_5384_410 : Collar.PhysicalGood ⟨37998592, 37999616, 33310720, 33311744, 4713472, 4716544⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50798) (.cut 'X' (.paid ticket50800) (.cut 'Y' (.paid ticket50618) (.paid ticket51341)))) _ (by decide +kernel)

theorem c35_72_63_4_5384_418 : Collar.PhysicalGood ⟨37998592, 37999616, 33311744, 33312768, 4713472, 4715008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket51463) (.cut 'T' (.paid ticket51923) (.paid ticket51924))) (.cut 'Y' (.cut 'T' (.paid ticket51462) (.cut 'X' (.paid ticket51464) (.paid ticket51464))) (.cut 'T' (.paid ticket51923) (.paid ticket51924)))) _ (by decide +kernel)

theorem c35_72_63_4_5384_433 : Collar.PhysicalGood ⟨37998592, 37999616, 33311744, 33312768, 4715008, 4716544⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51465) (.paid ticket51466)) (.cut 'T' (.cut 'X' (.paid ticket51925) (.paid ticket51925)) (.paid ticket51926))) (.paid ticket51698)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
