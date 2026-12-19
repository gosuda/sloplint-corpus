import SqPack.Draft.R32WArea335
import SqPack.Draft.R32WArea336
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea373
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_3_0_227 : Collar.PhysicalGood ⟨36700160, 37224448, 28573696, 28835840, 2621440, 2752512⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket13916) (.paid ticket13916)) (.cut 'T' (.paid ticket13915) (.paid ticket13918))) _ (by decide +kernel)

theorem c35_70_54_3_0_236 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28573696, 2752512, 2883584⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11077) (.paid ticket11077)) (.paid ticket11077)) (.cut 'X' (.cut 'X' (.paid ticket11080) (.paid ticket11080)) (.cut 'X' (.paid ticket11080) (.paid ticket11081)))) _ (by decide +kernel)

theorem c35_70_54_3_0_249 : Collar.PhysicalGood ⟨36700160, 36962304, 28573696, 28835840, 2752512, 2883584⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket13747) (.paid ticket14682)) (.cut 'Y' (.paid ticket13750) (.paid ticket14685))) _ (by decide +kernel)

theorem c35_70_54_3_0_256 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28835840, 2752512, 2883584⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10893) (.paid ticket10893)) (.cut 'X' (.paid ticket12719) (.paid ticket12719))) (.cut 'Y' (.cut 'X' (.paid ticket10897) (.paid ticket10897)) (.cut 'X' (.paid ticket12722) (.paid ticket12722)))) (.cut 'T' (.paid ticket13919) (.paid ticket13921))) _ (by decide +kernel)

theorem c35_70_54_3_0_277 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28835840, 2883584, 3014656⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11082) (.paid ticket11082)) (.cut 'X' (.paid ticket11083) (.paid ticket11083))) (.cut 'X' (.cut 'X' (.paid ticket11086) (.paid ticket11086)) (.cut 'Y' (.paid ticket10903) (.paid ticket12727)))) (.cut 'X' (.paid ticket13923) (.paid ticket13923))) _ (by decide +kernel)

theorem c35_70_54_3_0_297 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28573696, 3014656, 3145728⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10906) (.cut 'T' (.paid ticket10905) (.paid ticket10907))) (.cut 'X' (.paid ticket12730) (.paid ticket12730))) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket10751) (.cut 'T' (.paid ticket10750) (.paid ticket10752))) (.paid ticket11951)) (.paid ticket12734))) _ (by decide +kernel)

theorem c35_70_54_3_0_316 : Collar.PhysicalGood ⟨36700160, 36962304, 28573696, 28835840, 3014656, 3145728⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.paid ticket13927) _ (by decide +kernel)

theorem c35_70_54_3_0_318 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28835840, 2883584, 3014656⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11083) (.paid ticket11083)) (.cut 'Y' (.cut 'X' (.paid ticket10903) (.paid ticket10903)) (.paid ticket12727))) (.cut 'T' (.paid ticket13922) (.paid ticket13925))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
