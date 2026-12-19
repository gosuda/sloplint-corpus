import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea561
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea578
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_2_0_6 : Collar.PhysicalGood ⟨36700160, 36831232, 28835840, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15655) (.paid ticket15659)) (.cut 'T' (.paid ticket15655) (.paid ticket15659))) (.cut 'X' (.cut 'T' (.paid ticket18494) (.paid ticket18498)) (.cut 'T' (.cut 'T' (.paid ticket18493) (.paid ticket18496)) (.paid ticket18498)))) _ (by decide +kernel)

theorem c35_70_55_2_0_23 : Collar.PhysicalGood ⟨36831232, 36962304, 28835840, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.paid ticket15656) (.cut 'T' (.paid ticket18494) (.paid ticket18498))) _ (by decide +kernel)

theorem c35_70_55_2_0_31 : Collar.PhysicalGood ⟨36962304, 37224448, 28835840, 28901376, 524288, 622592⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket15522) (.cut 'X' (.paid ticket15522) (.paid ticket15522))) (.cut 'X' (.paid ticket15525) (.cut 'X' (.paid ticket15525) (.paid ticket15525)))) (.cut 'T' (.paid ticket15522) (.paid ticket15525))) _ (by decide +kernel)

theorem c35_70_55_2_0_47 : Collar.PhysicalGood ⟨36962304, 37224448, 28901376, 28934144, 524288, 622592⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17151) (.cut 'X' (.paid ticket17151) (.paid ticket17151))) (.cut 'X' (.paid ticket17154) (.cut 'X' (.paid ticket17154) (.paid ticket17154)))) (.cut 'T' (.paid ticket17151) (.paid ticket17154))) _ (by decide +kernel)

theorem c35_70_55_2_0_62 : Collar.PhysicalGood ⟨36962304, 37224448, 28934144, 28966912, 524288, 622592⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17959) (.cut 'X' (.paid ticket17959) (.cut 'T' (.paid ticket17958) (.paid ticket17961)))) (.cut 'X' (.paid ticket17962) (.cut 'X' (.paid ticket17962) (.paid ticket17962)))) (.cut 'T' (.paid ticket17959) (.paid ticket17962))) _ (by decide +kernel)

theorem c35_70_55_2_0_82 : Collar.PhysicalGood ⟨36962304, 37093376, 28966912, 28999680, 524288, 622592⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket18372) (.cut 'X' (.paid ticket18372) (.cut 'T' (.cut 'T' (.paid ticket18370) (.paid ticket18374)) (.paid ticket18375)))) (.cut 'X' (.paid ticket18377) (.cut 'X' (.cut 'T' (.paid ticket18376) (.paid ticket18378)) (.paid ticket18377)))) _ (by decide +kernel)

theorem c35_70_55_2_0_99 : Collar.PhysicalGood ⟨37093376, 37224448, 28966912, 28999680, 524288, 622592⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket18372) (.paid ticket18372)) (.paid ticket18377)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
