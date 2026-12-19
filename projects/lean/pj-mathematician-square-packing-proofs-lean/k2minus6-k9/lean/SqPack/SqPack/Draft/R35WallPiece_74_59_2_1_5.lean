import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea737
import SqPack.Draft.R32WArea738
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea743
import SqPack.Draft.R32WArea744
import SqPack.Draft.R32WArea745
import SqPack.Draft.R32WArea746
import SqPack.Draft.R32WArea747
import SqPack.Draft.R32WArea750
import SqPack.Draft.R32WArea751
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_1_550 : Collar.PhysicalGood ⟨39256064, 39321600, 31064064, 31129600, 622592, 720896⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket23633) (.paid ticket23633)) (.cut 'X' (.paid ticket23634) (.paid ticket23634))) (.cut 'T' (.cut 'X' (.paid ticket23866) (.paid ticket23866)) (.paid ticket23867))) (.paid ticket23689)) _ (by decide +kernel)

theorem c35_74_59_2_1_565 : Collar.PhysicalGood ⟨39256064, 39321600, 31129600, 31195136, 524288, 720896⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24030) (.paid ticket24030)) (.paid ticket24035)) _ (by decide +kernel)

theorem c35_74_59_2_1_571 : Collar.PhysicalGood ⟨39190528, 39256064, 31064064, 31195136, 720896, 917504⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket23691) (.paid ticket23691)) (.cut 'X' (.cut 'Y' (.paid ticket23638) (.paid ticket23871)) (.paid ticket23693))) (.cut 'T' (.cut 'T' (.paid ticket24036) (.paid ticket24039)) (.paid ticket24041))) _ (by decide +kernel)

theorem c35_74_59_2_1_588 : Collar.PhysicalGood ⟨39256064, 39321600, 31064064, 31129600, 720896, 819200⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23635) (.cut 'X' (.cut 'Y' (.paid ticket23596) (.cut 'T' (.paid ticket23802) (.cut 'X' (.paid ticket23804) (.paid ticket23804)))) (.paid ticket23636))) (.paid ticket23868)) (.cut 'T' (.paid ticket23690) (.paid ticket23692))) _ (by decide +kernel)

theorem c35_74_59_2_1_606 : Collar.PhysicalGood ⟨39256064, 39288832, 31064064, 31129600, 819200, 917504⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23637) (.paid ticket23639)) (.cut 'T' (.paid ticket23870) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23826) (.paid ticket23827)) (.paid ticket23912)) (.paid ticket23872)))) _ (by decide +kernel)

theorem c35_74_59_2_1_619 : Collar.PhysicalGood ⟨39288832, 39321600, 31064064, 31129600, 819200, 917504⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23637) (.paid ticket23639)) (.cut 'T' (.paid ticket23870) (.paid ticket23872))) _ (by decide +kernel)

theorem c35_74_59_2_1_626 : Collar.PhysicalGood ⟨39256064, 39321600, 31129600, 31195136, 720896, 917504⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket24037) (.paid ticket24041)) _ (by decide +kernel)

theorem c35_74_59_2_1_631 : Collar.PhysicalGood ⟨39059456, 39190528, 30932992, 31195136, 917504, 1114112⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket22931) (.paid ticket22935)) (.cut 'T' (.paid ticket23747) (.paid ticket23749))) (.cut 'X' (.cut 'Y' (.paid ticket22937) (.cut 'T' (.paid ticket23750) (.paid ticket23751))) (.cut 'Y' (.paid ticket22937) (.cut 'T' (.paid ticket23750) (.paid ticket23751))))) _ (by decide +kernel)

theorem c35_74_59_2_1_650 : Collar.PhysicalGood ⟨39059456, 39190528, 30932992, 31195136, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket22939) (.paid ticket23753)) (.cut 'Y' (.paid ticket22941) (.paid ticket23756))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
