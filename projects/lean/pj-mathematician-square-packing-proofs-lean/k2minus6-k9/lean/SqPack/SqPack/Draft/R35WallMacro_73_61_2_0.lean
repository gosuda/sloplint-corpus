import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1145
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R34WallWindow73_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_61_2_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 31981568, 32505856, 524288, 1310720⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32071) (.paid ticket32079)) (.paid ticket34687)) (.cut 'Y' (.paid ticket32072) (.paid ticket34687))) (.paid ticket32130)) (.paid ticket36704)) _ (by decide +kernel)

theorem c35_73_61_2_0_15 : Collar.PhysicalGood ⟨38535168, 38797312, 31981568, 32505856, 524288, 1310720⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32071) (.paid ticket32079)) (.paid ticket34687)) (.cut 'T' (.paid ticket32122) (.paid ticket32126))) (.paid ticket32130)) (.paid ticket36704)) _ (by decide +kernel)

theorem c35_73_61_2_0_29 : Collar.PhysicalGood ⟨38273024, 38535168, 31981568, 32505856, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32137) (.paid ticket32144)) (.paid ticket36712)) _ (by decide +kernel)

theorem c35_73_61_2_0_35 : Collar.PhysicalGood ⟨38535168, 38797312, 31981568, 32243712, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.paid ticket32137) (.cut 'X' (.paid ticket32144) (.cut 'Y' (.cut 'T' (.paid ticket32093) (.paid ticket32095)) (.cut 'T' (.paid ticket34710) (.paid ticket34713))))) _ (by decide +kernel)

theorem c35_73_61_2_0_46 : Collar.PhysicalGood ⟨38535168, 38797312, 32243712, 32505856, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.paid ticket36711) (.cut 'X' (.paid ticket36716) (.cut 'Y' (.cut 'T' (.paid ticket36658) (.paid ticket36660)) (.cut 'T' (.paid ticket37497) (.paid ticket37500))))) _ (by decide +kernel)

theorem c35_73_61_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 31981568, 32505856, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 31981568, 32505856, 524288, 1310720⟩ ⟨38535168, 38797312, 31981568, 32505856, 524288, 1310720⟩ rfl c35_73_61_2_0_2 c35_73_61_2_0_15

theorem c35_73_61_2_0_34 : Collar.PhysicalGood ⟨38535168, 38797312, 31981568, 32505856, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 31981568, 32243712, 1310720, 2097152⟩ ⟨38535168, 38797312, 32243712, 32505856, 1310720, 2097152⟩ rfl c35_73_61_2_0_35 c35_73_61_2_0_46

theorem c35_73_61_2_0_28 : Collar.PhysicalGood ⟨38273024, 38797312, 31981568, 32505856, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 31981568, 32505856, 1310720, 2097152⟩ ⟨38535168, 38797312, 31981568, 32505856, 1310720, 2097152⟩ rfl c35_73_61_2_0_29 c35_73_61_2_0_34

theorem c35_73_61_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 31981568, 32505856, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 31981568, 32505856, 524288, 1310720⟩ ⟨38273024, 38797312, 31981568, 32505856, 1310720, 2097152⟩ rfl c35_73_61_2_0_1 c35_73_61_2_0_28

theorem m35_73_61_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 31981568, 32505856, 524288, 2097152⟩ := c35_73_61_2_0_0

#print axioms m35_73_61_2_0

end SqPack.Funded.Crop.PackedWall.Cert
