import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_3_0_117 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28835840, 2490368, 2621440⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11066) (.paid ticket11069)) (.paid ticket13913)) (.cut 'Y' (.cut 'T' (.paid ticket11066) (.paid ticket11068)) (.paid ticket13913))) _ (by decide +kernel)

theorem c35_70_54_3_0_131 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28573696, 2359296, 2424832⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10868) (.paid ticket12697)) (.cut 'Y' (.cut 'T' (.paid ticket10867) (.paid ticket10870)) (.cut 'T' (.paid ticket12696) (.paid ticket12699)))) _ (by decide +kernel)

theorem c35_70_54_3_0_142 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28573696, 2424832, 2490368⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10873) (.paid ticket12701)) (.cut 'Y' (.cut 'T' (.paid ticket10871) (.paid ticket10875)) (.cut 'T' (.paid ticket12700) (.paid ticket12702)))) _ (by decide +kernel)

theorem c35_70_54_3_0_153 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28835840, 2359296, 2490368⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket13730) (.paid ticket13730)) (.cut 'X' (.paid ticket13733) (.paid ticket13733))) (.cut 'X' (.paid ticket14673) (.paid ticket14673))) _ (by decide +kernel)

theorem c35_70_54_3_0_166 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28573696, 2490368, 2555904⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10877) (.paid ticket12704)) (.cut 'Y' (.cut 'T' (.paid ticket10876) (.paid ticket10879)) (.cut 'T' (.paid ticket12703) (.paid ticket12706)))) _ (by decide +kernel)

theorem c35_70_54_3_0_177 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28573696, 2555904, 2621440⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket10882) (.paid ticket10882)) (.cut 'X' (.paid ticket12708) (.cut 'T' (.paid ticket12707) (.paid ticket12709)))) _ (by decide +kernel)

theorem c35_70_54_3_0_186 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28835840, 2490368, 2621440⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13911) (.paid ticket13911)) (.cut 'X' (.paid ticket13914) (.paid ticket13914))) _ (by decide +kernel)

theorem c35_70_54_3_0_197 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28573696, 2621440, 2752512⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10885) (.paid ticket12711)) (.paid ticket11070)) (.cut 'X' (.cut 'X' (.paid ticket11075) (.paid ticket11074)) (.paid ticket11074))) _ (by decide +kernel)

theorem c35_70_54_3_0_208 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28573696, 2621440, 2752512⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10885) (.paid ticket10885)) (.cut 'X' (.paid ticket12711) (.cut 'T' (.paid ticket12710) (.paid ticket12714)))) (.cut 'X' (.cut 'Y' (.paid ticket10890) (.paid ticket12716)) (.cut 'Y' (.cut 'T' (.paid ticket10889) (.paid ticket10891)) (.paid ticket12716)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
