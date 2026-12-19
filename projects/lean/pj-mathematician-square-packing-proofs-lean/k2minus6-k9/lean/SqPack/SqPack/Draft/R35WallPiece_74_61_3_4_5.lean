import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1017
import SqPack.Draft.R32WArea1023
import SqPack.Draft.R32WArea1029
import SqPack.Draft.R32WArea1030
import SqPack.Draft.R32WArea1033
import SqPack.Draft.R32WArea1043
import SqPack.Draft.R32WArea1050
import SqPack.Draft.R32WArea1054
import SqPack.Draft.R32WArea1064
import SqPack.Draft.R32WArea1065
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_4_546 : Collar.PhysicalGood ⟨38961152, 38993920, 32014336, 32047104, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32483) (.paid ticket32484)) (.cut 'T' (.paid ticket32752) (.paid ticket32753))) (.paid ticket32563)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32485) (.paid ticket32486)) (.paid ticket32754)) (.paid ticket32564))) _ (by decide +kernel)

theorem c35_74_61_3_4_566 : Collar.PhysicalGood ⟨38928384, 38961152, 32047104, 32079872, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33070) (.cut 'Y' (.paid ticket32955) (.cut 'T' (.paid ticket33383) (.paid ticket33384)))) (.cut 'X' (.paid ticket33071) (.cut 'Y' (.cut 'T' (.paid ticket32957) (.paid ticket32958)) (.cut 'T' (.paid ticket33385) (.paid ticket33387))))) _ (by decide +kernel)

theorem c35_74_61_3_4_584 : Collar.PhysicalGood ⟨38928384, 38961152, 32079872, 32112640, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33740) (.cut 'Y' (.cut 'T' (.paid ticket33610) (.paid ticket33611)) (.cut 'T' (.paid ticket34079) (.cut 'T' (.paid ticket34080) (.paid ticket34081))))) _ (by decide +kernel)

theorem c35_74_61_3_4_595 : Collar.PhysicalGood ⟨38928384, 38961152, 32079872, 32112640, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33741) (.cut 'Y' (.cut 'T' (.paid ticket33612) (.paid ticket33613)) (.cut 'T' (.paid ticket34082) (.paid ticket34083)))) _ (by decide +kernel)

theorem c35_74_61_3_4_605 : Collar.PhysicalGood ⟨38961152, 38993920, 32047104, 32079872, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32954) (.paid ticket32954)) (.paid ticket32956)) (.cut 'T' (.paid ticket33383) (.paid ticket33384))) (.paid ticket33070)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32957) (.paid ticket32958)) (.paid ticket33386)) (.paid ticket33071))) _ (by decide +kernel)

theorem c35_74_61_3_4_624 : Collar.PhysicalGood ⟨38961152, 38993920, 32079872, 32112640, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket33740) (.paid ticket33741)) _ (by decide +kernel)

theorem c35_74_61_3_4_629 : Collar.PhysicalGood ⟨38928384, 38961152, 32047104, 32079872, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33072) (.cut 'Y' (.cut 'T' (.paid ticket32959) (.paid ticket32960)) (.cut 'T' (.paid ticket33388) (.paid ticket33389)))) (.cut 'X' (.paid ticket33073) (.cut 'Y' (.cut 'T' (.paid ticket32961) (.paid ticket32962)) (.cut 'T' (.paid ticket33390) (.paid ticket33391))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
