import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1184
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R34WallWindow70_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_62_4_0_5 : Collar.PhysicalGood ⟨36700160, 36962304, 32505856, 32768000, 4194304, 4587520⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37800) (.paid ticket37803)) (.cut 'T' (.paid ticket38207) (.paid ticket38210))) (.cut 'Y' (.cut 'T' (.paid ticket37800) (.paid ticket37803)) (.cut 'T' (.paid ticket38207) (.paid ticket38210)))) _ (by decide +kernel)

theorem c35_70_62_4_0_20 : Collar.PhysicalGood ⟨36700160, 36962304, 32505856, 32768000, 4587520, 4980736⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37806) (.paid ticket37809)) (.cut 'T' (.paid ticket38213) (.paid ticket38216))) (.cut 'T' (.paid ticket37861) (.paid ticket37863))) _ (by decide +kernel)

theorem c35_70_62_4_0_32 : Collar.PhysicalGood ⟨36700160, 36962304, 32768000, 33030144, 4194304, 4587520⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39454) (.paid ticket39457)) (.paid ticket40426)) (.cut 'Y' (.paid ticket39455) (.cut 'T' (.paid ticket40425) (.paid ticket40428)))) _ (by decide +kernel)

theorem c35_70_62_4_0_43 : Collar.PhysicalGood ⟨36700160, 36962304, 32768000, 33030144, 4587520, 4980736⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39458) (.paid ticket39460)) (.paid ticket40431)) (.cut 'T' (.paid ticket39527) (.paid ticket39529))) _ (by decide +kernel)

theorem c35_70_62_4_0_52 : Collar.PhysicalGood ⟨36962304, 37224448, 32505856, 33030144, 4194304, 4980736⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37859) (.paid ticket37862)) (.cut 'T' (.paid ticket39524) (.paid ticket39528))) _ (by decide +kernel)

theorem c35_70_62_4_0_60 : Collar.PhysicalGood ⟨36700160, 36962304, 32505856, 33030144, 4980736, 5767168⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37811) (.paid ticket38219)) (.paid ticket37864)) (.paid ticket37866)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39463) (.paid ticket40434)) (.paid ticket39531)) (.paid ticket39535))) _ (by decide +kernel)

theorem c35_70_62_4_0_75 : Collar.PhysicalGood ⟨36962304, 37224448, 32505856, 33030144, 4980736, 5767168⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37864) (.paid ticket37866)) (.cut 'T' (.paid ticket39531) (.paid ticket39535))) _ (by decide +kernel)

theorem c35_70_62_4_0_83 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 5767168, 6553600⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37869) (.paid ticket39539)) (.cut 'T' (.paid ticket37895) (.paid ticket37897))) _ (by decide +kernel)

theorem c35_70_62_4_0_90 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 6553600, 7340032⟩ :=
  Fast.mixed_good 70 62 Window70_62.horizontal Window70_62.vertical Window70_62.horizontal_eq Window70_62.vertical_eq Window70_62.horizontal_usable Window70_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37876) (.paid ticket39544)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket37874) (.paid ticket37877)) (.cut 'X' (.paid ticket37879) (.cut 'T' (.paid ticket37878) (.paid ticket37880)))) (.cut 'T' (.paid ticket39543) (.paid ticket39547)))) _ (by decide +kernel)

theorem c35_70_62_4_0_4 : Collar.PhysicalGood ⟨36700160, 36962304, 32505856, 32768000, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨36700160, 36962304, 32505856, 32768000, 4194304, 4587520⟩ ⟨36700160, 36962304, 32505856, 32768000, 4587520, 4980736⟩ rfl c35_70_62_4_0_5 c35_70_62_4_0_20

theorem c35_70_62_4_0_31 : Collar.PhysicalGood ⟨36700160, 36962304, 32768000, 33030144, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨36700160, 36962304, 32768000, 33030144, 4194304, 4587520⟩ ⟨36700160, 36962304, 32768000, 33030144, 4587520, 4980736⟩ rfl c35_70_62_4_0_32 c35_70_62_4_0_43

theorem c35_70_62_4_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 32505856, 33030144, 4194304, 4980736⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 32505856, 32768000, 4194304, 4980736⟩ ⟨36700160, 36962304, 32768000, 33030144, 4194304, 4980736⟩ rfl c35_70_62_4_0_4 c35_70_62_4_0_31

theorem c35_70_62_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 32505856, 33030144, 4194304, 4980736⟩ ⟨36962304, 37224448, 32505856, 33030144, 4194304, 4980736⟩ rfl c35_70_62_4_0_3 c35_70_62_4_0_52

theorem c35_70_62_4_0_59 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 32505856, 33030144, 4980736, 5767168⟩ ⟨36962304, 37224448, 32505856, 33030144, 4980736, 5767168⟩ rfl c35_70_62_4_0_60 c35_70_62_4_0_75

theorem c35_70_62_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 32505856, 33030144, 4194304, 4980736⟩ ⟨36700160, 37224448, 32505856, 33030144, 4980736, 5767168⟩ rfl c35_70_62_4_0_2 c35_70_62_4_0_59

theorem c35_70_62_4_0_82 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 32505856, 33030144, 5767168, 6553600⟩ ⟨36700160, 37224448, 32505856, 33030144, 6553600, 7340032⟩ rfl c35_70_62_4_0_83 c35_70_62_4_0_90

theorem c35_70_62_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 32505856, 33030144, 4194304, 5767168⟩ ⟨36700160, 37224448, 32505856, 33030144, 5767168, 7340032⟩ rfl c35_70_62_4_0_1 c35_70_62_4_0_82

theorem m35_70_62_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 32505856, 33030144, 4194304, 7340032⟩ := c35_70_62_4_0_0

#print axioms m35_70_62_4_0

end SqPack.Funded.Crop.PackedWall.Cert
