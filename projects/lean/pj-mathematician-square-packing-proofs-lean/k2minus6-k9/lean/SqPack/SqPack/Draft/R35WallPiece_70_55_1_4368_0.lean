import SqPack.Draft.R32WArea605
import SqPack.Draft.R32WArea606
import SqPack.Draft.R32WArea617
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea622
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_4368_8 : Collar.PhysicalGood ⟨36700160, 36831232, 29097984, 29130752, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19381) (.paid ticket19381)) (.paid ticket19381)) (.paid ticket19381)) (.cut 'X' (.cut 'X' (.paid ticket19753) (.paid ticket19753)) (.paid ticket19753))) _ (by decide +kernel)

theorem c35_70_55_1_4368_21 : Collar.PhysicalGood ⟨36700160, 36831232, 29097984, 29130752, 180224, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket19393) (.paid ticket19396)) (.paid ticket19394)) (.paid ticket19394)) _ (by decide +kernel)

theorem c35_70_55_1_4368_28 : Collar.PhysicalGood ⟨36831232, 36962304, 29097984, 29130752, 131072, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket19387) _ (by decide +kernel)

theorem c35_70_55_1_4368_29 : Collar.PhysicalGood ⟨36700160, 36962304, 29130752, 29163520, 131072, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19767) (.paid ticket19767)) (.paid ticket19767)) (.cut 'X' (.cut 'X' (.paid ticket19802) (.paid ticket19802)) (.paid ticket19802))) (.cut 'X' (.cut 'X' (.paid ticket19778) (.paid ticket19778)) (.paid ticket19778))) (.paid ticket19771)) _ (by decide +kernel)

theorem c35_70_55_1_4368_48 : Collar.PhysicalGood ⟨36700160, 36962304, 29097984, 29163520, 229376, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19416) (.paid ticket19416)) (.paid ticket19416)) (.paid ticket19416)) _ (by decide +kernel)

theorem c35_70_55_1_4368_57 : Collar.PhysicalGood ⟨36962304, 37224448, 29097984, 29130752, 131072, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket19387) (.cut 'X' (.paid ticket19387) (.cut 'T' (.cut 'X' (.paid ticket19386) (.paid ticket19386)) (.cut 'X' (.paid ticket19394) (.paid ticket19394))))) _ (by decide +kernel)

theorem c35_70_55_1_4368_68 : Collar.PhysicalGood ⟨36962304, 37224448, 29130752, 29163520, 131072, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket19771) (.cut 'X' (.paid ticket19771) (.cut 'T' (.cut 'X' (.paid ticket19770) (.paid ticket19770)) (.paid ticket19778)))) _ (by decide +kernel)

theorem c35_70_55_1_4368_77 : Collar.PhysicalGood ⟨36962304, 37224448, 29097984, 29163520, 229376, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket19416) (.cut 'X' (.cut 'T' (.paid ticket19415) (.paid ticket19419)) (.paid ticket19416))) _ (by decide +kernel)

theorem c35_70_55_1_4368_87 : Collar.PhysicalGood ⟨36700160, 36962304, 29163520, 29196288, 131072, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19812) (.paid ticket19812)) (.paid ticket19812)) (.cut 'X' (.cut 'X' (.paid ticket19925) (.paid ticket19925)) (.paid ticket19925))) (.cut 'X' (.cut 'X' (.paid ticket19824) (.paid ticket19824)) (.paid ticket19824))) (.paid ticket19820)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
