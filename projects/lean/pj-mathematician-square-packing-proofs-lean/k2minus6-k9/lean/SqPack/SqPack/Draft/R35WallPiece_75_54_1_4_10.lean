import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea404
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_1_4_1115 : Collar.PhysicalGood ⟨39518208, 39550976, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837))) _ (by decide +kernel)

theorem c35_75_54_1_4_1126 : Collar.PhysicalGood ⟨39550976, 39583744, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837))) _ (by decide +kernel)

theorem c35_75_54_1_4_1137 : Collar.PhysicalGood ⟨39452672, 39583744, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640))) (.paid ticket11841)) _ (by decide +kernel)

theorem c35_75_54_1_4_1161 : Collar.PhysicalGood ⟨39321600, 39337984, 28442624, 28508160, 131072, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket12417) (.paid ticket12421)) (.paid ticket12946)) _ (by decide +kernel)

theorem c35_75_54_1_4_1166 : Collar.PhysicalGood ⟨39337984, 39354368, 28442624, 28508160, 131072, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket12417) (.paid ticket12421)) (.cut 'T' (.paid ticket12945) (.paid ticket12949))) (.cut 'Y' (.cut 'T' (.paid ticket12417) (.paid ticket12421)) (.cut 'T' (.paid ticket12945) (.paid ticket12949)))) _ (by decide +kernel)

theorem c35_75_54_1_4_1181 : Collar.PhysicalGood ⟨39321600, 39354368, 28442624, 28508160, 155648, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.paid ticket12498) (.cut 'X' (.paid ticket12498) (.cut 'Y' (.cut 'T' (.paid ticket12422) (.paid ticket12424)) (.paid ticket12951)))) _ (by decide +kernel)

theorem c35_75_54_1_4_1190 : Collar.PhysicalGood ⟨39354368, 39387136, 28442624, 28508160, 131072, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.paid ticket12495) (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket12422) (.paid ticket12424)) (.cut 'T' (.paid ticket12422) (.paid ticket12424))) (.cut 'T' (.paid ticket12950) (.paid ticket12952))) (.paid ticket12498)) (.paid ticket12498))) _ (by decide +kernel)

theorem c35_75_54_1_4_1207 : Collar.PhysicalGood ⟨39387136, 39452672, 28442624, 28508160, 131072, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket12496) _ (by decide +kernel)

theorem c35_75_54_1_4_1210 : Collar.PhysicalGood ⟨39321600, 39354368, 28442624, 28508160, 180224, 229376⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket12499) (.paid ticket12499)) (.paid ticket12499)) (.cut 'X' (.paid ticket12501) (.paid ticket12501))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
