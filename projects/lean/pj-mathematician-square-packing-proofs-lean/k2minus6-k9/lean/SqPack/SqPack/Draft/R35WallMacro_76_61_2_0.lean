import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1145
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow76_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_61_2_0_4 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32243712, 524288, 720896⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'X' (.paid ticket32122) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket32070) (.paid ticket32070)) (.cut 'X' (.paid ticket34685) (.paid ticket34685))) (.paid ticket32124))) _ (by decide +kernel)

theorem c35_76_61_2_0_15 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32243712, 720896, 917504⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket31991) (.cut 'X' (.paid ticket31991) (.paid ticket31991))) (.cut 'X' (.paid ticket33146) (.cut 'X' (.paid ticket33146) (.paid ticket33146)))) (.cut 'X' (.paid ticket34694) (.paid ticket34694))) _ (by decide +kernel)

theorem c35_76_61_2_0_30 : Collar.PhysicalGood ⟨39845888, 40370176, 32243712, 32505856, 524288, 917504⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'T' (.paid ticket36702) (.cut 'Y' (.paid ticket36643) (.paid ticket37489))) _ (by decide +kernel)

theorem c35_76_61_2_0_35 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32505856, 917504, 1310720⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32129) (.cut 'T' (.paid ticket32128) (.paid ticket32131))) (.cut 'X' (.paid ticket32133) (.paid ticket32133))) (.cut 'T' (.cut 'X' (.paid ticket36706) (.paid ticket36706)) (.cut 'X' (.paid ticket36708) (.paid ticket36708)))) _ (by decide +kernel)

theorem c35_76_61_2_0_53 : Collar.PhysicalGood ⟨39845888, 40108032, 31981568, 32505856, 1310720, 2097152⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32137) (.cut 'T' (.paid ticket32136) (.paid ticket32140))) (.paid ticket32144)) (.cut 'T' (.cut 'X' (.paid ticket36711) (.cut 'Y' (.paid ticket36653) (.paid ticket37494))) (.paid ticket36716))) _ (by decide +kernel)

theorem c35_76_61_2_0_68 : Collar.PhysicalGood ⟨40108032, 40370176, 31981568, 32505856, 1310720, 2097152⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32137) (.paid ticket32144)) (.cut 'T' (.paid ticket36711) (.paid ticket36716))) _ (by decide +kernel)

theorem c35_76_61_2_0_3 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32243712, 524288, 917504⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 31981568, 32243712, 524288, 720896⟩ ⟨39845888, 40370176, 31981568, 32243712, 720896, 917504⟩ rfl c35_76_61_2_0_4 c35_76_61_2_0_15

theorem c35_76_61_2_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32505856, 524288, 917504⟩ :=
  fork 'Y' _ ⟨39845888, 40370176, 31981568, 32243712, 524288, 917504⟩ ⟨39845888, 40370176, 32243712, 32505856, 524288, 917504⟩ rfl c35_76_61_2_0_3 c35_76_61_2_0_30

theorem c35_76_61_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32505856, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 31981568, 32505856, 524288, 917504⟩ ⟨39845888, 40370176, 31981568, 32505856, 917504, 1310720⟩ rfl c35_76_61_2_0_2 c35_76_61_2_0_35

theorem c35_76_61_2_0_52 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32505856, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 31981568, 32505856, 1310720, 2097152⟩ ⟨40108032, 40370176, 31981568, 32505856, 1310720, 2097152⟩ rfl c35_76_61_2_0_53 c35_76_61_2_0_68

theorem c35_76_61_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32505856, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 31981568, 32505856, 524288, 1310720⟩ ⟨39845888, 40370176, 31981568, 32505856, 1310720, 2097152⟩ rfl c35_76_61_2_0_1 c35_76_61_2_0_52

theorem m35_76_61_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32505856, 524288, 2097152⟩ := c35_76_61_2_0_0

#print axioms m35_76_61_2_0

end SqPack.Funded.Crop.PackedWall.Cert
