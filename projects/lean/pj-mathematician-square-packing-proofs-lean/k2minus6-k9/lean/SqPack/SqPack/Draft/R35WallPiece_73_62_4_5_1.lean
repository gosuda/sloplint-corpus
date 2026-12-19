import SqPack.Draft.R32WArea1192
import SqPack.Draft.R32WArea1204
import SqPack.Draft.R32WArea1214
import SqPack.Draft.R32WArea1215
import SqPack.Draft.R32WArea1216
import SqPack.Draft.R32WArea1220
import SqPack.Draft.R32WArea1221
import SqPack.Draft.R32WArea1222
import SqPack.Draft.R32WArea1224
import SqPack.Draft.R32WArea1226
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_5_113 : Collar.PhysicalGood ⟨38371328, 38387712, 32735232, 32768000, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39125) (.paid ticket39127)) (.cut 'T' (.paid ticket39243) (.paid ticket39245))) _ (by decide +kernel)

theorem c35_73_62_4_5_121 : Collar.PhysicalGood ⟨38387712, 38404096, 32735232, 32751616, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket39125) (.cut 'Y' (.cut 'T' (.paid ticket39098) (.paid ticket39099)) (.paid ticket39195))) (.cut 'X' (.cut 'T' (.paid ticket39126) (.paid ticket39128)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket39100) (.paid ticket39101)) (.paid ticket39102)) (.paid ticket39196)))) _ (by decide +kernel)

theorem c35_73_62_4_5_140 : Collar.PhysicalGood ⟨38387712, 38404096, 32751616, 32768000, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39243) (.paid ticket39245)) _ (by decide +kernel)

theorem c35_73_62_4_5_144 : Collar.PhysicalGood ⟨38273024, 38338560, 32636928, 32768000, 4390912, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38171) (.paid ticket38172)) (.cut 'T' (.paid ticket38935) (.cut 'X' (.paid ticket38936) (.cut 'Y' (.cut 'T' (.paid ticket38898) (.paid ticket38899)) (.cut 'T' (.paid ticket39175) (.paid ticket39177)))))) _ (by decide +kernel)

theorem c35_73_62_4_5_161 : Collar.PhysicalGood ⟨38338560, 38404096, 32636928, 32702464, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38146) (.cut 'T' (.paid ticket38536) (.paid ticket38537))) (.cut 'Y' (.cut 'T' (.paid ticket38145) (.paid ticket38147)) (.cut 'T' (.paid ticket38536) (.paid ticket38537)))) _ (by decide +kernel)

theorem c35_73_62_4_5_174 : Collar.PhysicalGood ⟨38338560, 38404096, 32636928, 32702464, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38149) (.cut 'T' (.paid ticket38538) (.paid ticket38539))) (.cut 'Y' (.paid ticket38149) (.cut 'T' (.paid ticket38538) (.paid ticket38539)))) _ (by decide +kernel)

theorem c35_73_62_4_5_188 : Collar.PhysicalGood ⟨38338560, 38371328, 32702464, 32735232, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38896) (.cut 'X' (.paid ticket38897) (.cut 'Y' (.paid ticket38869) (.cut 'T' (.paid ticket39052) (.paid ticket39055))))) _ (by decide +kernel)

theorem c35_73_62_4_5_197 : Collar.PhysicalGood ⟨38338560, 38371328, 32735232, 32768000, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket39171) (.paid ticket39173)) (.cut 'X' (.paid ticket39174) (.cut 'Y' (.cut 'T' (.paid ticket39133) (.paid ticket39134)) (.cut 'T' (.paid ticket39251) (.cut 'T' (.paid ticket39253) (.paid ticket39255)))))) _ (by decide +kernel)

theorem c35_73_62_4_5_215 : Collar.PhysicalGood ⟨38371328, 38387712, 32702464, 32735232, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38866) (.paid ticket38867)) (.cut 'T' (.paid ticket39047) (.cut 'T' (.paid ticket39048) (.paid ticket39050)))) _ (by decide +kernel)

theorem c35_73_62_4_5_225 : Collar.PhysicalGood ⟨38387712, 38404096, 32702464, 32718848, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38866) (.paid ticket38867)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
