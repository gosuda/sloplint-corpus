import SqPack.Draft.R32WArea491
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea496
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea580
import SqPack.Draft.R32WArea614
import SqPack.Draft.R32WArea615
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_3_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 2097152, 2359296⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15860) (.paid ticket19649)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15858) (.paid ticket15862)) (.paid ticket19648)) (.cut 'Y' (.cut 'T' (.paid ticket15863) (.paid ticket15865)) (.paid ticket19651)))) _ (by decide +kernel)

theorem c35_70_55_3_0_18 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 2359296, 2621440⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15867) (.cut 'T' (.paid ticket15866) (.paid ticket15869))) (.cut 'Y' (.paid ticket15724) (.paid ticket18555))) (.cut 'X' (.paid ticket19653) (.paid ticket19653))) _ (by decide +kernel)

theorem c35_70_55_3_0_31 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 2621440, 3145728⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15872) (.paid ticket15872)) (.cut 'Y' (.paid ticket15729) (.paid ticket18561))) (.cut 'X' (.paid ticket19659) (.paid ticket19659))) (.cut 'X' (.paid ticket15981) (.cut 'Y' (.paid ticket15880) (.paid ticket19666)))) _ (by decide +kernel)

theorem c35_70_55_3_0_49 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 3145728, 3670016⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15887) (.paid ticket19672)) (.cut 'Y' (.cut 'T' (.paid ticket15886) (.paid ticket15891)) (.paid ticket19672))) (.cut 'Y' (.cut 'X' (.paid ticket15895) (.cut 'T' (.paid ticket15894) (.paid ticket15898))) (.cut 'X' (.paid ticket19677) (.paid ticket19677)))) _ (by decide +kernel)

theorem c35_70_55_3_0_69 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 3670016, 3932160⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket15983) (.paid ticket15985)) (.cut 'T' (.cut 'Y' (.paid ticket15901) (.paid ticket19679)) (.cut 'Y' (.paid ticket15906) (.paid ticket19683)))) _ (by decide +kernel)

theorem c35_70_55_3_0_80 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 3932160, 4194304⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15987) (.cut 'Y' (.paid ticket15909) (.paid ticket19686))) (.cut 'X' (.paid ticket15988) (.paid ticket15988))) _ (by decide +kernel)

theorem c35_70_55_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 28835840, 29360128, 2097152, 2359296⟩ ⟨36700160, 37224448, 28835840, 29360128, 2359296, 2621440⟩ rfl c35_70_55_3_0_3 c35_70_55_3_0_18

theorem c35_70_55_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 28835840, 29360128, 2097152, 2621440⟩ ⟨36700160, 37224448, 28835840, 29360128, 2621440, 3145728⟩ rfl c35_70_55_3_0_2 c35_70_55_3_0_31

theorem c35_70_55_3_0_68 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 3670016, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 28835840, 29360128, 3670016, 3932160⟩ ⟨36700160, 37224448, 28835840, 29360128, 3932160, 4194304⟩ rfl c35_70_55_3_0_69 c35_70_55_3_0_80

theorem c35_70_55_3_0_48 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 28835840, 29360128, 3145728, 3670016⟩ ⟨36700160, 37224448, 28835840, 29360128, 3670016, 4194304⟩ rfl c35_70_55_3_0_49 c35_70_55_3_0_68

theorem c35_70_55_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 28835840, 29360128, 2097152, 3145728⟩ ⟨36700160, 37224448, 28835840, 29360128, 3145728, 4194304⟩ rfl c35_70_55_3_0_1 c35_70_55_3_0_48

theorem m35_70_55_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 28835840, 29360128, 2097152, 4194304⟩ := c35_70_55_3_0_0

#print axioms m35_70_55_3_0

end SqPack.Funded.Crop.PackedWall.Cert
