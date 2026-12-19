import SqPack.Draft.R32WArea1000
import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1036
import SqPack.Draft.R32WArea1082
import SqPack.Draft.R32WArea1117
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_2031_1 : Collar.PhysicalGood ⟨38797312, 38928384, 31981568, 32112640, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32093) (.cut 'Y' (.paid ticket32008) (.cut 'T' (.paid ticket33170) (.paid ticket33173)))) (.cut 'X' (.paid ticket32095) (.cut 'Y' (.cut 'T' (.paid ticket32019) (.paid ticket32021)) (.cut 'T' (.paid ticket33175) (.paid ticket33176))))) _ (by decide +kernel)

theorem c35_74_61_2_2031_19 : Collar.PhysicalGood ⟨38797312, 38928384, 32112640, 32243712, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34624) (.paid ticket34626)) (.cut 'T' (.paid ticket35758) (.paid ticket35760))) (.cut 'Y' (.cut 'T' (.paid ticket34624) (.paid ticket34626)) (.cut 'T' (.paid ticket35758) (.paid ticket35760)))) _ (by decide +kernel)

theorem c35_74_61_2_2031_34 : Collar.PhysicalGood ⟨38797312, 38928384, 32112640, 32243712, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket34628) (.paid ticket35763)) (.cut 'Y' (.cut 'T' (.paid ticket34627) (.paid ticket34630)) (.cut 'T' (.paid ticket35762) (.paid ticket35764)))) _ (by decide +kernel)

theorem c35_74_61_2_2031_18 : Collar.PhysicalGood ⟨38797312, 38928384, 32112640, 32243712, 1703936, 2097152⟩ :=
  fork 'T' _ ⟨38797312, 38928384, 32112640, 32243712, 1703936, 1900544⟩ ⟨38797312, 38928384, 32112640, 32243712, 1900544, 2097152⟩ rfl c35_74_61_2_2031_19 c35_74_61_2_2031_34

theorem c35_74_61_2_2031_0 : Collar.PhysicalGood ⟨38797312, 38928384, 31981568, 32243712, 1703936, 2097152⟩ :=
  fork 'Y' _ ⟨38797312, 38928384, 31981568, 32112640, 1703936, 2097152⟩ ⟨38797312, 38928384, 32112640, 32243712, 1703936, 2097152⟩ rfl c35_74_61_2_2031_1 c35_74_61_2_2031_18

theorem m35_74_61_2_2031 : Collar.PhysicalGood ⟨38797312, 38928384, 31981568, 32243712, 1703936, 2097152⟩ := c35_74_61_2_2031_0

#print axioms m35_74_61_2_2031

end SqPack.Funded.Crop.PackedWall.Cert
