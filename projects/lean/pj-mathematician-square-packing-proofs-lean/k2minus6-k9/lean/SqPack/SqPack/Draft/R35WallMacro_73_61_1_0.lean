import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea995
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea998
import SqPack.Draft.R34WallWindow73_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_61_1_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 31981568, 32243712, 131072, 327680⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket31959) (.paid ticket31963)) (.cut 'T' (.cut 'Y' (.paid ticket31868) (.paid ticket32496)) (.paid ticket31963))) (.paid ticket33112)) (.paid ticket34673)) _ (by decide +kernel)

theorem c35_73_61_1_0_15 : Collar.PhysicalGood ⟨38273024, 38797312, 31981568, 32243712, 327680, 524288⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket32066) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket31892) (.paid ticket32520)) (.paid ticket33121)) (.paid ticket32067))) (.paid ticket34679)) _ (by decide +kernel)

theorem c35_73_61_1_0_26 : Collar.PhysicalGood ⟨38273024, 38797312, 32243712, 32505856, 131072, 524288⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.paid ticket36701) _ (by decide +kernel)

theorem c35_73_61_1_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 31981568, 32243712, 131072, 524288⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 31981568, 32243712, 131072, 327680⟩ ⟨38273024, 38797312, 31981568, 32243712, 327680, 524288⟩ rfl c35_73_61_1_0_2 c35_73_61_1_0_15

theorem c35_73_61_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 31981568, 32505856, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38797312, 31981568, 32243712, 131072, 524288⟩ ⟨38273024, 38797312, 32243712, 32505856, 131072, 524288⟩ rfl c35_73_61_1_0_1 c35_73_61_1_0_26

theorem m35_73_61_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 31981568, 32505856, 131072, 524288⟩ := c35_73_61_1_0_0

#print axioms m35_73_61_1_0

end SqPack.Funded.Crop.PackedWall.Cert
