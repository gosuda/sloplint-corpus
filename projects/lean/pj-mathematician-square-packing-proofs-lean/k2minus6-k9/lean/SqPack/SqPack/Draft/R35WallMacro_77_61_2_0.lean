import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R34WallWindow77_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_61_2_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 31981568, 32505856, 524288, 1310720⟩ :=
  Fast.mixed_good 77 61 Window77_61.horizontal Window77_61.vertical Window77_61.horizontal_eq Window77_61.vertical_eq Window77_61.horizontal_usable Window77_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32123) (.cut 'X' (.paid ticket32130) (.cut 'Y' (.paid ticket32086) (.cut 'T' (.paid ticket34700) (.paid ticket34704))))) (.cut 'T' (.paid ticket36703) (.paid ticket36707))) _ (by decide +kernel)

theorem c35_77_61_2_0_17 : Collar.PhysicalGood ⟨40632320, 40894464, 31981568, 32243712, 524288, 917504⟩ :=
  Fast.mixed_good 77 61 Window77_61.horizontal Window77_61.vertical Window77_61.horizontal_eq Window77_61.vertical_eq Window77_61.horizontal_usable Window77_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32071) (.paid ticket32071)) (.paid ticket32079)) (.cut 'T' (.cut 'T' (.paid ticket34685) (.paid ticket34690)) (.paid ticket34694))) (.cut 'Y' (.paid ticket32072) (.paid ticket34687))) _ (by decide +kernel)

theorem c35_77_61_2_0_32 : Collar.PhysicalGood ⟨40632320, 40894464, 31981568, 32243712, 917504, 1310720⟩ :=
  Fast.mixed_good 77 61 Window77_61.horizontal Window77_61.vertical Window77_61.horizontal_eq Window77_61.vertical_eq Window77_61.horizontal_usable Window77_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32086) (.cut 'T' (.paid ticket34700) (.paid ticket34704))) (.paid ticket32130)) _ (by decide +kernel)

theorem c35_77_61_2_0_39 : Collar.PhysicalGood ⟨40632320, 40894464, 32243712, 32505856, 524288, 1310720⟩ :=
  Fast.mixed_good 77 61 Window77_61.horizontal Window77_61.vertical Window77_61.horizontal_eq Window77_61.vertical_eq Window77_61.horizontal_usable Window77_61.vertical_usable (.cut 'T' (.paid ticket36703) (.cut 'T' (.paid ticket36706) (.paid ticket36708))) _ (by decide +kernel)

theorem c35_77_61_2_0_44 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 1310720, 2097152⟩ :=
  Fast.mixed_good 77 61 Window77_61.horizontal Window77_61.vertical Window77_61.horizontal_eq Window77_61.vertical_eq Window77_61.horizontal_usable Window77_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32137) (.paid ticket32144)) (.cut 'T' (.cut 'T' (.paid ticket36710) (.paid ticket36714)) (.paid ticket36716))) (.cut 'Y' (.cut 'T' (.paid ticket32137) (.paid ticket32144)) (.cut 'T' (.paid ticket36711) (.paid ticket36716)))) _ (by decide +kernel)

theorem c35_77_61_2_0_16 : Collar.PhysicalGood ⟨40632320, 40894464, 31981568, 32243712, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40632320, 40894464, 31981568, 32243712, 524288, 917504⟩ ⟨40632320, 40894464, 31981568, 32243712, 917504, 1310720⟩ rfl c35_77_61_2_0_17 c35_77_61_2_0_32

theorem c35_77_61_2_0_15 : Collar.PhysicalGood ⟨40632320, 40894464, 31981568, 32505856, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 31981568, 32243712, 524288, 1310720⟩ ⟨40632320, 40894464, 32243712, 32505856, 524288, 1310720⟩ rfl c35_77_61_2_0_16 c35_77_61_2_0_39

theorem c35_77_61_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 31981568, 32505856, 524288, 1310720⟩ ⟨40632320, 40894464, 31981568, 32505856, 524288, 1310720⟩ rfl c35_77_61_2_0_2 c35_77_61_2_0_15

theorem c35_77_61_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 31981568, 32505856, 524288, 1310720⟩ ⟨40370176, 40894464, 31981568, 32505856, 1310720, 2097152⟩ rfl c35_77_61_2_0_1 c35_77_61_2_0_44

theorem m35_77_61_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 524288, 2097152⟩ := c35_77_61_2_0_0

#print axioms m35_77_61_2_0

end SqPack.Funded.Crop.PackedWall.Cert
