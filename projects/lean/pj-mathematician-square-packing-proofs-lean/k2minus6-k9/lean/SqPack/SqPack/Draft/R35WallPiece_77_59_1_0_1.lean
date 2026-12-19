import SqPack.Draft.R32WArea714
import SqPack.Draft.R32WArea729
import SqPack.Draft.R32WArea731
import SqPack.Draft.R32WArea735
import SqPack.Draft.R32WArea737
import SqPack.Draft.R32WArea739
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea745
import SqPack.Draft.R32WArea750
import SqPack.Draft.R32WArea757
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea770
import SqPack.Draft.R32WArea788
import SqPack.Draft.R34WallWindow77_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_59_1_0_109 : Collar.PhysicalGood ⟨40763392, 40828928, 30932992, 31064064, 327680, 524288⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'Y' (.paid ticket22870) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23353) (.paid ticket23530)) (.cut 'Y' (.paid ticket23353) (.paid ticket23530))) (.paid ticket23398))) _ (by decide +kernel)

theorem c35_77_59_1_0_120 : Collar.PhysicalGood ⟨40828928, 40894464, 30932992, 31064064, 327680, 524288⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'Y' (.paid ticket22870) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23353) (.paid ticket23530)) (.cut 'Y' (.paid ticket23353) (.paid ticket23530))) (.paid ticket23398))) _ (by decide +kernel)

theorem c35_77_59_1_0_133 : Collar.PhysicalGood ⟨40763392, 40828928, 31064064, 31195136, 131072, 327680⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.paid ticket23721) _ (by decide +kernel)

theorem c35_77_59_1_0_135 : Collar.PhysicalGood ⟨40828928, 40894464, 31064064, 31129600, 131072, 327680⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23605) (.paid ticket23612)) (.cut 'T' (.paid ticket23845) (.paid ticket23851))) (.cut 'Y' (.cut 'T' (.paid ticket23605) (.paid ticket23612)) (.cut 'T' (.paid ticket23845) (.paid ticket23851)))) (.paid ticket23670)) _ (by decide +kernel)

theorem c35_77_59_1_0_152 : Collar.PhysicalGood ⟨40828928, 40894464, 31129600, 31195136, 131072, 327680⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24006) (.paid ticket24006)) (.paid ticket24012)) _ (by decide +kernel)

theorem c35_77_59_1_0_157 : Collar.PhysicalGood ⟨40763392, 40894464, 31064064, 31195136, 327680, 524288⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23675) (.paid ticket23680)) (.cut 'T' (.paid ticket24018) (.paid ticket24025))) (.cut 'T' (.paid ticket23728) (.paid ticket23732))) _ (by decide +kernel)

theorem c35_77_59_1_0_169 : Collar.PhysicalGood ⟨40632320, 40763392, 31195136, 31457280, 131072, 524288⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.paid ticket24343) _ (by decide +kernel)

theorem c35_77_59_1_0_171 : Collar.PhysicalGood ⟨40763392, 40894464, 31195136, 31326208, 131072, 524288⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24288) (.cut 'Y' (.cut 'T' (.paid ticket24235) (.paid ticket24242)) (.paid ticket24647))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24248) (.paid ticket24252)) (.paid ticket24657)) (.paid ticket24292))) _ (by decide +kernel)

theorem c35_77_59_1_0_186 : Collar.PhysicalGood ⟨40763392, 40894464, 31326208, 31457280, 131072, 524288⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25230) (.paid ticket25230)) (.paid ticket25232)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
