import SqPack.Draft.R32WArea1178
import SqPack.Draft.R32WArea1179
import SqPack.Draft.R32WArea1180
import SqPack.Draft.R32WArea1185
import SqPack.Draft.R32WArea1187
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 32505856, 33030144, 131072, 524288⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184)) (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184))) (.paid ticket39495)) _ (by decide +kernel)

theorem c35_72_62_1_0_16 : Collar.PhysicalGood ⟨38010880, 38141952, 32505856, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184)) _ (by decide +kernel)

theorem c35_72_62_1_0_21 : Collar.PhysicalGood ⟨38141952, 38273024, 32505856, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37724) (.paid ticket37725)) (.paid ticket37999)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37719) (.paid ticket37927)) (.paid ticket37724)) (.paid ticket37725)) (.paid ticket37999))) (.paid ticket37761)) (.paid ticket38184)) _ (by decide +kernel)

theorem c35_72_62_1_0_40 : Collar.PhysicalGood ⟨38010880, 38273024, 32768000, 33030144, 131072, 524288⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.paid ticket39495) _ (by decide +kernel)

theorem c35_72_62_1_0_15 : Collar.PhysicalGood ⟨38010880, 38273024, 32505856, 32768000, 131072, 524288⟩ :=
  fork 'X' _ ⟨38010880, 38141952, 32505856, 32768000, 131072, 524288⟩ ⟨38141952, 38273024, 32505856, 32768000, 131072, 524288⟩ rfl c35_72_62_1_0_16 c35_72_62_1_0_21

theorem c35_72_62_1_0_14 : Collar.PhysicalGood ⟨38010880, 38273024, 32505856, 33030144, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 32505856, 32768000, 131072, 524288⟩ ⟨38010880, 38273024, 32768000, 33030144, 131072, 524288⟩ rfl c35_72_62_1_0_15 c35_72_62_1_0_40

theorem c35_72_62_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 32505856, 33030144, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 32505856, 33030144, 131072, 524288⟩ ⟨38010880, 38273024, 32505856, 33030144, 131072, 524288⟩ rfl c35_72_62_1_0_1 c35_72_62_1_0_14

theorem m35_72_62_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 32505856, 33030144, 131072, 524288⟩ := c35_72_62_1_0_0

#print axioms m35_72_62_1_0

end SqPack.Funded.Crop.PackedWall.Cert
