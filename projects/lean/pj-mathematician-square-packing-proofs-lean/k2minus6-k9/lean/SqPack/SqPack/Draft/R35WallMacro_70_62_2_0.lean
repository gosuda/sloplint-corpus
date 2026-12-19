import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R34WallWindow70_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_62_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 524288, 1310720⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37830) (.paid ticket37836)) (.paid ticket39497)) (.cut 'Y' (.cut 'T' (.paid ticket37830) (.paid ticket37836)) (.paid ticket39497))) _ (by decide +kernel)

theorem c35_70_62_2_0_13 : Collar.PhysicalGood ⟨36700160, 36962304, 32505856, 33030144, 1310720, 2097152⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37839) (.paid ticket37842)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39435) (.paid ticket40405)) (.paid ticket39500)) (.paid ticket39504))) _ (by decide +kernel)

theorem c35_70_62_2_0_24 : Collar.PhysicalGood ⟨36962304, 37224448, 32505856, 33030144, 1310720, 2097152⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37839) (.paid ticket37842)) (.cut 'T' (.paid ticket39500) (.cut 'X' (.paid ticket39504) (.cut 'Y' (.paid ticket39436) (.cut 'T' (.paid ticket40406) (.paid ticket40408)))))) _ (by decide +kernel)

theorem c35_70_62_2_0_12 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 32505856, 33030144, 1310720, 2097152⟩ ⟨36962304, 37224448, 32505856, 33030144, 1310720, 2097152⟩ rfl c35_70_62_2_0_13 c35_70_62_2_0_24

theorem c35_70_62_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 32505856, 33030144, 524288, 1310720⟩ ⟨36700160, 37224448, 32505856, 33030144, 1310720, 2097152⟩ rfl c35_70_62_2_0_1 c35_70_62_2_0_12

theorem m35_70_62_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 524288, 2097152⟩ := c35_70_62_2_0_0

#print axioms m35_70_62_2_0

end SqPack.Funded.Crop.PackedWall.Cert
