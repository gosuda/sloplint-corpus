import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 32505856, 33030144, 524288, 1310720⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37830) (.paid ticket37836)) (.cut 'T' (.paid ticket39496) (.paid ticket39498))) (.cut 'Y' (.paid ticket37831) (.paid ticket39497))) _ (by decide +kernel)

theorem c35_72_62_2_0_12 : Collar.PhysicalGood ⟨37748736, 38273024, 32505856, 33030144, 1310720, 2097152⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37839) (.paid ticket37842)) (.cut 'T' (.paid ticket39500) (.paid ticket39504))) (.cut 'Y' (.paid ticket37840) (.cut 'T' (.paid ticket39500) (.paid ticket39504)))) _ (by decide +kernel)

theorem c35_72_62_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 32505856, 33030144, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 32505856, 33030144, 524288, 1310720⟩ ⟨37748736, 38273024, 32505856, 33030144, 1310720, 2097152⟩ rfl c35_72_62_2_0_1 c35_72_62_2_0_12

theorem m35_72_62_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 32505856, 33030144, 524288, 2097152⟩ := c35_72_62_2_0_0

#print axioms m35_72_62_2_0

end SqPack.Funded.Crop.PackedWall.Cert
