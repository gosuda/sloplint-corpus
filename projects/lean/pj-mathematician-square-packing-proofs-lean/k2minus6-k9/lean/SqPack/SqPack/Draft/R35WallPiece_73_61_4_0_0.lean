import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1085
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1148
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R32WArea1172
import SqPack.Draft.R32WArea1173
import SqPack.Draft.R32WArea1178
import SqPack.Draft.R34WallWindow73_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_61_4_0_4 : Collar.PhysicalGood ⟨38273024, 38535168, 31981568, 32243712, 4194304, 4980736⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket32169) (.paid ticket32172)) (.cut 'Y' (.paid ticket32116) (.paid ticket34741))) (.cut 'T' (.paid ticket32173) (.paid ticket32175))) _ (by decide +kernel)

theorem c35_73_61_4_0_16 : Collar.PhysicalGood ⟨38273024, 38535168, 32243712, 32505856, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket36690) (.cut 'T' (.paid ticket37531) (.paid ticket37533))) (.cut 'Y' (.cut 'T' (.paid ticket36689) (.paid ticket36691)) (.cut 'T' (.paid ticket37531) (.paid ticket37533)))) _ (by decide +kernel)

theorem c35_73_61_4_0_29 : Collar.PhysicalGood ⟨38273024, 38535168, 32243712, 32505856, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket36736) (.paid ticket36739)) (.cut 'Y' (.paid ticket36693) (.cut 'T' (.paid ticket37534) (.paid ticket37536)))) _ (by decide +kernel)

theorem c35_73_61_4_0_39 : Collar.PhysicalGood ⟨38535168, 38797312, 31981568, 32243712, 4194304, 4980736⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket32169) (.paid ticket32172)) (.cut 'Y' (.paid ticket32116) (.cut 'T' (.paid ticket34740) (.paid ticket34742)))) (.cut 'X' (.paid ticket32174) (.cut 'Y' (.paid ticket32117) (.paid ticket34743)))) _ (by decide +kernel)

theorem c35_73_61_4_0_55 : Collar.PhysicalGood ⟨38535168, 38797312, 32243712, 32505856, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36689) (.paid ticket36691)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37481) (.paid ticket37700)) (.paid ticket37531)) (.paid ticket37533))) (.paid ticket36732)) _ (by decide +kernel)

theorem c35_73_61_4_0_68 : Collar.PhysicalGood ⟨38535168, 38797312, 32243712, 32505856, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36692) (.paid ticket36694)) (.paid ticket37535)) (.paid ticket36737)) _ (by decide +kernel)

theorem c35_73_61_4_0_77 : Collar.PhysicalGood ⟨38273024, 38535168, 31981568, 32243712, 4980736, 5767168⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.paid ticket32176) (.paid ticket32178)) _ (by decide +kernel)

theorem c35_73_61_4_0_80 : Collar.PhysicalGood ⟨38273024, 38535168, 32243712, 32505856, 4980736, 5767168⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36741) (.cut 'Y' (.paid ticket36695) (.cut 'T' (.paid ticket37537) (.paid ticket37539)))) (.cut 'X' (.cut 'T' (.paid ticket36744) (.paid ticket36746)) (.cut 'Y' (.paid ticket36697) (.cut 'T' (.paid ticket37540) (.paid ticket37542))))) _ (by decide +kernel)

theorem c35_73_61_4_0_97 : Collar.PhysicalGood ⟨38535168, 38797312, 31981568, 32505856, 4980736, 5767168⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32176) (.paid ticket32178)) (.cut 'T' (.cut 'T' (.paid ticket36740) (.paid ticket36743)) (.paid ticket36745))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
