import SqPack.Draft.R32WArea1212
import SqPack.Draft.R32WArea1213
import SqPack.Draft.R32WArea1214
import SqPack.Draft.R32WArea1215
import SqPack.Draft.R32WArea1217
import SqPack.Draft.R32WArea1219
import SqPack.Draft.R32WArea1222
import SqPack.Draft.R32WArea1223
import SqPack.Draft.R32WArea1226
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_5_997 : Collar.PhysicalGood ⟨38404096, 38436864, 32735232, 32768000, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39117) (.paid ticket39118)) (.cut 'T' (.paid ticket39234) (.paid ticket39236))) (.cut 'Y' (.cut 'T' (.paid ticket39117) (.paid ticket39118)) (.paid ticket39235))) _ (by decide +kernel)

theorem c35_73_62_4_5_1010 : Collar.PhysicalGood ⟨38404096, 38436864, 32735232, 32768000, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39119) (.cut 'X' (.paid ticket39120) (.paid ticket39120))) (.cut 'T' (.paid ticket39237) (.paid ticket39238))) (.cut 'T' (.paid ticket39165) (.paid ticket39167))) _ (by decide +kernel)

theorem c35_73_62_4_5_1029 : Collar.PhysicalGood ⟨38436864, 38445056, 32702464, 32718848, 4194304, 4218880⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38820) (.cut 'X' (.paid ticket38821) (.cut 'Y' (.cut 'T' (.paid ticket38808) (.paid ticket38809)) (.paid ticket38950)))) (.cut 'T' (.paid ticket38964) (.paid ticket38966))) _ (by decide +kernel)

theorem c35_73_62_4_5_1042 : Collar.PhysicalGood ⟨38445056, 38453248, 32702464, 32718848, 4194304, 4218880⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38806) (.paid ticket38807)) (.paid ticket38949)) (.paid ticket38820)) (.paid ticket38821)) (.paid ticket38965)) _ (by decide +kernel)

theorem c35_73_62_4_5_1055 : Collar.PhysicalGood ⟨38436864, 38445056, 32702464, 32710656, 4218880, 4243456⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38810) (.paid ticket38811)) (.cut 'T' (.paid ticket38951) (.paid ticket38952))) (.paid ticket38822)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38812) (.paid ticket38813)) (.cut 'T' (.paid ticket38953) (.paid ticket38954))) (.paid ticket38823))) _ (by decide +kernel)

theorem c35_73_62_4_5_1074 : Collar.PhysicalGood ⟨38436864, 38445056, 32710656, 32718848, 4218880, 4243456⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38967) (.paid ticket38969)) _ (by decide +kernel)

theorem c35_73_62_4_5_1077 : Collar.PhysicalGood ⟨38445056, 38453248, 32702464, 32718848, 4218880, 4243456⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket38855) _ (by decide +kernel)

theorem c35_73_62_4_5_1078 : Collar.PhysicalGood ⟨38436864, 38453248, 32718848, 32735232, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39034) (.paid ticket39036)) _ (by decide +kernel)

theorem c35_73_62_4_5_1081 : Collar.PhysicalGood ⟨38453248, 38469632, 32702464, 32735232, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38854) (.paid ticket38855)) (.paid ticket39035)) _ (by decide +kernel)

theorem c35_73_62_4_5_1086 : Collar.PhysicalGood ⟨38436864, 38469632, 32702464, 32735232, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38824) (.paid ticket38826)) (.cut 'T' (.paid ticket38972) (.paid ticket38974))) (.paid ticket38856)) (.paid ticket38857)) (.cut 'T' (.paid ticket39037) (.paid ticket39039))) (.paid ticket38893)) _ (by decide +kernel)

theorem c35_73_62_4_5_1103 : Collar.PhysicalGood ⟨38436864, 38469632, 32735232, 32768000, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39163) (.paid ticket39166)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
