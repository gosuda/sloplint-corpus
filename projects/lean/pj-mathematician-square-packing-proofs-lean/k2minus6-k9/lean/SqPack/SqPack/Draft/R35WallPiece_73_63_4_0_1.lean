import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1899
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow73_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_63_4_0_111 : Collar.PhysicalGood ⟨38404096, 38535168, 33423360, 33554432, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60891) (.paid ticket60893)) (.cut 'T' (.paid ticket61774) (.paid ticket61776))) (.cut 'Y' (.cut 'T' (.paid ticket60891) (.paid ticket60893)) (.cut 'T' (.paid ticket61774) (.paid ticket61776)))) _ (by decide +kernel)

theorem c35_73_63_4_0_126 : Collar.PhysicalGood ⟨38404096, 38535168, 33423360, 33554432, 4390912, 4587520⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60894) (.paid ticket60897)) (.cut 'T' (.paid ticket61777) (.paid ticket61779))) (.paid ticket61014)) _ (by decide +kernel)

theorem c35_73_63_4_0_137 : Collar.PhysicalGood ⟨38273024, 38404096, 33292288, 33423360, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket46995) (.paid ticket46998)) (.paid ticket47000)) _ (by decide +kernel)

theorem c35_73_63_4_0_144 : Collar.PhysicalGood ⟨38273024, 38338560, 33423360, 33554432, 4587520, 4784128⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60768) (.paid ticket61280)) (.cut 'Y' (.paid ticket60768) (.paid ticket61280))) (.cut 'T' (.paid ticket60903) (.paid ticket60905))) (.cut 'T' (.paid ticket61781) (.paid ticket61785))) _ (by decide +kernel)

theorem c35_73_63_4_0_159 : Collar.PhysicalGood ⟨38338560, 38404096, 33423360, 33554432, 4587520, 4784128⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60900) (.paid ticket60904)) (.cut 'T' (.paid ticket61781) (.paid ticket61785))) _ (by decide +kernel)

theorem c35_73_63_4_0_166 : Collar.PhysicalGood ⟨38273024, 38404096, 33423360, 33554432, 4784128, 4980736⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60907) (.paid ticket60910)) (.cut 'T' (.paid ticket61788) (.paid ticket61791))) (.cut 'Y' (.cut 'T' (.paid ticket60907) (.paid ticket60910)) (.cut 'T' (.paid ticket61788) (.paid ticket61791)))) _ (by decide +kernel)

theorem c35_73_63_4_0_181 : Collar.PhysicalGood ⟨38404096, 38535168, 33292288, 33554432, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46996) (.paid ticket47000)) (.cut 'T' (.cut 'T' (.paid ticket61016) (.paid ticket61019)) (.paid ticket61020))) _ (by decide +kernel)

theorem c35_73_63_4_0_191 : Collar.PhysicalGood ⟨38535168, 38797312, 33030144, 33292288, 4194304, 4980736⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41470) (.cut 'T' (.paid ticket45018) (.paid ticket45021))) (.paid ticket41552)) (.paid ticket41556)) _ (by decide +kernel)

theorem c35_73_63_4_0_200 : Collar.PhysicalGood ⟨38535168, 38797312, 33292288, 33554432, 4194304, 4980736⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46989) (.paid ticket46993)) (.cut 'T' (.paid ticket61011) (.paid ticket61014))) (.paid ticket47049)) (.cut 'X' (.cut 'T' (.paid ticket47051) (.paid ticket47053)) (.cut 'Y' (.paid ticket46997) (.paid ticket61018)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
