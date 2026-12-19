import SqPack.Draft.R32WArea2108
import SqPack.Draft.R32WArea2143
import SqPack.Draft.R32WArea2149
import SqPack.Draft.R32WArea2150
import SqPack.Draft.R32WArea2160
import SqPack.Draft.R32WArea2176
import SqPack.Draft.R32WArea2189
import SqPack.Draft.R32WArea2216
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_17460_984 : Collar.PhysicalGood ⟨41693184, 41695232, 33579008, 33583104, 5945344, 5951488⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67467) (.paid ticket67470)) (.cut 'T' (.paid ticket68797) (.cut 'X' (.paid ticket68801) (.cut 'Y' (.paid ticket68583) (.cut 'T' (.paid ticket69130) (.paid ticket69131)))))) _ (by decide +kernel)

theorem c35_79_64_4_17460_997 : Collar.PhysicalGood ⟨41695232, 41697280, 33579008, 33583104, 5945344, 5951488⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67468) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68582) (.cut 'T' (.paid ticket69128) (.paid ticket69129))) (.paid ticket68797)) (.paid ticket68801))) _ (by decide +kernel)

theorem c35_79_64_4_17460_1008 : Collar.PhysicalGood ⟨41693184, 41697280, 33583104, 33587200, 5939200, 5951488⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket70055) (.cut 'Y' (.cut 'T' (.paid ticket69634) (.paid ticket69635)) (.paid ticket70927))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69636) (.paid ticket69637)) (.paid ticket70928)) (.paid ticket70058))) _ (by decide +kernel)

theorem c35_79_64_4_17460_1026 : Collar.PhysicalGood ⟨41689088, 41693184, 33579008, 33583104, 5951488, 5957632⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67471) (.cut 'X' (.paid ticket67473) (.paid ticket67473))) (.cut 'T' (.paid ticket68802) (.paid ticket68804))) (.cut 'Y' (.cut 'T' (.paid ticket67471) (.paid ticket67473)) (.cut 'T' (.paid ticket68802) (.paid ticket68804)))) _ (by decide +kernel)

theorem c35_79_64_4_17460_1043 : Collar.PhysicalGood ⟨41689088, 41693184, 33579008, 33583104, 5957632, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67474) (.paid ticket67477)) (.cut 'T' (.paid ticket68808) (.paid ticket68811))) (.cut 'Y' (.paid ticket67475) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68585) (.paid ticket69135)) (.paid ticket68808)) (.paid ticket68811)))) _ (by decide +kernel)

theorem c35_79_64_4_17460_1060 : Collar.PhysicalGood ⟨41689088, 41693184, 33583104, 33587200, 5951488, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket70060) (.cut 'Y' (.cut 'T' (.paid ticket69638) (.paid ticket69639)) (.paid ticket70929))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69640) (.paid ticket69641)) (.paid ticket70930)) (.cut 'T' (.paid ticket70063) (.paid ticket70065)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
