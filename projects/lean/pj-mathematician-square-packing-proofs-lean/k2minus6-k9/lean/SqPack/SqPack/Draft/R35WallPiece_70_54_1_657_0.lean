import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_1_657_6 : Collar.PhysicalGood ⟨36962304, 36978688, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_70_54_1_657_25 : Collar.PhysicalGood ⟨36978688, 36995072, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_70_54_1_657_45 : Collar.PhysicalGood ⟨36995072, 37011456, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_70_54_1_657_64 : Collar.PhysicalGood ⟨37011456, 37027840, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_70_54_1_657_85 : Collar.PhysicalGood ⟨37027840, 37044224, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'T' (.paid ticket11322) (.paid ticket11325))) (.paid ticket10640)) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
