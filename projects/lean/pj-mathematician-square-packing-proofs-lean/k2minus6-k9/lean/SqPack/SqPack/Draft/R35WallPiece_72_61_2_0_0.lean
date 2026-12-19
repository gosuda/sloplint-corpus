import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow72_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_61_2_0_4 : Collar.PhysicalGood ⟨37748736, 38010880, 31981568, 32243712, 524288, 917504⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32071) (.paid ticket32079)) (.paid ticket34687)) (.cut 'Y' (.cut 'T' (.paid ticket32071) (.paid ticket32079)) (.paid ticket34687))) _ (by decide +kernel)

theorem c35_72_61_2_0_15 : Collar.PhysicalGood ⟨37748736, 38010880, 31981568, 32243712, 917504, 1310720⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'X' (.paid ticket32130) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32085) (.cut 'Y' (.paid ticket31995) (.paid ticket33149))) (.cut 'X' (.paid ticket32088) (.paid ticket32088))) (.cut 'T' (.paid ticket34700) (.paid ticket34704)))) _ (by decide +kernel)

theorem c35_72_61_2_0_30 : Collar.PhysicalGood ⟨37748736, 38010880, 32243712, 32505856, 524288, 1310720⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.paid ticket36703) (.cut 'T' (.paid ticket36706) (.paid ticket36708))) _ (by decide +kernel)

theorem c35_72_61_2_0_40 : Collar.PhysicalGood ⟨38010880, 38141952, 31981568, 32243712, 524288, 622592⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket31899) (.cut 'X' (.paid ticket31899) (.paid ticket31899))) (.cut 'X' (.paid ticket32529) (.cut 'T' (.paid ticket32528) (.paid ticket32530)))) (.paid ticket33134)) (.cut 'X' (.paid ticket32073) (.paid ticket32073))) (.paid ticket34685)) _ (by decide +kernel)

theorem c35_72_61_2_0_59 : Collar.PhysicalGood ⟨38141952, 38273024, 31981568, 32243712, 524288, 622592⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket31899) (.paid ticket31899)) (.paid ticket31899)) (.paid ticket32529)) (.paid ticket33134)) (.paid ticket32073)) (.paid ticket34685)) _ (by decide +kernel)

theorem c35_72_61_2_0_72 : Collar.PhysicalGood ⟨38010880, 38273024, 31981568, 32243712, 622592, 720896⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket32075) (.paid ticket32075)) (.paid ticket32075)) (.cut 'X' (.cut 'X' (.paid ticket34690) (.paid ticket34690)) (.paid ticket34690))) _ (by decide +kernel)

theorem c35_72_61_2_0_83 : Collar.PhysicalGood ⟨38010880, 38273024, 31981568, 32243712, 720896, 917504⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket32078) (.paid ticket34693)) (.cut 'Y' (.paid ticket32082) (.paid ticket34697))) (.paid ticket32126)) _ (by decide +kernel)

theorem c35_72_61_2_0_92 : Collar.PhysicalGood ⟨38010880, 38273024, 32243712, 32505856, 524288, 917504⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.paid ticket36703) _ (by decide +kernel)

theorem c35_72_61_2_0_93 : Collar.PhysicalGood ⟨38010880, 38273024, 31981568, 32505856, 917504, 1310720⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket32084) (.paid ticket34699)) (.paid ticket32128)) (.cut 'Y' (.paid ticket32087) (.paid ticket34702))) (.cut 'T' (.paid ticket32132) (.paid ticket32134))) (.cut 'T' (.paid ticket36706) (.paid ticket36708))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
