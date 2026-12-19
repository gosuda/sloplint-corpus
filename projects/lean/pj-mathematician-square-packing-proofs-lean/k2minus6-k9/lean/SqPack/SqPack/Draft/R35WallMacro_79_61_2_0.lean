import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1145
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow79_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_61_2_0_2 : Collar.PhysicalGood ⟨41418752, 41680896, 31981568, 32505856, 524288, 1310720⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket32072) (.paid ticket34687)) (.cut 'Y' (.paid ticket32072) (.paid ticket34687))) (.cut 'X' (.paid ticket32130) (.cut 'Y' (.cut 'T' (.paid ticket32085) (.paid ticket32088)) (.paid ticket34701)))) (.cut 'T' (.paid ticket36703) (.paid ticket36707))) _ (by decide +kernel)

theorem c35_79_61_2_0_24 : Collar.PhysicalGood ⟨41680896, 41811968, 31981568, 32243712, 524288, 917504⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32071) (.cut 'Y' (.paid ticket31982) (.paid ticket33136))) (.paid ticket32079)) (.cut 'T' (.cut 'X' (.paid ticket34686) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34602) (.paid ticket34602)) (.paid ticket34606)) (.paid ticket35736))) (.paid ticket34694))) _ (by decide +kernel)

theorem c35_79_61_2_0_43 : Collar.PhysicalGood ⟨41811968, 41943040, 31981568, 32243712, 524288, 917504⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'Y' (.paid ticket32072) (.cut 'T' (.paid ticket34686) (.paid ticket34694))) _ (by decide +kernel)

theorem c35_79_61_2_0_48 : Collar.PhysicalGood ⟨41680896, 41943040, 31981568, 32243712, 917504, 1310720⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32085) (.paid ticket32088)) (.paid ticket34701)) (.paid ticket32130)) _ (by decide +kernel)

theorem c35_79_61_2_0_55 : Collar.PhysicalGood ⟨41680896, 41943040, 32243712, 32505856, 524288, 1310720⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'T' (.paid ticket36703) (.paid ticket36707)) _ (by decide +kernel)

theorem c35_79_61_2_0_60 : Collar.PhysicalGood ⟨41418752, 41680896, 31981568, 32243712, 1310720, 2097152⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32137) (.cut 'Y' (.cut 'T' (.paid ticket32089) (.paid ticket32091)) (.paid ticket34707))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32093) (.paid ticket32095)) (.paid ticket34711)) (.cut 'Y' (.cut 'T' (.paid ticket32093) (.paid ticket32095)) (.paid ticket34711)))) _ (by decide +kernel)

theorem c35_79_61_2_0_79 : Collar.PhysicalGood ⟨41418752, 41680896, 32243712, 32505856, 1310720, 2097152⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket36653) (.paid ticket37494)) (.cut 'T' (.paid ticket36710) (.paid ticket36714))) (.paid ticket36716)) _ (by decide +kernel)

theorem c35_79_61_2_0_88 : Collar.PhysicalGood ⟨41680896, 41943040, 31981568, 32505856, 1310720, 2097152⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32137) (.cut 'X' (.paid ticket32144) (.cut 'Y' (.cut 'T' (.paid ticket32093) (.paid ticket32095)) (.paid ticket34711)))) (.cut 'T' (.paid ticket36711) (.paid ticket36716))) _ (by decide +kernel)

theorem c35_79_61_2_0_23 : Collar.PhysicalGood ⟨41680896, 41943040, 31981568, 32243712, 524288, 917504⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 31981568, 32243712, 524288, 917504⟩ ⟨41811968, 41943040, 31981568, 32243712, 524288, 917504⟩ rfl c35_79_61_2_0_24 c35_79_61_2_0_43

theorem c35_79_61_2_0_22 : Collar.PhysicalGood ⟨41680896, 41943040, 31981568, 32243712, 524288, 1310720⟩ :=
  fork 'T' _ ⟨41680896, 41943040, 31981568, 32243712, 524288, 917504⟩ ⟨41680896, 41943040, 31981568, 32243712, 917504, 1310720⟩ rfl c35_79_61_2_0_23 c35_79_61_2_0_48

theorem c35_79_61_2_0_21 : Collar.PhysicalGood ⟨41680896, 41943040, 31981568, 32505856, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 31981568, 32243712, 524288, 1310720⟩ ⟨41680896, 41943040, 32243712, 32505856, 524288, 1310720⟩ rfl c35_79_61_2_0_22 c35_79_61_2_0_55

theorem c35_79_61_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 31981568, 32505856, 524288, 1310720⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 31981568, 32505856, 524288, 1310720⟩ ⟨41680896, 41943040, 31981568, 32505856, 524288, 1310720⟩ rfl c35_79_61_2_0_2 c35_79_61_2_0_21

theorem c35_79_61_2_0_59 : Collar.PhysicalGood ⟨41418752, 41680896, 31981568, 32505856, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨41418752, 41680896, 31981568, 32243712, 1310720, 2097152⟩ ⟨41418752, 41680896, 32243712, 32505856, 1310720, 2097152⟩ rfl c35_79_61_2_0_60 c35_79_61_2_0_79

theorem c35_79_61_2_0_58 : Collar.PhysicalGood ⟨41418752, 41943040, 31981568, 32505856, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 31981568, 32505856, 1310720, 2097152⟩ ⟨41680896, 41943040, 31981568, 32505856, 1310720, 2097152⟩ rfl c35_79_61_2_0_59 c35_79_61_2_0_88

theorem c35_79_61_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 31981568, 32505856, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 31981568, 32505856, 524288, 1310720⟩ ⟨41418752, 41943040, 31981568, 32505856, 1310720, 2097152⟩ rfl c35_79_61_2_0_1 c35_79_61_2_0_58

theorem m35_79_61_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 31981568, 32505856, 524288, 2097152⟩ := c35_79_61_2_0_0

#print axioms m35_79_61_2_0

end SqPack.Funded.Crop.PackedWall.Cert
