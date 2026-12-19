import SqPack.Draft.R32WArea1228
import SqPack.Draft.R32WArea1229
import SqPack.Draft.R32WArea1230
import SqPack.Draft.R32WArea1231
import SqPack.Draft.R32WArea1237
import SqPack.Draft.R32WArea1239
import SqPack.Draft.R32WArea1241
import SqPack.Draft.R32WArea1243
import SqPack.Draft.R32WArea1248
import SqPack.Draft.R32WArea1250
import SqPack.Draft.R32WArea1255
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_1629_6 : Collar.PhysicalGood ⟨38273024, 38338560, 32768000, 32833536, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39405) (.cut 'T' (.paid ticket39406) (.paid ticket39407))) _ (by decide +kernel)

theorem c35_73_62_4_1629_12 : Collar.PhysicalGood ⟨38273024, 38338560, 32833536, 32899072, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket40011) (.cut 'Y' (.paid ticket39957) (.cut 'T' (.paid ticket40165) (.paid ticket40166)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_19 : Collar.PhysicalGood ⟨38273024, 38338560, 32833536, 32899072, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket40012) (.paid ticket40014)) (.cut 'Y' (.cut 'T' (.paid ticket39961) (.cut 'T' (.paid ticket39962) (.paid ticket39964))) (.cut 'T' (.cut 'X' (.paid ticket40167) (.paid ticket40167)) (.cut 'T' (.paid ticket40169) (.paid ticket40170))))) _ (by decide +kernel)

theorem c35_73_62_4_1629_38 : Collar.PhysicalGood ⟨38338560, 38404096, 32768000, 32833536, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39356) (.cut 'T' (.paid ticket39718) (.paid ticket39720))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket39354) (.paid ticket39357)) (.cut 'X' (.paid ticket39359) (.cut 'T' (.paid ticket39358) (.paid ticket39360)))) (.cut 'T' (.paid ticket39718) (.paid ticket39720)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_58 : Collar.PhysicalGood ⟨38338560, 38371328, 32768000, 32833536, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39361) (.cut 'T' (.paid ticket39362) (.paid ticket39364))) (.cut 'T' (.cut 'X' (.paid ticket39721) (.cut 'Y' (.paid ticket39664) (.paid ticket39798))) (.cut 'X' (.cut 'T' (.paid ticket39722) (.paid ticket39724)) (.paid ticket39723)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_76 : Collar.PhysicalGood ⟨38371328, 38404096, 32768000, 32800768, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39311) (.paid ticket39312)) (.cut 'T' (.paid ticket39584) (.paid ticket39585))) (.paid ticket39361)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39313) (.paid ticket39314)) (.paid ticket39586)) (.paid ticket39363))) _ (by decide +kernel)

theorem c35_73_62_4_1629_93 : Collar.PhysicalGood ⟨38371328, 38404096, 32800768, 32833536, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39721) (.paid ticket39723)) _ (by decide +kernel)

theorem c35_73_62_4_1629_97 : Collar.PhysicalGood ⟨38338560, 38404096, 32833536, 32899072, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket39956) (.paid ticket39958)) (.cut 'T' (.paid ticket39959) (.paid ticket39960))) (.cut 'T' (.paid ticket40165) (.paid ticket40166))) (.paid ticket40011)) _ (by decide +kernel)

theorem c35_73_62_4_1629_110 : Collar.PhysicalGood ⟨38338560, 38404096, 32833536, 32899072, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39961) (.paid ticket39963)) (.paid ticket40168)) (.paid ticket40013)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
