import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1145
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R34WallWindow78_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_61_2_0_2 : Collar.PhysicalGood ⟨40894464, 41156608, 31981568, 32505856, 524288, 1310720⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32123) (.cut 'X' (.paid ticket32130) (.cut 'Y' (.paid ticket32086) (.paid ticket34701)))) (.cut 'T' (.paid ticket36703) (.cut 'X' (.paid ticket36707) (.cut 'Y' (.paid ticket36646) (.paid ticket37491))))) _ (by decide +kernel)

theorem c35_78_61_2_0_20 : Collar.PhysicalGood ⟨41156608, 41287680, 31981568, 32243712, 524288, 917504⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32071) (.paid ticket32071)) (.paid ticket32079)) (.cut 'T' (.cut 'X' (.paid ticket34686) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34602) (.paid ticket34602)) (.paid ticket34606)) (.paid ticket35736))) (.cut 'X' (.paid ticket34694) (.paid ticket34694)))) _ (by decide +kernel)

theorem c35_78_61_2_0_39 : Collar.PhysicalGood ⟨41287680, 41418752, 31981568, 32243712, 524288, 917504⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'Y' (.paid ticket32072) (.cut 'T' (.paid ticket34686) (.paid ticket34694))) _ (by decide +kernel)

theorem c35_78_61_2_0_44 : Collar.PhysicalGood ⟨41156608, 41418752, 31981568, 32243712, 917504, 1310720⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32086) (.cut 'T' (.paid ticket34700) (.paid ticket34704))) (.paid ticket32130)) _ (by decide +kernel)

theorem c35_78_61_2_0_51 : Collar.PhysicalGood ⟨41156608, 41418752, 32243712, 32505856, 524288, 1310720⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'T' (.paid ticket36703) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36645) (.paid ticket36649)) (.paid ticket37491)) (.paid ticket36707))) _ (by decide +kernel)

theorem c35_78_61_2_0_61 : Collar.PhysicalGood ⟨40894464, 41156608, 31981568, 32505856, 1310720, 2097152⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32137) (.paid ticket32144)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket36653) (.paid ticket37494)) (.cut 'Y' (.paid ticket36653) (.paid ticket37494))) (.paid ticket36716))) _ (by decide +kernel)

theorem c35_78_61_2_0_74 : Collar.PhysicalGood ⟨41156608, 41418752, 31981568, 32505856, 1310720, 2097152⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32137) (.paid ticket32144)) (.cut 'T' (.paid ticket36711) (.paid ticket36716))) _ (by decide +kernel)

theorem c35_78_61_2_0_19 : Collar.PhysicalGood ⟨41156608, 41418752, 31981568, 32243712, 524288, 917504⟩ :=
  fork 'X' _ ⟨41156608, 41287680, 31981568, 32243712, 524288, 917504⟩ ⟨41287680, 41418752, 31981568, 32243712, 524288, 917504⟩ rfl c35_78_61_2_0_20 c35_78_61_2_0_39

theorem c35_78_61_2_0_18 : Collar.PhysicalGood ⟨41156608, 41418752, 31981568, 32243712, 524288, 1310720⟩ :=
  fork 'T' _ ⟨41156608, 41418752, 31981568, 32243712, 524288, 917504⟩ ⟨41156608, 41418752, 31981568, 32243712, 917504, 1310720⟩ rfl c35_78_61_2_0_19 c35_78_61_2_0_44

theorem c35_78_61_2_0_17 : Collar.PhysicalGood ⟨41156608, 41418752, 31981568, 32505856, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 31981568, 32243712, 524288, 1310720⟩ ⟨41156608, 41418752, 32243712, 32505856, 524288, 1310720⟩ rfl c35_78_61_2_0_18 c35_78_61_2_0_51

theorem c35_78_61_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 31981568, 32505856, 524288, 1310720⟩ ⟨41156608, 41418752, 31981568, 32505856, 524288, 1310720⟩ rfl c35_78_61_2_0_2 c35_78_61_2_0_17

theorem c35_78_61_2_0_60 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 31981568, 32505856, 1310720, 2097152⟩ ⟨41156608, 41418752, 31981568, 32505856, 1310720, 2097152⟩ rfl c35_78_61_2_0_61 c35_78_61_2_0_74

theorem c35_78_61_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31981568, 32505856, 524288, 1310720⟩ ⟨40894464, 41418752, 31981568, 32505856, 1310720, 2097152⟩ rfl c35_78_61_2_0_1 c35_78_61_2_0_60

theorem m35_78_61_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 524288, 2097152⟩ := c35_78_61_2_0_0

#print axioms m35_78_61_2_0

end SqPack.Funded.Crop.PackedWall.Cert
