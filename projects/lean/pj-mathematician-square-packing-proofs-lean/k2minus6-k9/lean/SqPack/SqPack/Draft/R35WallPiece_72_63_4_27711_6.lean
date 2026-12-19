import SqPack.Draft.R32WArea1526
import SqPack.Draft.R32WArea1529
import SqPack.Draft.R32WArea1536
import SqPack.Draft.R32WArea1566
import SqPack.Draft.R32WArea1567
import SqPack.Draft.R32WArea1571
import SqPack.Draft.R32WArea1575
import SqPack.Draft.R32WArea1576
import SqPack.Draft.R32WArea1582
import SqPack.Draft.R32WArea1594
import SqPack.Draft.R32WArea1611
import SqPack.Draft.R32WArea1631
import SqPack.Draft.R32WArea1643
import SqPack.Draft.R32WArea1655
import SqPack.Draft.R32WArea1672
import SqPack.Draft.R32WArea1702
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_27711_626 : Collar.PhysicalGood ⟨38027264, 38031360, 33312768, 33316864, 4569088, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52976) (.cut 'Y' (.cut 'T' (.paid ticket52589) (.cut 'X' (.paid ticket52590) (.cut 'Y' (.paid ticket52211) (.paid ticket53530)))) (.cut 'T' (.cut 'X' (.paid ticket54484) (.paid ticket54484)) (.paid ticket54486)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_644 : Collar.PhysicalGood ⟨38031360, 38033408, 33308672, 33312768, 4562944, 4569088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket49179) (.cut 'T' (.paid ticket51017) (.cut 'T' (.paid ticket51018) (.paid ticket51020)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_653 : Collar.PhysicalGood ⟨38033408, 38035456, 33308672, 33310720, 4562944, 4566016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49178) (.cut 'Y' (.cut 'T' (.paid ticket48937) (.paid ticket48939)) (.cut 'T' (.paid ticket50276) (.cut 'X' (.paid ticket50277) (.cut 'Y' (.paid ticket50149) (.paid ticket50428)))))) _ (by decide +kernel)

theorem c35_72_63_4_27711_666 : Collar.PhysicalGood ⟨38033408, 38035456, 33308672, 33310720, 4566016, 4569088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket48941) (.cut 'T' (.paid ticket50278) (.paid ticket50279))) (.cut 'Y' (.cut 'T' (.paid ticket48940) (.cut 'X' (.paid ticket48942) (.cut 'Y' (.paid ticket48857) (.paid ticket50141)))) (.cut 'T' (.cut 'X' (.paid ticket50278) (.paid ticket50278)) (.paid ticket50279)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_686 : Collar.PhysicalGood ⟨38033408, 38035456, 33310720, 33312768, 4562944, 4566016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket50650) (.cut 'T' (.paid ticket51552) (.paid ticket51554))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket50649) (.paid ticket50649)) (.paid ticket50651)) (.paid ticket51553))) _ (by decide +kernel)

theorem c35_72_63_4_27711_699 : Collar.PhysicalGood ⟨38033408, 38035456, 33310720, 33312768, 4566016, 4569088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50652) (.cut 'X' (.paid ticket50653) (.paid ticket50653))) (.paid ticket51555)) (.cut 'T' (.paid ticket51018) (.paid ticket51020))) _ (by decide +kernel)

theorem c35_72_63_4_27711_712 : Collar.PhysicalGood ⟨38031360, 38033408, 33308672, 33310720, 4569088, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49181) (.cut 'X' (.paid ticket49183) (.cut 'Y' (.cut 'T' (.paid ticket48947) (.paid ticket48948)) (.cut 'T' (.paid ticket50282) (.cut 'X' (.paid ticket50283) (.cut 'Y' (.cut 'T' (.paid ticket50152) (.paid ticket50153)) (.paid ticket50432))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
