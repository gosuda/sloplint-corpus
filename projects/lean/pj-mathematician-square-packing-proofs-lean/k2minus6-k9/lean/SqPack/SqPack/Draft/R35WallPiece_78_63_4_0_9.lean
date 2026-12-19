import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1419
import SqPack.Draft.R32WArea1462
import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1466
import SqPack.Draft.R32WArea1825
import SqPack.Draft.R32WArea1872
import SqPack.Draft.R32WArea1876
import SqPack.Draft.R32WArea1891
import SqPack.Draft.R34WallWindow78_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_63_4_0_965 : Collar.PhysicalGood ⟨41156608, 41287680, 33161216, 33292288, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket44964) (.cut 'T' (.paid ticket45417) (.paid ticket45420))) (.cut 'T' (.paid ticket45045) (.paid ticket45047))) _ (by decide +kernel)

theorem c35_78_63_4_0_974 : Collar.PhysicalGood ⟨41287680, 41418752, 33030144, 33292288, 6553600, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.paid ticket41503) (.cut 'T' (.paid ticket45043) (.paid ticket45046))) _ (by decide +kernel)

theorem c35_78_63_4_0_979 : Collar.PhysicalGood ⟨41156608, 41418752, 33030144, 33292288, 6946816, 7340032⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41509) (.paid ticket41513)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket44967) (.cut 'T' (.paid ticket45423) (.paid ticket45426))) (.paid ticket45049)) (.paid ticket45053))) (.paid ticket41574)) _ (by decide +kernel)

theorem c35_78_63_4_0_999 : Collar.PhysicalGood ⟨41156608, 41222144, 33292288, 33423360, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46928) (.cut 'T' (.paid ticket46931) (.paid ticket46933))) (.cut 'T' (.paid ticket60032) (.paid ticket60035))) _ (by decide +kernel)

theorem c35_78_63_4_0_1008 : Collar.PhysicalGood ⟨41222144, 41287680, 33292288, 33423360, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46811) (.paid ticket58405)) (.paid ticket46928)) (.cut 'X' (.cut 'Y' (.paid ticket46816) (.cut 'T' (.paid ticket58411) (.paid ticket58413))) (.paid ticket46932))) (.cut 'T' (.paid ticket60032) (.paid ticket60035))) _ (by decide +kernel)

theorem c35_78_63_4_0_1027 : Collar.PhysicalGood ⟨41156608, 41222144, 33292288, 33357824, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46934) (.cut 'Y' (.paid ticket46820) (.paid ticket58415))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46823) (.paid ticket46825)) (.paid ticket58418)) (.cut 'Y' (.paid ticket46824) (.cut 'T' (.paid ticket58417) (.paid ticket58419))))) _ (by decide +kernel)

theorem c35_78_63_4_0_1044 : Collar.PhysicalGood ⟨41156608, 41222144, 33357824, 33423360, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.paid ticket60038) (.paid ticket60041)) _ (by decide +kernel)

theorem c35_78_63_4_0_1048 : Collar.PhysicalGood ⟨41222144, 41287680, 33292288, 33357824, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.paid ticket46934) (.paid ticket46936)) _ (by decide +kernel)

theorem c35_78_63_4_0_1051 : Collar.PhysicalGood ⟨41222144, 41287680, 33357824, 33423360, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket60037) (.cut 'T' (.cut 'Y' (.paid ticket59922) (.paid ticket60517)) (.cut 'Y' (.paid ticket59923) (.paid ticket60518)))) (.cut 'X' (.cut 'T' (.paid ticket60040) (.cut 'T' (.paid ticket60042) (.paid ticket60044))) (.cut 'T' (.paid ticket60040) (.paid ticket60043)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
