import SqPack.Draft.R32WArea1178
import SqPack.Draft.R32WArea1179
import SqPack.Draft.R32WArea1180
import SqPack.Draft.R32WArea1185
import SqPack.Draft.R32WArea1187
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R34WallWindow70_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_62_1_0_1 : Collar.PhysicalGood ⟨36700160, 36962304, 32505856, 33030144, 131072, 524288⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184)) (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184))) (.paid ticket39495)) _ (by decide +kernel)

theorem c35_70_62_1_0_16 : Collar.PhysicalGood ⟨36962304, 37093376, 32505856, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184)) _ (by decide +kernel)

theorem c35_70_62_1_0_21 : Collar.PhysicalGood ⟨37093376, 37224448, 32505856, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37724) (.paid ticket37725)) (.paid ticket37999)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37719) (.paid ticket37927)) (.paid ticket37724)) (.paid ticket37725)) (.paid ticket37999))) (.paid ticket37761)) (.paid ticket38184)) _ (by decide +kernel)

theorem c35_70_62_1_0_40 : Collar.PhysicalGood ⟨36962304, 37224448, 32768000, 33030144, 131072, 524288⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.paid ticket39495) _ (by decide +kernel)

theorem c35_70_62_1_0_15 : Collar.PhysicalGood ⟨36962304, 37224448, 32505856, 32768000, 131072, 524288⟩ :=
  fork 'X' _ ⟨36962304, 37093376, 32505856, 32768000, 131072, 524288⟩ ⟨37093376, 37224448, 32505856, 32768000, 131072, 524288⟩ rfl c35_70_62_1_0_16 c35_70_62_1_0_21

theorem c35_70_62_1_0_14 : Collar.PhysicalGood ⟨36962304, 37224448, 32505856, 33030144, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 32505856, 32768000, 131072, 524288⟩ ⟨36962304, 37224448, 32768000, 33030144, 131072, 524288⟩ rfl c35_70_62_1_0_15 c35_70_62_1_0_40

theorem c35_70_62_1_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 32505856, 33030144, 131072, 524288⟩ ⟨36962304, 37224448, 32505856, 33030144, 131072, 524288⟩ rfl c35_70_62_1_0_1 c35_70_62_1_0_14

theorem m35_70_62_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 131072, 524288⟩ := c35_70_62_1_0_0

#print axioms m35_70_62_1_0

end SqPack.Funded.Crop.PackedWall.Cert
