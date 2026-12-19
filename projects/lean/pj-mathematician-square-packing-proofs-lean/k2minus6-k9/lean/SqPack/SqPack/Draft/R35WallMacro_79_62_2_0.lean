import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R34WallWindow79_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_62_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 32505856, 33030144, 524288, 1310720⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37830) (.paid ticket37836)) (.paid ticket39497)) (.cut 'Y' (.cut 'T' (.paid ticket37830) (.paid ticket37836)) (.paid ticket39497))) _ (by decide +kernel)

theorem c35_79_62_2_0_12 : Collar.PhysicalGood ⟨41418752, 41943040, 32505856, 33030144, 1310720, 2097152⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37839) (.paid ticket37842)) (.cut 'T' (.paid ticket39500) (.paid ticket39504))) (.cut 'Y' (.cut 'T' (.paid ticket37839) (.paid ticket37842)) (.cut 'T' (.paid ticket39500) (.cut 'T' (.paid ticket39503) (.paid ticket39505))))) _ (by decide +kernel)

theorem c35_79_62_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 32505856, 33030144, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 32505856, 33030144, 524288, 1310720⟩ ⟨41418752, 41943040, 32505856, 33030144, 1310720, 2097152⟩ rfl c35_79_62_2_0_1 c35_79_62_2_0_12

theorem m35_79_62_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 32505856, 33030144, 524288, 2097152⟩ := c35_79_62_2_0_0

#print axioms m35_79_62_2_0

end SqPack.Funded.Crop.PackedWall.Cert
