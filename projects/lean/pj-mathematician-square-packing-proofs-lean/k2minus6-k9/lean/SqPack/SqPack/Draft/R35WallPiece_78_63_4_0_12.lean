import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1917
import SqPack.Draft.R32WArea1925
import SqPack.Draft.R32WArea1929
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R32WArea1937
import SqPack.Draft.R32WArea1949
import SqPack.Draft.R34WallWindow78_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_63_4_0_1284 : Collar.PhysicalGood ⟨41156608, 41287680, 33423360, 33554432, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60965) (.paid ticket60968)) (.cut 'T' (.paid ticket61843) (.paid ticket61847))) (.cut 'Y' (.cut 'T' (.paid ticket60965) (.cut 'X' (.paid ticket60968) (.cut 'Y' (.paid ticket60853) (.paid ticket61365)))) (.cut 'T' (.paid ticket61843) (.paid ticket61847)))) _ (by decide +kernel)

theorem c35_78_63_4_0_1304 : Collar.PhysicalGood ⟨41156608, 41222144, 33423360, 33554432, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60970) (.cut 'X' (.paid ticket60972) (.cut 'Y' (.cut 'T' (.paid ticket60857) (.paid ticket60859)) (.paid ticket61370)))) (.cut 'T' (.paid ticket61850) (.paid ticket61853))) _ (by decide +kernel)

theorem c35_78_63_4_0_1318 : Collar.PhysicalGood ⟨41222144, 41287680, 33423360, 33488896, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60854) (.paid ticket60856)) (.paid ticket61367)) (.cut 'Y' (.paid ticket60855) (.cut 'T' (.paid ticket61366) (.paid ticket61368)))) (.cut 'X' (.cut 'Y' (.paid ticket60858) (.cut 'T' (.paid ticket61369) (.paid ticket61371))) (.paid ticket60972))) _ (by decide +kernel)

theorem c35_78_63_4_0_1337 : Collar.PhysicalGood ⟨41222144, 41287680, 33488896, 33554432, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket61849) (.paid ticket61851)) (.cut 'X' (.paid ticket61853) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket61609) (.paid ticket62012)) (.paid ticket61749)) (.paid ticket61751)) (.cut 'T' (.paid ticket62394) (.paid ticket62396))))) _ (by decide +kernel)

theorem c35_78_63_4_0_1355 : Collar.PhysicalGood ⟨41287680, 41418752, 33292288, 33423360, 6946816, 7340032⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.paid ticket47029) (.paid ticket47032)) _ (by decide +kernel)

theorem c35_78_63_4_0_1361 : Collar.PhysicalGood ⟨41287680, 41353216, 33423360, 33488896, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60852) (.cut 'T' (.cut 'T' (.paid ticket61361) (.paid ticket61363)) (.paid ticket61364))) (.paid ticket60965)) (.paid ticket60968)) _ (by decide +kernel)

theorem c35_78_63_4_0_1373 : Collar.PhysicalGood ⟨41287680, 41353216, 33488896, 33554432, 6946816, 7045120⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.paid ticket61843) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61738) (.paid ticket61738)) (.paid ticket61741)) (.cut 'T' (.paid ticket62387) (.paid ticket62389)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
