import SqPack.Draft.R32WArea739
import SqPack.Draft.R32WArea746
import SqPack.Draft.R32WArea748
import SqPack.Draft.R32WArea749
import SqPack.Draft.R32WArea751
import SqPack.Draft.R32WArea752
import SqPack.Draft.R32WArea753
import SqPack.Draft.R32WArea754
import SqPack.Draft.R32WArea755
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea786
import SqPack.Draft.R32WArea795
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_1_1107 : Collar.PhysicalGood ⟨39223296, 39256064, 31129600, 31162368, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23952) (.cut 'T' (.paid ticket24094) (.paid ticket24095))) (.paid ticket23983)) (.cut 'X' (.cut 'Y' (.paid ticket23953) (.cut 'T' (.paid ticket24096) (.paid ticket24097))) (.paid ticket23985))) _ (by decide +kernel)

theorem c35_74_59_2_1_1122 : Collar.PhysicalGood ⟨39223296, 39256064, 31162368, 31195136, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24108) (.paid ticket24110)) (.cut 'T' (.paid ticket24170) (.cut 'X' (.paid ticket24172) (.paid ticket24172)))) (.cut 'Y' (.paid ticket24109) (.paid ticket24171))) (.cut 'T' (.paid ticket24142) (.paid ticket24144))) _ (by decide +kernel)

theorem c35_74_59_2_1_1141 : Collar.PhysicalGood ⟨39256064, 39321600, 31064064, 31129600, 1114112, 1212416⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23649) (.paid ticket23651)) (.cut 'T' (.paid ticket23882) (.paid ticket23885))) (.cut 'Y' (.paid ticket23650) (.paid ticket23883))) _ (by decide +kernel)

theorem c35_74_59_2_1_1152 : Collar.PhysicalGood ⟨39256064, 39321600, 31064064, 31129600, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23652) (.paid ticket23654)) (.cut 'T' (.paid ticket23887) (.paid ticket23889))) (.cut 'Y' (.paid ticket23653) (.paid ticket23888))) _ (by decide +kernel)

theorem c35_74_59_2_1_1164 : Collar.PhysicalGood ⟨39256064, 39321600, 31129600, 31195136, 1114112, 1212416⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23979) (.paid ticket23981)) (.cut 'T' (.paid ticket24139) (.paid ticket24140))) (.cut 'Y' (.cut 'T' (.paid ticket23979) (.paid ticket23981)) (.cut 'T' (.paid ticket24139) (.paid ticket24140)))) _ (by decide +kernel)

theorem c35_74_59_2_1_1179 : Collar.PhysicalGood ⟨39256064, 39321600, 31129600, 31195136, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23983) (.paid ticket23985)) (.cut 'T' (.paid ticket24141) (.paid ticket24143))) (.paid ticket24048)) _ (by decide +kernel)

theorem c35_74_59_2_1_1192 : Collar.PhysicalGood ⟨39059456, 39190528, 31195136, 31326208, 524288, 720896⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket24297) (.cut 'X' (.paid ticket24297) (.paid ticket24297))) (.cut 'X' (.paid ticket24300) (.paid ticket24300))) (.cut 'X' (.paid ticket24302) (.cut 'T' (.paid ticket24301) (.paid ticket24303)))) _ (by decide +kernel)

theorem c35_74_59_2_1_1210 : Collar.PhysicalGood ⟨39059456, 39190528, 31326208, 31391744, 524288, 573440⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket25163) (.cut 'X' (.paid ticket25163) (.paid ticket25163))) (.cut 'X' (.paid ticket25440) (.cut 'X' (.paid ticket25440) (.paid ticket25440)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
