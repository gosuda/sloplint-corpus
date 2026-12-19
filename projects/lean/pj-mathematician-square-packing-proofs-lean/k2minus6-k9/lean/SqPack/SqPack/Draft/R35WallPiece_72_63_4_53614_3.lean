import SqPack.Draft.R32WArea1289
import SqPack.Draft.R32WArea1307
import SqPack.Draft.R32WArea1324
import SqPack.Draft.R32WArea1327
import SqPack.Draft.R32WArea1355
import SqPack.Draft.R32WArea1375
import SqPack.Draft.R32WArea1378
import SqPack.Draft.R32WArea1383
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_53614_341 : Collar.PhysicalGood ⟨37912576, 37945344, 33030144, 33062912, 5767168, 5816320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41252) (.cut 'T' (.paid ticket41840) (.paid ticket41841))) (.cut 'Y' (.cut 'T' (.paid ticket41251) (.paid ticket41253)) (.cut 'T' (.paid ticket41840) (.paid ticket41841)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_354 : Collar.PhysicalGood ⟨37912576, 37945344, 33030144, 33062912, 5816320, 5865472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41255) (.cut 'T' (.paid ticket41843) (.paid ticket41846))) (.cut 'Y' (.cut 'T' (.paid ticket41254) (.paid ticket41256)) (.cut 'T' (.cut 'T' (.paid ticket41842) (.paid ticket41844)) (.cut 'T' (.paid ticket41845) (.paid ticket41847))))) _ (by decide +kernel)

theorem c35_72_63_4_53614_373 : Collar.PhysicalGood ⟨37912576, 37928960, 33062912, 33095680, 5767168, 5816320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42487) (.paid ticket42489)) (.cut 'T' (.paid ticket44102) (.paid ticket44104))) _ (by decide +kernel)

theorem c35_72_63_4_53614_382 : Collar.PhysicalGood ⟨37928960, 37945344, 33062912, 33079296, 5767168, 5791744⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket42487) (.cut 'Y' (.cut 'T' (.paid ticket42385) (.paid ticket42387)) (.cut 'T' (.paid ticket43380) (.cut 'X' (.paid ticket43381) (.paid ticket43381))))) _ (by decide +kernel)

theorem c35_72_63_4_53614_393 : Collar.PhysicalGood ⟨37928960, 37945344, 33062912, 33079296, 5791744, 5816320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket42488) (.paid ticket42490)) (.cut 'Y' (.cut 'T' (.paid ticket42389) (.paid ticket42390)) (.cut 'T' (.paid ticket43382) (.paid ticket43383)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_404 : Collar.PhysicalGood ⟨37928960, 37945344, 33079296, 33095680, 5767168, 5816320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44010) (.paid ticket44011)) (.paid ticket44272)) (.paid ticket44102)) (.cut 'T' (.paid ticket44103) (.paid ticket44105))) _ (by decide +kernel)

theorem c35_72_63_4_53614_416 : Collar.PhysicalGood ⟨37912576, 37928960, 33062912, 33095680, 5816320, 5865472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42491) (.paid ticket42492)) (.cut 'T' (.cut 'X' (.paid ticket44106) (.cut 'Y' (.paid ticket44012) (.paid ticket44273))) (.cut 'X' (.paid ticket44107) (.paid ticket44107)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_431 : Collar.PhysicalGood ⟨37928960, 37945344, 33062912, 33079296, 5816320, 5840896⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42392) (.paid ticket42394)) (.cut 'T' (.paid ticket43384) (.paid ticket43386))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket42391) (.paid ticket42393)) (.paid ticket42394)) (.paid ticket43385))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
