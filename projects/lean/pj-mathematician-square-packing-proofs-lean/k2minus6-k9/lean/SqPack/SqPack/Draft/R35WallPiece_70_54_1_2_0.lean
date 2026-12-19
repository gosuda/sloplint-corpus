import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_1_2_9 : Collar.PhysicalGood ⟨36700160, 36716544, 28311552, 28377088, 131072, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket10580) (.paid ticket10580)) (.cut 'X' (.cut 'T' (.paid ticket11317) (.paid ticket11321)) (.cut 'T' (.cut 'T' (.paid ticket11316) (.paid ticket11320)) (.cut 'Y' (.cut 'T' (.paid ticket11284) (.paid ticket11288)) (.paid ticket11516))))) _ (by decide +kernel)

theorem c35_70_54_1_2_26 : Collar.PhysicalGood ⟨36700160, 36716544, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11836) (.paid ticket11836)) (.cut 'X' (.paid ticket11839) (.paid ticket11839))) _ (by decide +kernel)

theorem c35_70_54_1_2_35 : Collar.PhysicalGood ⟨36716544, 36732928, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket10578) (.paid ticket10582)) (.paid ticket10584)) _ (by decide +kernel)

theorem c35_70_54_1_2_41 : Collar.PhysicalGood ⟨36716544, 36724736, 28344320, 28377088, 131072, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11259) (.paid ticket11263)) (.paid ticket11404)) (.paid ticket11506)) (.paid ticket11320)) (.cut 'Y' (.cut 'T' (.paid ticket11284) (.paid ticket11288)) (.cut 'T' (.paid ticket11515) (.paid ticket11519)))) _ (by decide +kernel)

theorem c35_70_54_1_2_59 : Collar.PhysicalGood ⟨36724736, 36732928, 28344320, 28377088, 131072, 155648⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket11260) (.paid ticket11404)) (.paid ticket11506)) (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'X' (.paid ticket11411) (.paid ticket11411))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) (.paid ticket11320))) _ (by decide +kernel)

theorem c35_70_54_1_2_76 : Collar.PhysicalGood ⟨36724736, 36732928, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11284) (.paid ticket11288)) (.cut 'T' (.paid ticket11515) (.paid ticket11519))) (.cut 'Y' (.cut 'T' (.paid ticket11284) (.paid ticket11288)) (.cut 'T' (.paid ticket11515) (.paid ticket11519)))) _ (by decide +kernel)

theorem c35_70_54_1_2_91 : Collar.PhysicalGood ⟨36716544, 36732928, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11732) (.paid ticket11734)) (.paid ticket12169)) (.paid ticket11839)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11732) (.paid ticket11734)) (.paid ticket12169)) (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.paid ticket12173)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
