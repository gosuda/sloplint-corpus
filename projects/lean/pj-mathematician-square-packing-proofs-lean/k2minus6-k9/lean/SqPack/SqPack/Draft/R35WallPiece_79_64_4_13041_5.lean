import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2142
import SqPack.Draft.R32WArea2147
import SqPack.Draft.R32WArea2156
import SqPack.Draft.R32WArea2166
import SqPack.Draft.R32WArea2181
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2220
import SqPack.Draft.R32WArea2221
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_13041_542 : Collar.PhysicalGood ⟨41619456, 41623552, 33579008, 33583104, 6184960, 6191104⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67658) (.cut 'X' (.paid ticket67661) (.cut 'T' (.paid ticket67660) (.paid ticket67662)))) (.cut 'T' (.paid ticket68992) (.paid ticket68994))) (.cut 'Y' (.cut 'T' (.paid ticket67658) (.paid ticket67661)) (.cut 'T' (.paid ticket68992) (.paid ticket68994)))) _ (by decide +kernel)

theorem c35_79_64_4_13041_562 : Collar.PhysicalGood ⟨41619456, 41621504, 33579008, 33583104, 6191104, 6197248⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67380) (.cut 'T' (.paid ticket68554) (.paid ticket68555))) (.paid ticket67663)) (.paid ticket67665)) (.cut 'T' (.paid ticket68997) (.paid ticket69000))) _ (by decide +kernel)

theorem c35_79_64_4_13041_575 : Collar.PhysicalGood ⟨41621504, 41623552, 33579008, 33583104, 6191104, 6197248⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67664) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68706) (.paid ticket69319)) (.paid ticket68997)) (.paid ticket69000))) _ (by decide +kernel)

theorem c35_79_64_4_13041_585 : Collar.PhysicalGood ⟨41619456, 41623552, 33583104, 33587200, 6184960, 6191104⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket70154) (.cut 'Y' (.cut 'T' (.paid ticket69805) (.paid ticket69808)) (.paid ticket71070))) _ (by decide +kernel)

theorem c35_79_64_4_13041_592 : Collar.PhysicalGood ⟨41619456, 41623552, 33583104, 33587200, 6191104, 6197248⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket70156) (.paid ticket70158)) (.cut 'Y' (.cut 'T' (.paid ticket69810) (.cut 'T' (.paid ticket69815) (.paid ticket69817))) (.cut 'T' (.paid ticket71072) (.paid ticket71073)))) _ (by decide +kernel)

theorem c35_79_64_4_13041_609 : Collar.PhysicalGood ⟨41615360, 41617408, 33579008, 33583104, 6197248, 6203392⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67666) (.paid ticket67668)) (.paid ticket69003)) _ (by decide +kernel)

theorem c35_79_64_4_13041_614 : Collar.PhysicalGood ⟨41617408, 41619456, 33579008, 33583104, 6197248, 6203392⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67382) (.paid ticket68557)) (.paid ticket67666)) (.cut 'X' (.cut 'Y' (.paid ticket67383) (.paid ticket68558)) (.paid ticket67668))) (.cut 'T' (.paid ticket69002) (.paid ticket69006))) _ (by decide +kernel)

theorem c35_79_64_4_13041_630 : Collar.PhysicalGood ⟨41615360, 41617408, 33579008, 33583104, 6203392, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67384) (.paid ticket68560)) (.cut 'Y' (.paid ticket67384) (.paid ticket68560))) (.cut 'X' (.cut 'Y' (.paid ticket67385) (.paid ticket68562)) (.paid ticket67671))) (.cut 'T' (.paid ticket69009) (.paid ticket69012))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
