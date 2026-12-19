import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 524288, 1310720⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37831) (.paid ticket39497)) (.cut 'Y' (.paid ticket37831) (.paid ticket39497))) _ (by decide +kernel)

theorem c35_73_62_2_0_8 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37840) (.paid ticket39501)) (.cut 'Y' (.cut 'T' (.paid ticket37839) (.paid ticket37842)) (.cut 'T' (.paid ticket39500) (.cut 'X' (.paid ticket39504) (.cut 'Y' (.paid ticket39436) (.cut 'T' (.paid ticket40406) (.cut 'X' (.paid ticket40408) (.paid ticket40408)))))))) _ (by decide +kernel)

theorem c35_73_62_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 32505856, 33030144, 524288, 1310720⟩ ⟨38273024, 38797312, 32505856, 33030144, 1310720, 2097152⟩ rfl c35_73_62_2_0_1 c35_73_62_2_0_8

theorem m35_73_62_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 524288, 2097152⟩ := c35_73_62_2_0_0

#print axioms m35_73_62_2_0

end SqPack.Funded.Crop.PackedWall.Cert
