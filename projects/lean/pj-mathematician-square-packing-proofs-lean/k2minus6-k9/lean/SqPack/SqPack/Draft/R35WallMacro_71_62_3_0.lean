import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1184
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R34WallWindow71_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_62_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 32505856, 33030144, 2097152, 2621440⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37844) (.paid ticket39507)) (.cut 'Y' (.paid ticket37844) (.cut 'T' (.cut 'X' (.paid ticket39506) (.paid ticket39506)) (.cut 'T' (.paid ticket39508) (.cut 'Y' (.paid ticket39438) (.paid ticket40410)))))) _ (by decide +kernel)

theorem c35_71_62_3_0_17 : Collar.PhysicalGood ⟨37224448, 37748736, 32505856, 33030144, 2621440, 3145728⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37850) (.cut 'T' (.paid ticket39511) (.paid ticket39514))) (.cut 'Y' (.cut 'T' (.paid ticket37849) (.paid ticket37852)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39439) (.paid ticket40411)) (.paid ticket39511)) (.paid ticket39514)))) _ (by decide +kernel)

theorem c35_71_62_3_0_34 : Collar.PhysicalGood ⟨37224448, 37748736, 32505856, 33030144, 3145728, 4194304⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37854) (.cut 'T' (.paid ticket39515) (.paid ticket39518))) (.cut 'Y' (.paid ticket37854) (.cut 'T' (.paid ticket39515) (.paid ticket39518)))) (.cut 'X' (.cut 'Y' (.paid ticket37857) (.cut 'T' (.paid ticket39520) (.paid ticket39522))) (.paid ticket37891))) _ (by decide +kernel)

theorem c35_71_62_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 32505856, 33030144, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 32505856, 33030144, 2097152, 2621440⟩ ⟨37224448, 37748736, 32505856, 33030144, 2621440, 3145728⟩ rfl c35_71_62_3_0_2 c35_71_62_3_0_17

theorem c35_71_62_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 32505856, 33030144, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 32505856, 33030144, 2097152, 3145728⟩ ⟨37224448, 37748736, 32505856, 33030144, 3145728, 4194304⟩ rfl c35_71_62_3_0_1 c35_71_62_3_0_34

theorem m35_71_62_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 32505856, 33030144, 2097152, 4194304⟩ := c35_71_62_3_0_0

#print axioms m35_71_62_3_0

end SqPack.Funded.Crop.PackedWall.Cert
