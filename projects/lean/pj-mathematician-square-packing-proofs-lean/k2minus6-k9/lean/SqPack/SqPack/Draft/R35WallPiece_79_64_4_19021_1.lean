import SqPack.Draft.R32WArea2103
import SqPack.Draft.R32WArea2109
import SqPack.Draft.R32WArea2139
import SqPack.Draft.R32WArea2143
import SqPack.Draft.R32WArea2150
import SqPack.Draft.R32WArea2160
import SqPack.Draft.R32WArea2161
import SqPack.Draft.R32WArea2176
import SqPack.Draft.R32WArea2189
import SqPack.Draft.R32WArea2216
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_19021_123 : Collar.PhysicalGood ⟨41687040, 41689088, 33579008, 33583104, 5969920, 5976064⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67488) (.cut 'T' (.cut 'X' (.paid ticket68817) (.cut 'Y' (.paid ticket68589) (.cut 'T' (.paid ticket69142) (.paid ticket69143)))) (.cut 'X' (.cut 'Y' (.paid ticket68590) (.cut 'T' (.paid ticket69144) (.paid ticket69145))) (.paid ticket68821)))) _ (by decide +kernel)

theorem c35_79_64_4_19021_140 : Collar.PhysicalGood ⟨41684992, 41689088, 33583104, 33587200, 5963776, 5976064⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket70066) (.paid ticket70069)) (.cut 'X' (.cut 'T' (.paid ticket70070) (.paid ticket70072)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket69645) (.paid ticket69645)) (.paid ticket69647)) (.paid ticket70932)))) _ (by decide +kernel)

theorem c35_79_64_4_19021_158 : Collar.PhysicalGood ⟨41680896, 41684992, 33579008, 33583104, 5976064, 5982208⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67490) (.paid ticket67492)) (.paid ticket68826)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67325) (.paid ticket68462)) (.paid ticket67490)) (.paid ticket67492)) (.cut 'T' (.paid ticket68825) (.paid ticket68827)))) _ (by decide +kernel)

theorem c35_79_64_4_19021_176 : Collar.PhysicalGood ⟨41680896, 41682944, 33579008, 33583104, 5982208, 5988352⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67326) (.paid ticket68464)) (.paid ticket67494)) (.paid ticket67498)) (.cut 'T' (.paid ticket68828) (.paid ticket68830))) _ (by decide +kernel)

theorem c35_79_64_4_19021_187 : Collar.PhysicalGood ⟨41682944, 41684992, 33579008, 33583104, 5982208, 5988352⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67494) (.paid ticket67498)) (.cut 'T' (.cut 'X' (.paid ticket68828) (.cut 'Y' (.paid ticket68593) (.paid ticket69153))) (.cut 'X' (.cut 'Y' (.paid ticket68594) (.paid ticket69156)) (.paid ticket68830)))) _ (by decide +kernel)

theorem c35_79_64_4_19021_202 : Collar.PhysicalGood ⟨41680896, 41684992, 33583104, 33587200, 5976064, 5988352⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket70073) (.paid ticket70075)) (.cut 'X' (.cut 'T' (.paid ticket70076) (.paid ticket70078)) (.cut 'Y' (.cut 'T' (.paid ticket69651) (.cut 'X' (.paid ticket69653) (.paid ticket69653))) (.paid ticket70934)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
