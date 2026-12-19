import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea679
import SqPack.Draft.R32WArea703
import SqPack.Draft.R34WallWindow70_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_58_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 4194304, 5767168⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21712) (.paid ticket21716)) (.cut 'T' (.paid ticket22497) (.paid ticket22502))) (.cut 'Y' (.paid ticket21713) (.cut 'T' (.paid ticket22497) (.paid ticket22502)))) (.cut 'X' (.cut 'Y' (.paid ticket21718) (.paid ticket22505)) (.paid ticket21744))) _ (by decide +kernel)

theorem c35_70_58_4_0_20 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 5767168, 7340032⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21748) (.paid ticket21748)) (.paid ticket21751)) _ (by decide +kernel)

theorem c35_70_58_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 30408704, 30932992, 4194304, 5767168⟩ ⟨36700160, 37224448, 30408704, 30932992, 5767168, 7340032⟩ rfl c35_70_58_4_0_1 c35_70_58_4_0_20

theorem m35_70_58_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 4194304, 7340032⟩ := c35_70_58_4_0_0

#print axioms m35_70_58_4_0

end SqPack.Funded.Crop.PackedWall.Cert
