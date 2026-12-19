import SqPack.Draft.R32WArea848
import SqPack.Draft.R32WArea849
import SqPack.Draft.R32WArea851
import SqPack.Draft.R32WArea852
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea862
import SqPack.Draft.R32WArea868
import SqPack.Draft.R32WArea871
import SqPack.Draft.R32WArea873
import SqPack.Draft.R32WArea874
import SqPack.Draft.R32WArea878
import SqPack.Draft.R32WArea883
import SqPack.Draft.R32WArea886
import SqPack.Draft.R32WArea892
import SqPack.Draft.R32WArea902
import SqPack.Draft.R32WArea904
import SqPack.Draft.R32WArea905
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea925
import SqPack.Draft.R32WArea945
import SqPack.Draft.R32WArea946
import SqPack.Draft.R32WArea964
import SqPack.Draft.R32WArea965
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea975
import SqPack.Draft.R32WArea982
import SqPack.Draft.R32WArea983
import SqPack.Draft.R32WArea989
import SqPack.Draft.R34WallWindow70_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_60_1_0_216 : Collar.PhysicalGood ⟨37191680, 37224448, 31588352, 31653888, 131072, 229376⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27164) (.paid ticket27169)) (.paid ticket27608)) _ (by decide +kernel)

theorem c35_70_60_1_0_221 : Collar.PhysicalGood ⟨37158912, 37224448, 31588352, 31653888, 229376, 327680⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket27255) (.paid ticket27259)) (.paid ticket27256)) _ (by decide +kernel)

theorem c35_70_60_1_0_229 : Collar.PhysicalGood ⟨37158912, 37191680, 31653888, 31686656, 131072, 229376⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27879) (.cut 'Y' (.cut 'T' (.paid ticket27805) (.paid ticket27806)) (.cut 'T' (.paid ticket28096) (.paid ticket28097)))) (.paid ticket27881)) _ (by decide +kernel)

theorem c35_70_60_1_0_240 : Collar.PhysicalGood ⟨37158912, 37191680, 31686656, 31719424, 131072, 229376⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket28366) (.cut 'Y' (.cut 'T' (.paid ticket28281) (.paid ticket28282)) (.cut 'T' (.paid ticket28571) (.paid ticket28573)))) (.paid ticket28368)) _ (by decide +kernel)

theorem c35_70_60_1_0_251 : Collar.PhysicalGood ⟨37191680, 37224448, 31653888, 31719424, 131072, 229376⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.paid ticket27962) _ (by decide +kernel)

theorem c35_70_60_1_0_252 : Collar.PhysicalGood ⟨37158912, 37224448, 31653888, 31719424, 229376, 327680⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.paid ticket27965) (.paid ticket27965)) _ (by decide +kernel)

theorem c35_70_60_1_0_255 : Collar.PhysicalGood ⟨37093376, 37224448, 31588352, 31719424, 327680, 524288⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27262) (.paid ticket27270)) (.cut 'T' (.paid ticket27970) (.paid ticket27977))) (.paid ticket27333)) _ (by decide +kernel)

theorem c35_70_60_1_0_265 : Collar.PhysicalGood ⟨36962304, 37093376, 31719424, 31981568, 131072, 524288⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.paid ticket29008) (.cut 'T' (.paid ticket30969) (.cut 'X' (.paid ticket30972) (.cut 'Y' (.paid ticket30913) (.cut 'T' (.paid ticket31472) (.cut 'X' (.paid ticket31475) (.cut 'Y' (.paid ticket31428) (.paid ticket31671)))))))) _ (by decide +kernel)

theorem c35_70_60_1_0_282 : Collar.PhysicalGood ⟨37093376, 37224448, 31719424, 31850496, 131072, 327680⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.paid ticket29007) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28876) (.paid ticket28877)) (.cut 'T' (.paid ticket29603) (.paid ticket29605))) (.paid ticket28950)) (.paid ticket28952)) (.paid ticket30267))) _ (by decide +kernel)

theorem c35_70_60_1_0_297 : Collar.PhysicalGood ⟨37093376, 37224448, 31719424, 31850496, 327680, 524288⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28958) (.paid ticket28964)) (.cut 'T' (.paid ticket30272) (.paid ticket30276))) (.paid ticket29013)) _ (by decide +kernel)

theorem c35_70_60_1_0_309 : Collar.PhysicalGood ⟨37093376, 37158912, 31850496, 31916032, 131072, 327680⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.paid ticket30905) (.cut 'X' (.paid ticket30910) (.cut 'Y' (.paid ticket30864) (.cut 'T' (.paid ticket31225) (.paid ticket31228))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
