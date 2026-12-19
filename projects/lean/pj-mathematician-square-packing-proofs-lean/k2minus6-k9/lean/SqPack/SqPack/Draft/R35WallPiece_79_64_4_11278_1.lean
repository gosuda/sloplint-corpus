import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2099
import SqPack.Draft.R32WArea2115
import SqPack.Draft.R32WArea2116
import SqPack.Draft.R32WArea2123
import SqPack.Draft.R32WArea2124
import SqPack.Draft.R32WArea2147
import SqPack.Draft.R32WArea2158
import SqPack.Draft.R32WArea2167
import SqPack.Draft.R32WArea2183
import SqPack.Draft.R32WArea2193
import SqPack.Draft.R32WArea2194
import SqPack.Draft.R32WArea2223
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_11278_115 : Collar.PhysicalGood ⟨41594880, 41598976, 33579008, 33583104, 6270976, 6277120⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67710) (.cut 'T' (.paid ticket69057) (.paid ticket69058))) (.cut 'Y' (.cut 'T' (.paid ticket67709) (.paid ticket67711)) (.cut 'T' (.paid ticket69057) (.cut 'X' (.paid ticket69058) (.cut 'Y' (.paid ticket68727) (.paid ticket69356)))))) _ (by decide +kernel)

theorem c35_79_64_4_11278_133 : Collar.PhysicalGood ⟨41594880, 41596928, 33579008, 33583104, 6277120, 6283264⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67712) (.paid ticket67714)) (.cut 'T' (.paid ticket69059) (.cut 'X' (.paid ticket69061) (.cut 'Y' (.paid ticket68729) (.cut 'T' (.paid ticket69360) (.paid ticket69361)))))) _ (by decide +kernel)

theorem c35_79_64_4_11278_146 : Collar.PhysicalGood ⟨41596928, 41598976, 33579008, 33583104, 6277120, 6283264⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67713) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68728) (.cut 'T' (.paid ticket69357) (.paid ticket69359))) (.paid ticket69059)) (.paid ticket69061))) _ (by decide +kernel)

theorem c35_79_64_4_11278_157 : Collar.PhysicalGood ⟨41594880, 41598976, 33583104, 33587200, 6270976, 6283264⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket70186) (.paid ticket70189)) (.cut 'X' (.cut 'T' (.paid ticket70190) (.paid ticket70192)) (.cut 'Y' (.cut 'T' (.paid ticket69874) (.paid ticket69876)) (.cut 'T' (.paid ticket71147) (.paid ticket71151))))) _ (by decide +kernel)

theorem c35_79_64_4_11278_175 : Collar.PhysicalGood ⟨41582592, 41590784, 33570816, 33579008, 6283264, 6295552⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65656) (.cut 'Y' (.paid ticket65472) (.cut 'T' (.paid ticket66773) (.cut 'X' (.cut 'Y' (.paid ticket66518) (.paid ticket67193)) (.paid ticket66774))))) _ (by decide +kernel)

theorem c35_79_64_4_11278_186 : Collar.PhysicalGood ⟨41582592, 41590784, 33570816, 33579008, 6295552, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65474) (.cut 'T' (.paid ticket66775) (.cut 'T' (.paid ticket66776) (.paid ticket66778)))) (.cut 'Y' (.paid ticket65474) (.cut 'T' (.paid ticket66775) (.paid ticket66777)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_200 : Collar.PhysicalGood ⟨41582592, 41590784, 33579008, 33587200, 6283264, 6295552⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67967) (.paid ticket67973)) (.paid ticket70196)) (.cut 'Y' (.cut 'T' (.paid ticket67967) (.cut 'T' (.paid ticket67972) (.paid ticket67975))) (.cut 'T' (.paid ticket70195) (.paid ticket70200)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_216 : Collar.PhysicalGood ⟨41582592, 41586688, 33579008, 33587200, 6295552, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67978) (.paid ticket67985)) (.cut 'T' (.paid ticket70203) (.paid ticket70210))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
