import SqPack.Draft.R32WArea2253
import SqPack.Draft.R32WArea2262
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2282
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_16431_982 : Collar.PhysicalGood ⟨41713664, 41730048, 33587200, 33619968, 5767168, 5816320⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72405) (.cut 'X' (.paid ticket72406) (.cut 'Y' (.cut 'T' (.paid ticket72114) (.paid ticket72115)) (.paid ticket73035)))) (.paid ticket73198)) _ (by decide +kernel)

theorem c35_79_64_4_16431_993 : Collar.PhysicalGood ⟨41730048, 41746432, 33587200, 33619968, 5767168, 5816320⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72112) (.paid ticket72113)) (.paid ticket73034)) (.paid ticket72405)) (.paid ticket72406)) (.paid ticket73198)) _ (by decide +kernel)

theorem c35_79_64_4_16431_1006 : Collar.PhysicalGood ⟨41713664, 41730048, 33587200, 33603584, 5816320, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72116) (.cut 'X' (.paid ticket72117) (.paid ticket72117))) (.paid ticket73036)) (.cut 'T' (.paid ticket72407) (.paid ticket72409))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72118) (.paid ticket72119)) (.paid ticket73037)) (.paid ticket72411))) _ (by decide +kernel)

theorem c35_79_64_4_16431_1025 : Collar.PhysicalGood ⟨41713664, 41730048, 33603584, 33619968, 5816320, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73200) _ (by decide +kernel)

theorem c35_79_64_4_16431_1026 : Collar.PhysicalGood ⟨41730048, 41746432, 33587200, 33619968, 5816320, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket72616) (.paid ticket72618)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
