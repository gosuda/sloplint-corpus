import SqPack.Draft.R32WArea2112
import SqPack.Draft.R32WArea2113
import SqPack.Draft.R32WArea2121
import SqPack.Draft.R32WArea2146
import SqPack.Draft.R32WArea2154
import SqPack.Draft.R32WArea2164
import SqPack.Draft.R32WArea2172
import SqPack.Draft.R32WArea2179
import SqPack.Draft.R32WArea2180
import SqPack.Draft.R32WArea2204
import SqPack.Draft.R32WArea2210
import SqPack.Draft.R32WArea2219
import SqPack.Draft.R32WArea2228
import SqPack.Draft.R32WArea2229
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_5592_635 : Collar.PhysicalGood ⟨41646080, 41648128, 33585152, 33587200, 6117376, 6120448⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket70737) (.paid ticket71327)) (.cut 'Y' (.cut 'T' (.paid ticket70736) (.paid ticket70738)) (.paid ticket71327))) _ (by decide +kernel)

theorem c35_79_64_4_5592_644 : Collar.PhysicalGood ⟨41646080, 41648128, 33585152, 33587200, 6120448, 6123520⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket70739) (.cut 'T' (.cut 'X' (.paid ticket70741) (.paid ticket70741)) (.paid ticket70742))) (.paid ticket70743)) (.paid ticket71328)) (.paid ticket71017)) _ (by decide +kernel)

theorem c35_79_64_4_5592_661 : Collar.PhysicalGood ⟨41639936, 41641984, 33579008, 33583104, 6123520, 6129664⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67613) (.paid ticket67615)) (.cut 'T' (.paid ticket68938) (.cut 'X' (.paid ticket68942) (.cut 'Y' (.paid ticket68681) (.cut 'T' (.paid ticket69273) (.paid ticket69274)))))) _ (by decide +kernel)

theorem c35_79_64_4_5592_674 : Collar.PhysicalGood ⟨41641984, 41644032, 33579008, 33583104, 6123520, 6129664⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67614) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68680) (.cut 'T' (.paid ticket69271) (.paid ticket69272))) (.paid ticket68938)) (.paid ticket68942))) _ (by decide +kernel)

theorem c35_79_64_4_5592_685 : Collar.PhysicalGood ⟨41639936, 41644032, 33579008, 33583104, 6129664, 6135808⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67617) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68683) (.cut 'T' (.paid ticket69275) (.paid ticket69277))) (.paid ticket68946)) (.paid ticket68948))) (.paid ticket67899)) _ (by decide +kernel)

theorem c35_79_64_4_5592_700 : Collar.PhysicalGood ⟨41639936, 41641984, 33583104, 33587200, 6123520, 6129664⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69750) (.paid ticket69754)) (.paid ticket71020)) _ (by decide +kernel)

theorem c35_79_64_4_5592_705 : Collar.PhysicalGood ⟨41641984, 41644032, 33583104, 33587200, 6123520, 6129664⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket69749) (.paid ticket69752)) (.cut 'X' (.paid ticket69754) (.cut 'Y' (.paid ticket69509) (.cut 'T' (.paid ticket70530) (.cut 'T' (.paid ticket70531) (.paid ticket70533)))))) (.cut 'T' (.paid ticket71019) (.paid ticket71022))) _ (by decide +kernel)

theorem c35_79_64_4_5592_723 : Collar.PhysicalGood ⟨41639936, 41641984, 33583104, 33587200, 6129664, 6135808⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69757) (.cut 'X' (.paid ticket69760) (.cut 'Y' (.cut 'T' (.paid ticket69512) (.paid ticket69514)) (.paid ticket70541)))) (.cut 'T' (.paid ticket71024) (.paid ticket71026))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
