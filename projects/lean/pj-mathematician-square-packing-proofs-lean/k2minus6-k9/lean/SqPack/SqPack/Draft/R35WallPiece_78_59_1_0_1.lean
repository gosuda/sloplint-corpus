import SqPack.Draft.R32WArea714
import SqPack.Draft.R32WArea729
import SqPack.Draft.R32WArea730
import SqPack.Draft.R32WArea731
import SqPack.Draft.R32WArea735
import SqPack.Draft.R32WArea737
import SqPack.Draft.R32WArea739
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea745
import SqPack.Draft.R32WArea748
import SqPack.Draft.R32WArea750
import SqPack.Draft.R32WArea753
import SqPack.Draft.R32WArea757
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea770
import SqPack.Draft.R34WallWindow78_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_59_1_0_107 : Collar.PhysicalGood ⟨41287680, 41353216, 30932992, 31064064, 327680, 524288⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22869) (.paid ticket22877)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23353) (.paid ticket23530)) (.cut 'Y' (.paid ticket23353) (.paid ticket23530))) (.paid ticket23398))) _ (by decide +kernel)

theorem c35_78_59_1_0_120 : Collar.PhysicalGood ⟨41353216, 41418752, 30932992, 31064064, 327680, 524288⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'Y' (.paid ticket22870) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23353) (.paid ticket23530)) (.paid ticket23390)) (.paid ticket23398))) _ (by decide +kernel)

theorem c35_78_59_1_0_131 : Collar.PhysicalGood ⟨41287680, 41353216, 31064064, 31195136, 131072, 327680⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.paid ticket23721) _ (by decide +kernel)

theorem c35_78_59_1_0_133 : Collar.PhysicalGood ⟨41353216, 41418752, 31064064, 31129600, 131072, 327680⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23605) (.paid ticket23612)) (.cut 'T' (.paid ticket23845) (.paid ticket23851))) (.cut 'Y' (.cut 'T' (.paid ticket23605) (.paid ticket23612)) (.cut 'T' (.paid ticket23845) (.paid ticket23851)))) (.paid ticket23670)) _ (by decide +kernel)

theorem c35_78_59_1_0_150 : Collar.PhysicalGood ⟨41353216, 41418752, 31129600, 31195136, 131072, 327680⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23956) (.paid ticket23962)) (.cut 'T' (.paid ticket24116) (.paid ticket24122))) (.cut 'Y' (.cut 'T' (.paid ticket23956) (.paid ticket23962)) (.cut 'T' (.paid ticket24116) (.paid ticket24122)))) (.paid ticket24012)) _ (by decide +kernel)

theorem c35_78_59_1_0_167 : Collar.PhysicalGood ⟨41287680, 41418752, 31064064, 31195136, 327680, 524288⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23675) (.paid ticket23680)) (.cut 'T' (.paid ticket24018) (.paid ticket24025))) (.cut 'Y' (.cut 'T' (.paid ticket23675) (.paid ticket23680)) (.paid ticket24019))) _ (by decide +kernel)

theorem c35_78_59_1_0_181 : Collar.PhysicalGood ⟨41156608, 41287680, 31195136, 31457280, 131072, 524288⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.paid ticket24343) _ (by decide +kernel)

theorem c35_78_59_1_0_184 : Collar.PhysicalGood ⟨41287680, 41418752, 31195136, 31326208, 131072, 327680⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'X' (.paid ticket24288) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket24234) (.paid ticket24238)) (.paid ticket24235)) (.paid ticket24242)) (.cut 'T' (.cut 'X' (.paid ticket24646) (.paid ticket24646)) (.cut 'X' (.paid ticket24650) (.paid ticket24650))))) _ (by decide +kernel)

theorem c35_78_59_1_0_201 : Collar.PhysicalGood ⟨41287680, 41418752, 31195136, 31326208, 327680, 524288⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24248) (.paid ticket24252)) (.cut 'T' (.paid ticket24656) (.paid ticket24659))) (.paid ticket24292)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
