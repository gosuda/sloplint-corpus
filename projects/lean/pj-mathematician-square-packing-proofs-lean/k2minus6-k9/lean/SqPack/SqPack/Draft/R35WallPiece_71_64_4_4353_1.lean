import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2112
import SqPack.Draft.R32WArea2113
import SqPack.Draft.R32WArea2121
import SqPack.Draft.R32WArea2141
import SqPack.Draft.R32WArea2146
import SqPack.Draft.R32WArea2154
import SqPack.Draft.R32WArea2164
import SqPack.Draft.R32WArea2172
import SqPack.Draft.R32WArea2179
import SqPack.Draft.R32WArea2180
import SqPack.Draft.R32WArea2191
import SqPack.Draft.R32WArea2204
import SqPack.Draft.R32WArea2210
import SqPack.Draft.R32WArea2211
import SqPack.Draft.R32WArea2219
import SqPack.Draft.R32WArea2228
import SqPack.Draft.R32WArea2229
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_4353_117 : Collar.PhysicalGood ⟨37451776, 37453824, 33585152, 33587200, 6117376, 6123520⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket71013) (.paid ticket71015)) (.cut 'Y' (.cut 'T' (.paid ticket70736) (.paid ticket70738)) (.paid ticket71327))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70740) (.paid ticket70743)) (.paid ticket71328)) (.paid ticket71017))) _ (by decide +kernel)

theorem c35_71_64_4_4353_136 : Collar.PhysicalGood ⟨37445632, 37449728, 33579008, 33583104, 6123520, 6135808⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67896) (.paid ticket67899)) _ (by decide +kernel)

theorem c35_71_64_4_4353_140 : Collar.PhysicalGood ⟨37445632, 37449728, 33583104, 33587200, 6123520, 6129664⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket70131) (.paid ticket70134)) _ (by decide +kernel)

theorem c35_71_64_4_4353_144 : Collar.PhysicalGood ⟨37445632, 37447680, 33583104, 33587200, 6129664, 6135808⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket70135) _ (by decide +kernel)

theorem c35_71_64_4_4353_146 : Collar.PhysicalGood ⟨37447680, 37449728, 33583104, 33585152, 6129664, 6135808⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket69757) (.cut 'X' (.paid ticket69760) (.cut 'Y' (.paid ticket69513) (.cut 'T' (.paid ticket70540) (.cut 'X' (.paid ticket70542) (.paid ticket70542)))))) _ (by decide +kernel)

theorem c35_71_64_4_4353_158 : Collar.PhysicalGood ⟨37447680, 37449728, 33585152, 33587200, 6129664, 6132736⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket71024) (.cut 'Y' (.cut 'T' (.paid ticket70749) (.cut 'X' (.paid ticket70751) (.paid ticket70751))) (.paid ticket71331))) _ (by decide +kernel)

theorem c35_71_64_4_4353_167 : Collar.PhysicalGood ⟨37447680, 37449728, 33585152, 33587200, 6132736, 6135808⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70752) (.cut 'T' (.paid ticket70753) (.paid ticket70755))) (.paid ticket71332)) (.cut 'Y' (.cut 'T' (.paid ticket70752) (.paid ticket70754)) (.paid ticket71332))) _ (by decide +kernel)

theorem c35_71_64_4_4353_183 : Collar.PhysicalGood ⟨37449728, 37451776, 33579008, 33583104, 6123520, 6129664⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67895) (.paid ticket67897)) _ (by decide +kernel)

theorem c35_71_64_4_4353_187 : Collar.PhysicalGood ⟨37451776, 37453824, 33579008, 33581056, 6123520, 6129664⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67613) (.paid ticket67615)) _ (by decide +kernel)

theorem c35_71_64_4_4353_191 : Collar.PhysicalGood ⟨37451776, 37453824, 33581056, 33583104, 6123520, 6126592⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket68938) (.cut 'Y' (.paid ticket68680) (.cut 'T' (.paid ticket69271) (.paid ticket69272)))) _ (by decide +kernel)

theorem c35_71_64_4_4353_198 : Collar.PhysicalGood ⟨37451776, 37453824, 33581056, 33583104, 6126592, 6129664⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket68681) (.cut 'T' (.paid ticket69273) (.paid ticket69274))) (.cut 'T' (.cut 'T' (.paid ticket68941) (.cut 'T' (.paid ticket68943) (.paid ticket68944))) (.paid ticket68945))) _ (by decide +kernel)

theorem c35_71_64_4_4353_212 : Collar.PhysicalGood ⟨37449728, 37451776, 33579008, 33583104, 6129664, 6135808⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67617) (.cut 'T' (.paid ticket68946) (.cut 'X' (.paid ticket68948) (.cut 'Y' (.paid ticket68685) (.paid ticket69278))))) _ (by decide +kernel)

theorem c35_71_64_4_4353_222 : Collar.PhysicalGood ⟨37451776, 37453824, 33579008, 33581056, 6129664, 6135808⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket67616) (.cut 'Y' (.paid ticket67367) (.cut 'T' (.paid ticket68532) (.paid ticket68533)))) (.cut 'X' (.paid ticket67618) (.paid ticket67618))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
