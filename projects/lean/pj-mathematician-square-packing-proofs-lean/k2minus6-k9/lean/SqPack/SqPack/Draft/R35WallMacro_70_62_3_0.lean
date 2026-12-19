import SqPack.Draft.R32WArea1180
import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R34WallWindow70_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_62_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 2097152, 2621440⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37844) (.paid ticket39507)) (.cut 'Y' (.paid ticket37844) (.cut 'T' (.cut 'X' (.paid ticket39506) (.paid ticket39506)) (.paid ticket39509)))) _ (by decide +kernel)

theorem c35_70_62_3_0_13 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 2621440, 3145728⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37849) (.cut 'X' (.paid ticket37852) (.cut 'Y' (.paid ticket37784) (.paid ticket38194)))) (.cut 'T' (.paid ticket39511) (.paid ticket39514))) (.cut 'Y' (.cut 'T' (.paid ticket37849) (.paid ticket37852)) (.cut 'T' (.paid ticket39511) (.paid ticket39514)))) _ (by decide +kernel)

theorem c35_70_62_3_0_34 : Collar.PhysicalGood ⟨36700160, 36962304, 32505856, 33030144, 3145728, 3670016⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37853) (.cut 'Y' (.paid ticket37787) (.paid ticket38197))) (.paid ticket37855)) (.cut 'T' (.paid ticket39515) (.cut 'T' (.paid ticket39517) (.paid ticket39519)))) _ (by decide +kernel)

theorem c35_70_62_3_0_47 : Collar.PhysicalGood ⟨36962304, 37224448, 32505856, 33030144, 3145728, 3670016⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37853) (.paid ticket37855)) (.cut 'T' (.paid ticket39515) (.paid ticket39518))) _ (by decide +kernel)

theorem c35_70_62_3_0_55 : Collar.PhysicalGood ⟨36700160, 36962304, 32505856, 33030144, 3670016, 4194304⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37856) (.cut 'X' (.paid ticket37858) (.cut 'Y' (.paid ticket37798) (.paid ticket38205)))) (.cut 'T' (.cut 'X' (.paid ticket39520) (.paid ticket39520)) (.cut 'X' (.cut 'Y' (.paid ticket39451) (.paid ticket40421)) (.paid ticket39522)))) _ (by decide +kernel)

theorem c35_70_62_3_0_72 : Collar.PhysicalGood ⟨36962304, 37224448, 32505856, 33030144, 3670016, 4194304⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37856) (.paid ticket37858)) (.cut 'T' (.paid ticket39520) (.paid ticket39522))) _ (by decide +kernel)

theorem c35_70_62_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 32505856, 33030144, 2097152, 2621440⟩ ⟨36700160, 37224448, 32505856, 33030144, 2621440, 3145728⟩ rfl c35_70_62_3_0_2 c35_70_62_3_0_13

theorem c35_70_62_3_0_33 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 32505856, 33030144, 3145728, 3670016⟩ ⟨36962304, 37224448, 32505856, 33030144, 3145728, 3670016⟩ rfl c35_70_62_3_0_34 c35_70_62_3_0_47

theorem c35_70_62_3_0_54 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 32505856, 33030144, 3670016, 4194304⟩ ⟨36962304, 37224448, 32505856, 33030144, 3670016, 4194304⟩ rfl c35_70_62_3_0_55 c35_70_62_3_0_72

theorem c35_70_62_3_0_32 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 32505856, 33030144, 3145728, 3670016⟩ ⟨36700160, 37224448, 32505856, 33030144, 3670016, 4194304⟩ rfl c35_70_62_3_0_33 c35_70_62_3_0_54

theorem c35_70_62_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 32505856, 33030144, 2097152, 3145728⟩ ⟨36700160, 37224448, 32505856, 33030144, 3145728, 4194304⟩ rfl c35_70_62_3_0_1 c35_70_62_3_0_32

theorem m35_70_62_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 2097152, 4194304⟩ := c35_70_62_3_0_0

#print axioms m35_70_62_3_0

end SqPack.Funded.Crop.PackedWall.Cert
