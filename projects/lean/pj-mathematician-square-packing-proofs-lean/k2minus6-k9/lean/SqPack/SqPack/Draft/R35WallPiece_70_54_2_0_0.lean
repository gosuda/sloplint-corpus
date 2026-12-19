import SqPack.Draft.R32WArea333
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea389
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea403
import SqPack.Draft.R32WArea405
import SqPack.Draft.R32WArea408
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea414
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_2_0_5 : Collar.PhysicalGood ⟨36700160, 36831232, 28311552, 28573696, 524288, 917504⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10812) (.paid ticket10816)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket12637) (.paid ticket12637)) (.paid ticket12640)) (.cut 'T' (.paid ticket12641) (.paid ticket12643)))) (.cut 'T' (.paid ticket11030) (.paid ticket11032))) _ (by decide +kernel)

theorem c35_70_54_2_0_22 : Collar.PhysicalGood ⟨36831232, 36962304, 28311552, 28573696, 524288, 917504⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10813) (.paid ticket12639)) (.cut 'T' (.paid ticket11030) (.paid ticket11032))) _ (by decide +kernel)

theorem c35_70_54_2_0_32 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28442624, 524288, 622592⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket10811) (.cut 'X' (.paid ticket10811) (.paid ticket10811))) (.cut 'X' (.paid ticket10814) (.cut 'Y' (.paid ticket10660) (.paid ticket11865)))) (.cut 'T' (.paid ticket10811) (.cut 'Y' (.paid ticket10660) (.paid ticket11865)))) _ (by decide +kernel)

theorem c35_70_54_2_0_49 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28442624, 622592, 720896⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket10662) (.paid ticket10662)) (.paid ticket10662)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11767) (.paid ticket11767)) (.paid ticket11767)) (.cut 'X' (.cut 'X' (.paid ticket12214) (.paid ticket12214)) (.paid ticket12214)))) _ (by decide +kernel)

theorem c35_70_54_2_0_70 : Collar.PhysicalGood ⟨36962304, 37093376, 28442624, 28508160, 524288, 573440⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12447) (.cut 'X' (.paid ticket12447) (.paid ticket12447))) (.cut 'Y' (.cut 'X' (.paid ticket12917) (.cut 'X' (.paid ticket12917) (.paid ticket12917))) (.cut 'X' (.paid ticket13072) (.cut 'X' (.paid ticket13072) (.paid ticket13072))))) _ (by decide +kernel)

theorem c35_70_54_2_0_87 : Collar.PhysicalGood ⟨36962304, 37093376, 28508160, 28573696, 524288, 573440⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket13246) (.cut 'T' (.paid ticket13245) (.paid ticket13249))) _ (by decide +kernel)

theorem c35_70_54_2_0_92 : Collar.PhysicalGood ⟨36962304, 37093376, 28442624, 28573696, 573440, 622592⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket12640) (.paid ticket12640)) _ (by decide +kernel)

theorem c35_70_54_2_0_95 : Collar.PhysicalGood ⟨37093376, 37224448, 28442624, 28573696, 524288, 622592⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'X' (.paid ticket12522) (.paid ticket12522)) (.paid ticket13246)) (.paid ticket12637)) (.paid ticket12640)) _ (by decide +kernel)

theorem c35_70_54_2_0_105 : Collar.PhysicalGood ⟨36962304, 37224448, 28442624, 28508160, 622592, 720896⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12451) (.paid ticket12451)) (.paid ticket12451)) (.cut 'X' (.cut 'X' (.paid ticket12977) (.cut 'T' (.paid ticket12976) (.paid ticket12978))) (.paid ticket12977))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
