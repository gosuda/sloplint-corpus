import SqPack.Draft.R32WArea2036
import SqPack.Draft.R32WArea2042
import SqPack.Draft.R32WArea2063
import SqPack.Draft.R32WArea2067
import SqPack.Draft.R32WArea2069
import SqPack.Draft.R32WArea2074
import SqPack.Draft.R32WArea2083
import SqPack.Draft.R32WArea2095
import SqPack.Draft.R32WArea2103
import SqPack.Draft.R32WArea2108
import SqPack.Draft.R32WArea2109
import SqPack.Draft.R32WArea2119
import SqPack.Draft.R32WArea2130
import SqPack.Draft.R32WArea2139
import SqPack.Draft.R32WArea2150
import SqPack.Draft.R32WArea2176
import SqPack.Draft.R32WArea2189
import SqPack.Draft.R32WArea2216
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_17521_534 : Collar.PhysicalGood ⟨37496832, 37498880, 33579008, 33583104, 5963776, 5969920⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67480) (.paid ticket67480)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket67483) (.paid ticket67483)) (.cut 'X' (.paid ticket67485) (.paid ticket67485))) (.paid ticket67486))) (.cut 'T' (.paid ticket68813) (.paid ticket68816))) _ (by decide +kernel)

theorem c35_71_64_4_17521_552 : Collar.PhysicalGood ⟨37494784, 37496832, 33579008, 33583104, 5969920, 5976064⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67487) (.cut 'Y' (.paid ticket67323) (.paid ticket68458))) (.cut 'X' (.cut 'Y' (.paid ticket67324) (.cut 'T' (.paid ticket68459) (.paid ticket68460))) (.paid ticket67489))) (.cut 'T' (.paid ticket68817) (.paid ticket68821))) _ (by decide +kernel)

theorem c35_71_64_4_17521_569 : Collar.PhysicalGood ⟨37496832, 37498880, 33579008, 33583104, 5969920, 5976064⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67487) (.paid ticket67489)) (.paid ticket68818)) _ (by decide +kernel)

theorem c35_71_64_4_17521_574 : Collar.PhysicalGood ⟨37494784, 37498880, 33583104, 33587200, 5963776, 5976064⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket70066) (.paid ticket70069)) (.cut 'Y' (.paid ticket69643) (.paid ticket70931))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69645) (.paid ticket69647)) (.paid ticket70932)) (.paid ticket70071))) _ (by decide +kernel)

theorem c35_71_64_4_17521_589 : Collar.PhysicalGood ⟨37498880, 37502976, 33579008, 33587200, 5963776, 5976064⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket67832) (.paid ticket67834)) (.paid ticket67835)) (.cut 'T' (.paid ticket70067) (.paid ticket70071))) _ (by decide +kernel)

theorem c35_71_64_4_17521_598 : Collar.PhysicalGood ⟨37494784, 37502976, 33579008, 33587200, 5976064, 5988352⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67490) (.paid ticket67492)) (.paid ticket68826)) (.paid ticket67836)) (.paid ticket67837)) (.cut 'T' (.paid ticket70074) (.paid ticket70077))) (.cut 'T' (.paid ticket68188) (.paid ticket68190))) _ (by decide +kernel)

theorem c35_71_64_4_17521_619 : Collar.PhysicalGood ⟨37486592, 37490688, 33570816, 33579008, 5988352, 6000640⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65366) (.cut 'T' (.paid ticket66662) (.cut 'X' (.paid ticket66664) (.cut 'Y' (.paid ticket66397) (.cut 'T' (.paid ticket67063) (.paid ticket67065)))))) _ (by decide +kernel)

theorem c35_71_64_4_17521_631 : Collar.PhysicalGood ⟨37490688, 37494784, 33570816, 33574912, 5988352, 6000640⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65365) (.cut 'X' (.paid ticket65368) (.cut 'Y' (.paid ticket65175) (.cut 'T' (.paid ticket66162) (.cut 'X' (.paid ticket66164) (.cut 'Y' (.paid ticket66025) (.paid ticket66227))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
