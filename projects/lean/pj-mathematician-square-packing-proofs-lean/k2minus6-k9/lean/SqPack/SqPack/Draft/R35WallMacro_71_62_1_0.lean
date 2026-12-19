import SqPack.Draft.R32WArea1178
import SqPack.Draft.R32WArea1179
import SqPack.Draft.R32WArea1180
import SqPack.Draft.R32WArea1185
import SqPack.Draft.R32WArea1187
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R34WallWindow71_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_62_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 32505856, 33030144, 131072, 524288⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184)) (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184))) (.paid ticket39495)) _ (by decide +kernel)

theorem c35_71_62_1_0_16 : Collar.PhysicalGood ⟨37486592, 37617664, 32505856, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184)) _ (by decide +kernel)

theorem c35_71_62_1_0_21 : Collar.PhysicalGood ⟨37617664, 37748736, 32505856, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37724) (.paid ticket37725)) (.paid ticket37999)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37719) (.paid ticket37927)) (.paid ticket37724)) (.paid ticket37725)) (.paid ticket37999))) (.paid ticket37761)) (.paid ticket38184)) _ (by decide +kernel)

theorem c35_71_62_1_0_40 : Collar.PhysicalGood ⟨37486592, 37748736, 32768000, 33030144, 131072, 524288⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.paid ticket39495) _ (by decide +kernel)

theorem c35_71_62_1_0_15 : Collar.PhysicalGood ⟨37486592, 37748736, 32505856, 32768000, 131072, 524288⟩ :=
  fork 'X' _ ⟨37486592, 37617664, 32505856, 32768000, 131072, 524288⟩ ⟨37617664, 37748736, 32505856, 32768000, 131072, 524288⟩ rfl c35_71_62_1_0_16 c35_71_62_1_0_21

theorem c35_71_62_1_0_14 : Collar.PhysicalGood ⟨37486592, 37748736, 32505856, 33030144, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 32505856, 32768000, 131072, 524288⟩ ⟨37486592, 37748736, 32768000, 33030144, 131072, 524288⟩ rfl c35_71_62_1_0_15 c35_71_62_1_0_40

theorem c35_71_62_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 32505856, 33030144, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 32505856, 33030144, 131072, 524288⟩ ⟨37486592, 37748736, 32505856, 33030144, 131072, 524288⟩ rfl c35_71_62_1_0_1 c35_71_62_1_0_14

theorem m35_71_62_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 32505856, 33030144, 131072, 524288⟩ := c35_71_62_1_0_0

#print axioms m35_71_62_1_0

end SqPack.Funded.Crop.PackedWall.Cert
