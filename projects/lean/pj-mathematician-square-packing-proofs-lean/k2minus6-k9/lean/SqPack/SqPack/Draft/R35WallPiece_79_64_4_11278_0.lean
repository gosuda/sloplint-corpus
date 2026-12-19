import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2010
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2028
import SqPack.Draft.R32WArea2045
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2115
import SqPack.Draft.R32WArea2116
import SqPack.Draft.R32WArea2123
import SqPack.Draft.R32WArea2132
import SqPack.Draft.R32WArea2157
import SqPack.Draft.R32WArea2158
import SqPack.Draft.R32WArea2193
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_11278_3 : Collar.PhysicalGood ⟨41582592, 41598976, 33554432, 33570816, 6258688, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63399) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64349) (.paid ticket64916)) (.paid ticket64532)) (.paid ticket64533))) (.paid ticket63550)) (.paid ticket63552)) _ (by decide +kernel)

theorem c35_79_64_4_11278_18 : Collar.PhysicalGood ⟨41582592, 41590784, 33570816, 33587200, 6258688, 6283264⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65647) (.paid ticket65653)) (.cut 'T' (.paid ticket68250) (.cut 'X' (.paid ticket68252) (.cut 'Y' (.cut 'T' (.paid ticket67959) (.paid ticket67963)) (.paid ticket70188))))) _ (by decide +kernel)

theorem c35_79_64_4_11278_33 : Collar.PhysicalGood ⟨41590784, 41598976, 33570816, 33579008, 6258688, 6270976⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket65646) (.cut 'T' (.cut 'Y' (.paid ticket65464) (.paid ticket66764)) (.cut 'Y' (.paid ticket65465) (.paid ticket66766)))) (.cut 'Y' (.paid ticket65463) (.cut 'T' (.cut 'X' (.paid ticket66763) (.paid ticket66763)) (.paid ticket66765)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_50 : Collar.PhysicalGood ⟨41590784, 41598976, 33570816, 33579008, 6270976, 6283264⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65467) (.cut 'T' (.cut 'X' (.paid ticket66768) (.cut 'T' (.paid ticket66767) (.paid ticket66769))) (.cut 'T' (.paid ticket66770) (.paid ticket66772)))) (.cut 'Y' (.paid ticket65467) (.cut 'T' (.paid ticket66768) (.paid ticket66771)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_69 : Collar.PhysicalGood ⟨41590784, 41594880, 33579008, 33587200, 6258688, 6270976⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67952) (.paid ticket67956)) (.paid ticket70182)) _ (by decide +kernel)

theorem c35_79_64_4_11278_75 : Collar.PhysicalGood ⟨41594880, 41598976, 33579008, 33583104, 6258688, 6270976⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket67952) (.cut 'Y' (.paid ticket67704) (.paid ticket69050))) (.cut 'X' (.cut 'Y' (.paid ticket67707) (.paid ticket69055)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67706) (.paid ticket67706)) (.paid ticket67708)) (.cut 'T' (.paid ticket69054) (.paid ticket69056))))) _ (by decide +kernel)

theorem c35_79_64_4_11278_94 : Collar.PhysicalGood ⟨41594880, 41598976, 33583104, 33587200, 6258688, 6270976⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70181) (.paid ticket70184)) _ (by decide +kernel)

theorem c35_79_64_4_11278_98 : Collar.PhysicalGood ⟨41590784, 41594880, 33579008, 33587200, 6270976, 6283264⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket67958) (.paid ticket67961)) (.cut 'X' (.paid ticket67963) (.cut 'Y' (.paid ticket67713) (.cut 'T' (.paid ticket69059) (.paid ticket69061))))) (.cut 'T' (.paid ticket70187) (.paid ticket70191))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
