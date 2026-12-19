import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea968
import SqPack.Draft.R34WallWindow70_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_60_2_0_319 : Collar.PhysicalGood ⟨36700160, 37224448, 31719424, 31981568, 1507328, 1703936⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket29040) (.cut 'X' (.paid ticket30994) (.paid ticket30994))) (.cut 'Y' (.paid ticket29042) (.cut 'X' (.paid ticket30996) (.paid ticket30996)))) (.cut 'T' (.cut 'Y' (.paid ticket29040) (.paid ticket30994)) (.cut 'Y' (.paid ticket29042) (.paid ticket30996)))) _ (by decide +kernel)

theorem c35_70_60_2_0_339 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 1703936, 1900544⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25982) (.paid ticket25985)) (.cut 'T' (.cut 'Y' (.paid ticket29043) (.paid ticket30997)) (.paid ticket29099))) (.cut 'Y' (.paid ticket25983) (.cut 'T' (.paid ticket29096) (.paid ticket29099)))) _ (by decide +kernel)

theorem c35_70_60_2_0_354 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 1900544, 2097152⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25986) (.paid ticket25988)) (.cut 'T' (.paid ticket29100) (.paid ticket29102))) (.cut 'Y' (.paid ticket25987) (.cut 'T' (.paid ticket29100) (.paid ticket29102)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
