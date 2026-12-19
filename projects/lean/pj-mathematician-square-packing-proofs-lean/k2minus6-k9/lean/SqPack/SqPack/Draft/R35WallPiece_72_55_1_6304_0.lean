import SqPack.Draft.R32WArea605
import SqPack.Draft.R32WArea606
import SqPack.Draft.R32WArea617
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea622
import SqPack.Draft.R32WArea623
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_6304_6 : Collar.PhysicalGood ⟨37748736, 38010880, 29097984, 29130752, 131072, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19381) (.paid ticket19381)) (.paid ticket19381)) (.cut 'X' (.cut 'X' (.paid ticket19753) (.paid ticket19753)) (.paid ticket19753))) (.cut 'X' (.cut 'X' (.paid ticket19394) (.paid ticket19394)) (.paid ticket19394))) (.paid ticket19387)) _ (by decide +kernel)

theorem c35_72_55_1_6304_25 : Collar.PhysicalGood ⟨37748736, 38010880, 29130752, 29163520, 131072, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19767) (.paid ticket19767)) (.paid ticket19767)) (.cut 'X' (.cut 'X' (.paid ticket19802) (.paid ticket19802)) (.paid ticket19802))) (.cut 'X' (.cut 'X' (.paid ticket19778) (.paid ticket19778)) (.paid ticket19778))) (.paid ticket19771)) _ (by decide +kernel)

theorem c35_72_55_1_6304_44 : Collar.PhysicalGood ⟨37748736, 38010880, 29097984, 29163520, 229376, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19416) (.paid ticket19416)) (.paid ticket19416)) (.paid ticket19416)) _ (by decide +kernel)

theorem c35_72_55_1_6304_52 : Collar.PhysicalGood ⟨38010880, 38273024, 29097984, 29163520, 131072, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket19387) (.cut 'X' (.paid ticket19387) (.cut 'X' (.cut 'T' (.paid ticket19386) (.paid ticket19394)) (.paid ticket19387)))) (.cut 'X' (.paid ticket19771) (.cut 'X' (.paid ticket19771) (.cut 'X' (.cut 'T' (.paid ticket19770) (.paid ticket19778)) (.paid ticket19771))))) _ (by decide +kernel)

theorem c35_72_55_1_6304_71 : Collar.PhysicalGood ⟨38010880, 38273024, 29097984, 29163520, 229376, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket19416) (.cut 'X' (.paid ticket19416) (.paid ticket19416))) _ (by decide +kernel)

theorem c35_72_55_1_6304_79 : Collar.PhysicalGood ⟨37748736, 38010880, 29163520, 29196288, 131072, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19812) (.paid ticket19812)) (.paid ticket19812)) (.cut 'X' (.cut 'X' (.paid ticket19925) (.paid ticket19925)) (.paid ticket19925))) (.cut 'X' (.cut 'X' (.paid ticket19824) (.paid ticket19824)) (.paid ticket19824))) (.paid ticket19820)) _ (by decide +kernel)

theorem c35_72_55_1_6304_98 : Collar.PhysicalGood ⟨37748736, 38010880, 29196288, 29229056, 131072, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket19948) (.paid ticket19953)) (.paid ticket19949)) _ (by decide +kernel)

theorem c35_72_55_1_6304_103 : Collar.PhysicalGood ⟨37748736, 38010880, 29163520, 29229056, 229376, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19848) (.paid ticket19848)) (.paid ticket19848)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
