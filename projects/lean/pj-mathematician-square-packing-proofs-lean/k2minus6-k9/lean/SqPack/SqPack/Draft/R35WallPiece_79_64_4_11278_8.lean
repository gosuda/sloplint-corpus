import SqPack.Draft.R32WArea2116
import SqPack.Draft.R32WArea2124
import SqPack.Draft.R32WArea2158
import SqPack.Draft.R32WArea2175
import SqPack.Draft.R32WArea2184
import SqPack.Draft.R32WArea2194
import SqPack.Draft.R32WArea2208
import SqPack.Draft.R32WArea2209
import SqPack.Draft.R32WArea2215
import SqPack.Draft.R32WArea2224
import SqPack.Draft.R32WArea2234
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_11278_877 : Collar.PhysicalGood ⟨41586688, 41590784, 33579008, 33583104, 6313984, 6320128⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67731) (.cut 'T' (.paid ticket69076) (.paid ticket69078))) (.paid ticket67990)) _ (by decide +kernel)

theorem c35_79_64_4_11278_885 : Collar.PhysicalGood ⟨41586688, 41590784, 33583104, 33587200, 6307840, 6313984⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket70212) (.paid ticket70214)) (.cut 'Y' (.cut 'T' (.paid ticket69904) (.cut 'X' (.cut 'Y' (.paid ticket69615) (.paid ticket70685)) (.paid ticket69906))) (.cut 'T' (.paid ticket71181) (.paid ticket71184)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_901 : Collar.PhysicalGood ⟨41586688, 41588736, 33583104, 33587200, 6313984, 6320128⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69907) (.cut 'X' (.paid ticket69910) (.cut 'T' (.paid ticket69909) (.paid ticket69911)))) (.cut 'T' (.paid ticket71185) (.paid ticket71187))) _ (by decide +kernel)

theorem c35_79_64_4_11278_912 : Collar.PhysicalGood ⟨41588736, 41590784, 33583104, 33587200, 6313984, 6320128⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69907) (.paid ticket69910)) (.cut 'T' (.paid ticket71185) (.cut 'X' (.paid ticket71187) (.cut 'Y' (.paid ticket70901) (.paid ticket71513))))) _ (by decide +kernel)

theorem c35_79_64_4_11278_926 : Collar.PhysicalGood ⟨41582592, 41586688, 33579008, 33583104, 6320128, 6326272⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67732) (.cut 'T' (.paid ticket69080) (.cut 'T' (.paid ticket69081) (.paid ticket69083)))) (.cut 'Y' (.paid ticket67732) (.cut 'T' (.paid ticket69080) (.paid ticket69082)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_939 : Collar.PhysicalGood ⟨41582592, 41586688, 33579008, 33583104, 6326272, 6332416⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67733) (.cut 'T' (.paid ticket69084) (.paid ticket69087))) (.paid ticket67994)) _ (by decide +kernel)

theorem c35_79_64_4_11278_947 : Collar.PhysicalGood ⟨41582592, 41586688, 33583104, 33587200, 6320128, 6326272⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket70218) (.cut 'Y' (.cut 'T' (.paid ticket69912) (.cut 'X' (.paid ticket69914) (.cut 'Y' (.paid ticket69617) (.cut 'T' (.paid ticket70688) (.paid ticket70689))))) (.cut 'T' (.paid ticket71188) (.paid ticket71190)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_962 : Collar.PhysicalGood ⟨41582592, 41586688, 33583104, 33587200, 6326272, 6332416⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69915) (.paid ticket69917)) (.paid ticket71192)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69618) (.paid ticket70690)) (.paid ticket69915)) (.paid ticket69917)) (.cut 'T' (.paid ticket71191) (.paid ticket71193)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_980 : Collar.PhysicalGood ⟨41586688, 41590784, 33579008, 33583104, 6320128, 6332416⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket67991) (.paid ticket67994)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
