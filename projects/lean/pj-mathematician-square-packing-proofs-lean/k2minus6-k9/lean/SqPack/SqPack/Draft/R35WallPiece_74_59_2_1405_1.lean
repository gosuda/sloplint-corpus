import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea739
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea746
import SqPack.Draft.R32WArea749
import SqPack.Draft.R32WArea751
import SqPack.Draft.R32WArea753
import SqPack.Draft.R32WArea754
import SqPack.Draft.R32WArea755
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_1405_105 : Collar.PhysicalGood ⟨39190528, 39256064, 31129600, 31195136, 1409024, 1507328⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket23990) (.cut 'T' (.paid ticket24147) (.paid ticket24148))) (.cut 'Y' (.cut 'T' (.paid ticket23989) (.paid ticket23991)) (.cut 'T' (.paid ticket24147) (.paid ticket24148)))) _ (by decide +kernel)

theorem c35_74_59_2_1405_118 : Collar.PhysicalGood ⟨39256064, 39321600, 31064064, 31195136, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23656) (.cut 'T' (.paid ticket23890) (.paid ticket23891))) (.paid ticket23699)) (.paid ticket23701)) (.cut 'T' (.paid ticket24049) (.paid ticket24051))) _ (by decide +kernel)

theorem c35_74_59_2_1405_133 : Collar.PhysicalGood ⟨39190528, 39256064, 31064064, 31129600, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket23702) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket23660) (.paid ticket23660)) (.cut 'X' (.paid ticket23661) (.paid ticket23661))) (.cut 'T' (.paid ticket23894) (.paid ticket23895)))) (.cut 'X' (.paid ticket23704) (.paid ticket23704))) _ (by decide +kernel)

theorem c35_74_59_2_1405_151 : Collar.PhysicalGood ⟨39190528, 39256064, 31129600, 31195136, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23992) (.paid ticket23993)) (.cut 'T' (.paid ticket24149) (.paid ticket24150))) (.cut 'Y' (.cut 'T' (.paid ticket23992) (.paid ticket23993)) (.cut 'T' (.paid ticket24149) (.paid ticket24150)))) _ (by decide +kernel)

theorem c35_74_59_2_1405_167 : Collar.PhysicalGood ⟨39190528, 39223296, 31129600, 31195136, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23994) (.paid ticket23995)) (.cut 'T' (.cut 'T' (.paid ticket24151) (.paid ticket24153)) (.cut 'X' (.paid ticket24154) (.cut 'Y' (.paid ticket24111) (.cut 'T' (.paid ticket24173) (.paid ticket24174)))))) _ (by decide +kernel)

theorem c35_74_59_2_1405_182 : Collar.PhysicalGood ⟨39223296, 39256064, 31129600, 31195136, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23994) (.paid ticket23995)) (.cut 'T' (.paid ticket24152) (.paid ticket24154))) _ (by decide +kernel)

theorem c35_74_59_2_1405_189 : Collar.PhysicalGood ⟨39256064, 39321600, 31064064, 31195136, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23702) (.paid ticket23704)) (.cut 'T' (.paid ticket24052) (.paid ticket24053))) _ (by decide +kernel)

theorem c35_74_59_2_1405_198 : Collar.PhysicalGood ⟨39059456, 39190528, 30932992, 31064064, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22949) (.paid ticket22949)) (.paid ticket22951)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
