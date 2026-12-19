import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1053
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1145
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow75_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_61_2_0_4 : Collar.PhysicalGood ⟨39321600, 39845888, 31981568, 32243712, 524288, 720896⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket31981) (.cut 'Y' (.paid ticket33020) (.paid ticket33701))) (.paid ticket32075)) (.cut 'T' (.paid ticket32070) (.cut 'Y' (.paid ticket31987) (.paid ticket33140)))) (.cut 'X' (.paid ticket34686) (.cut 'T' (.paid ticket34685) (.paid ticket34690)))) _ (by decide +kernel)

theorem c35_75_61_2_0_23 : Collar.PhysicalGood ⟨39321600, 39845888, 31981568, 32243712, 720896, 917504⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket32125) (.paid ticket32127)) (.cut 'T' (.paid ticket32125) (.paid ticket32127))) _ (by decide +kernel)

theorem c35_75_61_2_0_30 : Collar.PhysicalGood ⟨39321600, 39845888, 32243712, 32505856, 524288, 917504⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'T' (.paid ticket36702) (.paid ticket36705)) _ (by decide +kernel)

theorem c35_75_61_2_0_33 : Collar.PhysicalGood ⟨39321600, 39845888, 31981568, 32505856, 917504, 1310720⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32129) (.paid ticket32129)) (.cut 'Y' (.cut 'X' (.paid ticket32088) (.paid ticket32088)) (.cut 'X' (.paid ticket34704) (.paid ticket34704)))) (.cut 'T' (.paid ticket36706) (.cut 'X' (.paid ticket36708) (.paid ticket36708)))) _ (by decide +kernel)

theorem c35_75_61_2_0_52 : Collar.PhysicalGood ⟨39321600, 39583744, 31981568, 32243712, 1310720, 2097152⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32089) (.paid ticket32091)) (.cut 'T' (.paid ticket34706) (.paid ticket34708))) (.cut 'Y' (.paid ticket32090) (.paid ticket34707))) (.paid ticket32144)) _ (by decide +kernel)

theorem c35_75_61_2_0_65 : Collar.PhysicalGood ⟨39321600, 39583744, 32243712, 32505856, 1310720, 2097152⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36652) (.paid ticket36656)) (.paid ticket37494)) (.cut 'Y' (.cut 'T' (.paid ticket36652) (.paid ticket36656)) (.paid ticket37494))) (.cut 'X' (.cut 'Y' (.paid ticket36659) (.paid ticket37498)) (.paid ticket36716))) _ (by decide +kernel)

theorem c35_75_61_2_0_82 : Collar.PhysicalGood ⟨39583744, 39845888, 31981568, 32505856, 1310720, 2097152⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32137) (.paid ticket32144)) (.cut 'T' (.paid ticket36711) (.paid ticket36716))) _ (by decide +kernel)

theorem c35_75_61_2_0_3 : Collar.PhysicalGood ⟨39321600, 39845888, 31981568, 32243712, 524288, 917504⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 31981568, 32243712, 524288, 720896⟩ ⟨39321600, 39845888, 31981568, 32243712, 720896, 917504⟩ rfl c35_75_61_2_0_4 c35_75_61_2_0_23

theorem c35_75_61_2_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 31981568, 32505856, 524288, 917504⟩ :=
  fork 'Y' _ ⟨39321600, 39845888, 31981568, 32243712, 524288, 917504⟩ ⟨39321600, 39845888, 32243712, 32505856, 524288, 917504⟩ rfl c35_75_61_2_0_3 c35_75_61_2_0_30

theorem c35_75_61_2_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 31981568, 32505856, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 31981568, 32505856, 524288, 917504⟩ ⟨39321600, 39845888, 31981568, 32505856, 917504, 1310720⟩ rfl c35_75_61_2_0_2 c35_75_61_2_0_33

theorem c35_75_61_2_0_51 : Collar.PhysicalGood ⟨39321600, 39583744, 31981568, 32505856, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 31981568, 32243712, 1310720, 2097152⟩ ⟨39321600, 39583744, 32243712, 32505856, 1310720, 2097152⟩ rfl c35_75_61_2_0_52 c35_75_61_2_0_65

theorem c35_75_61_2_0_50 : Collar.PhysicalGood ⟨39321600, 39845888, 31981568, 32505856, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 31981568, 32505856, 1310720, 2097152⟩ ⟨39583744, 39845888, 31981568, 32505856, 1310720, 2097152⟩ rfl c35_75_61_2_0_51 c35_75_61_2_0_82

theorem c35_75_61_2_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 31981568, 32505856, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 31981568, 32505856, 524288, 1310720⟩ ⟨39321600, 39845888, 31981568, 32505856, 1310720, 2097152⟩ rfl c35_75_61_2_0_1 c35_75_61_2_0_50

theorem m35_75_61_2_0 : Collar.PhysicalGood ⟨39321600, 39845888, 31981568, 32505856, 524288, 2097152⟩ := c35_75_61_2_0_0

#print axioms m35_75_61_2_0

end SqPack.Funded.Crop.PackedWall.Cert
