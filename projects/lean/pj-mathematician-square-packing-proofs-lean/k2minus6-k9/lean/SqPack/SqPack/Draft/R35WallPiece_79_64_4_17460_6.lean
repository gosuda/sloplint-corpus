import SqPack.Draft.R32WArea2035
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2049
import SqPack.Draft.R32WArea2066
import SqPack.Draft.R32WArea2073
import SqPack.Draft.R32WArea2082
import SqPack.Draft.R32WArea2094
import SqPack.Draft.R32WArea2119
import SqPack.Draft.R32WArea2130
import SqPack.Draft.R32WArea2188
import SqPack.Draft.R32WArea2189
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_17460_649 : Collar.PhysicalGood ⟨41680896, 41689088, 33570816, 33587200, 5914624, 5939200⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65576) (.cut 'X' (.paid ticket65578) (.cut 'Y' (.cut 'T' (.paid ticket65341) (.paid ticket65343)) (.cut 'T' (.paid ticket66635) (.paid ticket66638))))) (.cut 'T' (.paid ticket68175) (.paid ticket68179))) _ (by decide +kernel)

theorem c35_79_64_4_17460_667 : Collar.PhysicalGood ⟨41689088, 41693184, 33570816, 33579008, 5914624, 5926912⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65335) (.cut 'X' (.paid ticket65339) (.cut 'Y' (.paid ticket65135) (.paid ticket66120)))) (.cut 'T' (.paid ticket66632) (.paid ticket66633))) _ (by decide +kernel)

theorem c35_79_64_4_17460_678 : Collar.PhysicalGood ⟨41693184, 41697280, 33570816, 33579008, 5914624, 5926912⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65132) (.paid ticket66117)) (.paid ticket65335)) (.paid ticket65339)) (.cut 'T' (.paid ticket66632) (.cut 'X' (.paid ticket66633) (.cut 'Y' (.cut 'T' (.paid ticket66355) (.paid ticket66357)) (.paid ticket67022))))) _ (by decide +kernel)

theorem c35_79_64_4_17460_696 : Collar.PhysicalGood ⟨41689088, 41693184, 33570816, 33579008, 5926912, 5939200⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65138) (.paid ticket66123)) (.paid ticket65341)) (.paid ticket65343)) (.cut 'T' (.paid ticket66635) (.cut 'X' (.paid ticket66638) (.cut 'Y' (.cut 'T' (.paid ticket66361) (.paid ticket66363)) (.paid ticket67029))))) _ (by decide +kernel)

theorem c35_79_64_4_17460_714 : Collar.PhysicalGood ⟨41693184, 41697280, 33570816, 33574912, 5926912, 5939200⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65341) (.paid ticket65343)) _ (by decide +kernel)

theorem c35_79_64_4_17460_718 : Collar.PhysicalGood ⟨41693184, 41697280, 33574912, 33579008, 5926912, 5933056⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket66358) (.paid ticket66360)) (.paid ticket67025)) (.cut 'Y' (.paid ticket66359) (.cut 'T' (.paid ticket67024) (.paid ticket67026)))) _ (by decide +kernel)

theorem c35_79_64_4_17460_729 : Collar.PhysicalGood ⟨41693184, 41697280, 33574912, 33579008, 5933056, 5939200⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66362) (.cut 'T' (.cut 'T' (.paid ticket67027) (.paid ticket67030)) (.paid ticket67031))) (.paid ticket66638)) _ (by decide +kernel)

theorem c35_79_64_4_17460_739 : Collar.PhysicalGood ⟨41689088, 41697280, 33579008, 33587200, 5914624, 5926912⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket68175) (.cut 'Y' (.cut 'T' (.paid ticket67815) (.paid ticket67819)) (.cut 'T' (.paid ticket70045) (.paid ticket70048)))) _ (by decide +kernel)

theorem c35_79_64_4_17460_749 : Collar.PhysicalGood ⟨41689088, 41693184, 33579008, 33587200, 5926912, 5939200⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67822) (.paid ticket67826)) (.paid ticket70050)) _ (by decide +kernel)

theorem c35_79_64_4_17460_756 : Collar.PhysicalGood ⟨41693184, 41697280, 33579008, 33583104, 5926912, 5933056⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket67821) (.paid ticket67824)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
