import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea500
import SqPack.Draft.R32WArea615
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_4_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 4194304, 4587520⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15989) (.cut 'Y' (.paid ticket15915) (.paid ticket19692))) (.cut 'X' (.cut 'Y' (.paid ticket15920) (.paid ticket19697)) (.cut 'Y' (.paid ticket15920) (.paid ticket19697)))) _ (by decide +kernel)

theorem c35_70_55_4_0_16 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 4587520, 4980736⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15993) (.paid ticket15994)) (.cut 'X' (.paid ticket15995) (.paid ticket15995))) _ (by decide +kernel)

theorem c35_70_55_4_0_23 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 4980736, 5767168⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket15996) (.paid ticket15998)) (.cut 'T' (.paid ticket15999) (.paid ticket16001))) _ (by decide +kernel)

theorem c35_70_55_4_0_30 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 5767168, 7340032⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket16003) (.paid ticket16005)) (.cut 'T' (.paid ticket16006) (.paid ticket16007))) (.cut 'T' (.cut 'T' (.paid ticket16008) (.paid ticket16010)) (.cut 'T' (.paid ticket16012) (.paid ticket16015)))) _ (by decide +kernel)

theorem c35_70_55_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 28835840, 29360128, 4194304, 4587520⟩ ⟨36700160, 37224448, 28835840, 29360128, 4587520, 4980736⟩ rfl c35_70_55_4_0_3 c35_70_55_4_0_16

theorem c35_70_55_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 28835840, 29360128, 4194304, 4980736⟩ ⟨36700160, 37224448, 28835840, 29360128, 4980736, 5767168⟩ rfl c35_70_55_4_0_2 c35_70_55_4_0_23

theorem c35_70_55_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 28835840, 29360128, 4194304, 5767168⟩ ⟨36700160, 37224448, 28835840, 29360128, 5767168, 7340032⟩ rfl c35_70_55_4_0_1 c35_70_55_4_0_30

theorem m35_70_55_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 4194304, 7340032⟩ := c35_70_55_4_0_0

#print axioms m35_70_55_4_0

end SqPack.Funded.Crop.PackedWall.Cert
