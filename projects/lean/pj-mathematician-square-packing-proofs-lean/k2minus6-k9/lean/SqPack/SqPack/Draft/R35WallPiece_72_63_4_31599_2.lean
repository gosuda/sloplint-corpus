import SqPack.Draft.R32WArea1530
import SqPack.Draft.R32WArea1537
import SqPack.Draft.R32WArea1568
import SqPack.Draft.R32WArea1572
import SqPack.Draft.R32WArea1576
import SqPack.Draft.R32WArea1578
import SqPack.Draft.R32WArea1583
import SqPack.Draft.R32WArea1594
import SqPack.Draft.R32WArea1595
import SqPack.Draft.R32WArea1600
import SqPack.Draft.R32WArea1612
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_31599_216 : Collar.PhysicalGood ⟨38023168, 38025216, 33308672, 33312768, 4599808, 4605952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49197) (.paid ticket49198)) (.cut 'T' (.paid ticket51039) (.cut 'X' (.paid ticket51040) (.cut 'Y' (.cut 'T' (.paid ticket50683) (.paid ticket50685)) (.cut 'T' (.paid ticket51590) (.cut 'X' (.paid ticket51592) (.paid ticket51592))))))) _ (by decide +kernel)

theorem c35_72_63_4_31599_236 : Collar.PhysicalGood ⟨38025216, 38026240, 33308672, 33310720, 4599808, 4602880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket48971) (.cut 'T' (.paid ticket50308) (.paid ticket50309))) _ (by decide +kernel)

theorem c35_72_63_4_31599_242 : Collar.PhysicalGood ⟨38026240, 38027264, 33308672, 33309696, 4599808, 4602880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket48970) (.paid ticket48972)) _ (by decide +kernel)

theorem c35_72_63_4_31599_246 : Collar.PhysicalGood ⟨38026240, 38027264, 33309696, 33310720, 4599808, 4601344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket50308) (.cut 'Y' (.cut 'T' (.paid ticket50176) (.paid ticket50177)) (.cut 'T' (.cut 'T' (.paid ticket50454) (.paid ticket50455)) (.paid ticket50456)))) _ (by decide +kernel)

theorem c35_72_63_4_31599_257 : Collar.PhysicalGood ⟨38026240, 38027264, 33309696, 33310720, 4601344, 4602880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket50178) (.cut 'T' (.paid ticket50457) (.cut 'X' (.paid ticket50458) (.paid ticket50458)))) (.paid ticket50309)) _ (by decide +kernel)

theorem c35_72_63_4_31599_268 : Collar.PhysicalGood ⟨38025216, 38026240, 33308672, 33309696, 4602880, 4605952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket48973) (.paid ticket48974)) _ (by decide +kernel)

theorem c35_72_63_4_31599_271 : Collar.PhysicalGood ⟨38025216, 38026240, 33309696, 33310720, 4602880, 4605952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket50310) (.cut 'Y' (.paid ticket50179) (.cut 'T' (.paid ticket50459) (.paid ticket50460)))) (.cut 'X' (.cut 'Y' (.paid ticket50180) (.paid ticket50461)) (.cut 'T' (.cut 'T' (.paid ticket50311) (.paid ticket50313)) (.paid ticket50314)))) _ (by decide +kernel)

theorem c35_72_63_4_31599_288 : Collar.PhysicalGood ⟨38026240, 38027264, 33308672, 33310720, 4602880, 4605952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket48973) (.paid ticket48973)) (.paid ticket48974)) (.cut 'T' (.paid ticket50310) (.paid ticket50312))) _ (by decide +kernel)

theorem c35_72_63_4_31599_298 : Collar.PhysicalGood ⟨38025216, 38027264, 33310720, 33312768, 4599808, 4602880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50680) (.cut 'X' (.paid ticket50681) (.cut 'Y' (.paid ticket50502) (.paid ticket51212)))) (.cut 'T' (.cut 'X' (.paid ticket51587) (.paid ticket51587)) (.paid ticket51589))) (.cut 'Y' (.cut 'T' (.paid ticket50680) (.paid ticket50681)) (.paid ticket51588))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
