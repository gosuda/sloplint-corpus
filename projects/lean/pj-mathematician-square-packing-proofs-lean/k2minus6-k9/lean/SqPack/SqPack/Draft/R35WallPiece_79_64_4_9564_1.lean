import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2045
import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2085
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2099
import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2132
import SqPack.Draft.R32WArea2156
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_9564_111 : Collar.PhysicalGood ⟨41598976, 41607168, 33570816, 33587200, 6184960, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65631) (.paid ticket65634)) (.cut 'T' (.paid ticket68233) (.paid ticket68235))) _ (by decide +kernel)

theorem c35_79_64_4_9564_120 : Collar.PhysicalGood ⟨41607168, 41615360, 33570816, 33579008, 6184960, 6197248⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket65630) (.paid ticket65632)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket65441) (.paid ticket65444)) (.paid ticket65445)) (.cut 'T' (.paid ticket66751) (.paid ticket66752)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_134 : Collar.PhysicalGood ⟨41607168, 41611264, 33570816, 33579008, 6197248, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket65447) (.paid ticket65447)) (.paid ticket65450)) (.cut 'T' (.paid ticket66753) (.paid ticket66754))) _ (by decide +kernel)

theorem c35_79_64_4_9564_143 : Collar.PhysicalGood ⟨41611264, 41615360, 33570816, 33579008, 6197248, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65448) (.cut 'T' (.paid ticket66753) (.cut 'X' (.cut 'Y' (.paid ticket66507) (.paid ticket67170)) (.cut 'Y' (.paid ticket66507) (.cut 'T' (.paid ticket67169) (.paid ticket67171)))))) _ (by decide +kernel)

theorem c35_79_64_4_9564_157 : Collar.PhysicalGood ⟨41607168, 41615360, 33579008, 33587200, 6184960, 6197248⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket68233) (.cut 'Y' (.cut 'T' (.paid ticket67922) (.paid ticket67925)) (.paid ticket70155))) _ (by decide +kernel)

theorem c35_79_64_4_9564_164 : Collar.PhysicalGood ⟨41607168, 41615360, 33579008, 33587200, 6197248, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67927) (.paid ticket67928)) (.paid ticket70161)) (.cut 'Y' (.cut 'T' (.paid ticket67927) (.cut 'X' (.paid ticket67928) (.cut 'Y' (.cut 'T' (.paid ticket67669) (.paid ticket67671)) (.paid ticket69010)))) (.cut 'T' (.paid ticket70160) (.paid ticket70164)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_186 : Collar.PhysicalGood ⟨41582592, 41598976, 33554432, 33570816, 6209536, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63546) (.cut 'T' (.cut 'Y' (.paid ticket63393) (.paid ticket64524)) (.cut 'Y' (.paid ticket63395) (.paid ticket64526)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_195 : Collar.PhysicalGood ⟨41582592, 41598976, 33554432, 33570816, 6234112, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63397) (.paid ticket64529)) (.cut 'Y' (.paid ticket63397) (.cut 'T' (.cut 'T' (.paid ticket64527) (.paid ticket64530)) (.paid ticket64531)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_207 : Collar.PhysicalGood ⟨41582592, 41598976, 33570816, 33587200, 6209536, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65637) (.paid ticket65640)) (.paid ticket68237)) (.cut 'Y' (.cut 'T' (.paid ticket65637) (.paid ticket65640)) (.cut 'T' (.paid ticket68236) (.paid ticket68239)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
