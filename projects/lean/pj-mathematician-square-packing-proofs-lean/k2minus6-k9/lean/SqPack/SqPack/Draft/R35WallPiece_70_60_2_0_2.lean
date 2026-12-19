import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea905
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea946
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea983
import SqPack.Draft.R34WallWindow70_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_60_2_0_219 : Collar.PhysicalGood ⟨37093376, 37224448, 31719424, 31850496, 524288, 917504⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket28971) (.cut 'T' (.paid ticket30281) (.paid ticket30282))) (.paid ticket29016)) (.paid ticket29024)) _ (by decide +kernel)

theorem c35_70_60_2_0_228 : Collar.PhysicalGood ⟨37093376, 37224448, 31850496, 31981568, 524288, 917504⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30915) (.paid ticket30917)) (.cut 'T' (.cut 'X' (.paid ticket31476) (.paid ticket31476)) (.paid ticket31478))) (.paid ticket30976)) (.cut 'T' (.paid ticket30983) (.paid ticket30986))) _ (by decide +kernel)

theorem c35_70_60_2_0_245 : Collar.PhysicalGood ⟨36962304, 37093376, 31719424, 31850496, 917504, 1310720⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28976) (.paid ticket28977)) (.cut 'T' (.paid ticket30285) (.paid ticket30286))) (.paid ticket29027)) (.cut 'X' (.paid ticket29030) (.paid ticket29030))) _ (by decide +kernel)

theorem c35_70_60_2_0_259 : Collar.PhysicalGood ⟨36962304, 37093376, 31850496, 31981568, 917504, 1114112⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30923) (.paid ticket30924)) (.cut 'T' (.paid ticket31482) (.paid ticket31484))) (.cut 'Y' (.cut 'T' (.paid ticket30923) (.paid ticket30924)) (.cut 'T' (.paid ticket31482) (.paid ticket31484)))) _ (by decide +kernel)

theorem c35_70_60_2_0_274 : Collar.PhysicalGood ⟨36962304, 37093376, 31850496, 31981568, 1114112, 1310720⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30925) (.paid ticket30927)) (.paid ticket31486)) (.cut 'Y' (.paid ticket30926) (.paid ticket31486))) _ (by decide +kernel)

theorem c35_70_60_2_0_283 : Collar.PhysicalGood ⟨37093376, 37224448, 31719424, 31981568, 917504, 1310720⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29027) (.paid ticket29030)) (.cut 'T' (.paid ticket30987) (.paid ticket30989))) _ (by decide +kernel)

theorem c35_70_60_2_0_292 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31719424, 1310720, 1703936⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket25975) (.paid ticket25975)) (.paid ticket25978)) (.paid ticket25976)) (.cut 'X' (.cut 'T' (.paid ticket25979) (.paid ticket25981)) (.paid ticket25980))) _ (by decide +kernel)

theorem c35_70_60_2_0_306 : Collar.PhysicalGood ⟨36700160, 37224448, 31719424, 31981568, 1310720, 1507328⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket29091) (.paid ticket29094)) (.cut 'T' (.paid ticket29091) (.cut 'Y' (.paid ticket29039) (.paid ticket30993)))) (.cut 'T' (.paid ticket29091) (.paid ticket29094))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
