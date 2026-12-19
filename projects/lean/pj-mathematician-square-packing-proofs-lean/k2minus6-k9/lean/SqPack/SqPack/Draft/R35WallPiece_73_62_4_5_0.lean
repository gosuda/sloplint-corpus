import SqPack.Draft.R32WArea1179
import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1188
import SqPack.Draft.R32WArea1191
import SqPack.Draft.R32WArea1192
import SqPack.Draft.R32WArea1204
import SqPack.Draft.R32WArea1214
import SqPack.Draft.R32WArea1215
import SqPack.Draft.R32WArea1216
import SqPack.Draft.R32WArea1219
import SqPack.Draft.R32WArea1220
import SqPack.Draft.R32WArea1221
import SqPack.Draft.R32WArea1222
import SqPack.Draft.R32WArea1223
import SqPack.Draft.R32WArea1224
import SqPack.Draft.R32WArea1226
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_5_2 : Collar.PhysicalGood ⟨38273024, 38404096, 32505856, 32636928, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket37800) (.cut 'Y' (.paid ticket37754) (.cut 'T' (.paid ticket38026) (.paid ticket38028)))) (.cut 'X' (.cut 'T' (.paid ticket37802) (.paid ticket37804)) (.cut 'Y' (.paid ticket37756) (.cut 'T' (.paid ticket38029) (.paid ticket38030))))) _ (by decide +kernel)

theorem c35_73_62_4_5_21 : Collar.PhysicalGood ⟨38273024, 38338560, 32636928, 32768000, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.paid ticket38169) (.cut 'T' (.paid ticket38933) (.paid ticket38934))) _ (by decide +kernel)

theorem c35_73_62_4_5_28 : Collar.PhysicalGood ⟨38338560, 38404096, 32636928, 32702464, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket38168) (.cut 'Y' (.cut 'T' (.paid ticket38137) (.paid ticket38139)) (.cut 'T' (.paid ticket38529) (.paid ticket38531)))) _ (by decide +kernel)

theorem c35_73_62_4_5_37 : Collar.PhysicalGood ⟨38338560, 38404096, 32636928, 32702464, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38142) (.paid ticket38534)) (.cut 'Y' (.cut 'T' (.paid ticket38141) (.paid ticket38144)) (.cut 'T' (.paid ticket38533) (.paid ticket38535)))) _ (by decide +kernel)

theorem c35_73_62_4_5_49 : Collar.PhysicalGood ⟨38338560, 38404096, 32702464, 32768000, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket38933) (.cut 'Y' (.cut 'T' (.paid ticket38891) (.paid ticket38893)) (.cut 'T' (.paid ticket39163) (.cut 'T' (.paid ticket39165) (.paid ticket39167))))) _ (by decide +kernel)

theorem c35_73_62_4_5_61 : Collar.PhysicalGood ⟨38338560, 38371328, 32702464, 32768000, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38894) (.paid ticket38895)) (.cut 'T' (.paid ticket39168) (.paid ticket39170))) _ (by decide +kernel)

theorem c35_73_62_4_5_70 : Collar.PhysicalGood ⟨38371328, 38404096, 32702464, 32735232, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket38894) (.cut 'Y' (.cut 'T' (.paid ticket38858) (.paid ticket38860)) (.cut 'T' (.paid ticket39041) (.paid ticket39042)))) _ (by decide +kernel)

theorem c35_73_62_4_5_80 : Collar.PhysicalGood ⟨38371328, 38387712, 32702464, 32735232, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket38895) _ (by decide +kernel)

theorem c35_73_62_4_5_81 : Collar.PhysicalGood ⟨38387712, 38404096, 32702464, 32735232, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38862) (.paid ticket38864)) (.cut 'T' (.cut 'T' (.paid ticket39043) (.paid ticket39045)) (.cut 'X' (.paid ticket39046) (.cut 'Y' (.cut 'T' (.paid ticket39016) (.paid ticket39017)) (.cut 'T' (.paid ticket39083) (.cut 'T' (.paid ticket39085) (.paid ticket39087))))))) _ (by decide +kernel)

theorem c35_73_62_4_5_101 : Collar.PhysicalGood ⟨38371328, 38404096, 32735232, 32768000, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket39168) (.cut 'Y' (.cut 'T' (.paid ticket39121) (.paid ticket39123)) (.cut 'T' (.paid ticket39239) (.cut 'T' (.paid ticket39241) (.paid ticket39242))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
