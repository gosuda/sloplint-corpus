import SqPack.Draft.R32WArea605
import SqPack.Draft.R32WArea606
import SqPack.Draft.R32WArea617
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea622
import SqPack.Draft.R32WArea623
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_3226_6 : Collar.PhysicalGood ⟨40894464, 41156608, 29097984, 29130752, 131072, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19381) (.paid ticket19381)) (.paid ticket19381)) (.cut 'X' (.cut 'X' (.paid ticket19753) (.paid ticket19753)) (.paid ticket19753))) (.cut 'X' (.cut 'X' (.paid ticket19394) (.paid ticket19394)) (.paid ticket19394))) (.paid ticket19387)) _ (by decide +kernel)

theorem c35_78_55_1_3226_25 : Collar.PhysicalGood ⟨40894464, 41156608, 29130752, 29163520, 131072, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19767) (.paid ticket19767)) (.paid ticket19767)) (.cut 'X' (.cut 'X' (.paid ticket19802) (.paid ticket19802)) (.paid ticket19802))) (.cut 'X' (.cut 'X' (.paid ticket19778) (.paid ticket19778)) (.paid ticket19778))) (.paid ticket19771)) _ (by decide +kernel)

theorem c35_78_55_1_3226_44 : Collar.PhysicalGood ⟨40894464, 41156608, 29097984, 29163520, 229376, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19416) (.paid ticket19416)) (.paid ticket19416)) _ (by decide +kernel)

theorem c35_78_55_1_3226_50 : Collar.PhysicalGood ⟨41156608, 41418752, 29097984, 29163520, 131072, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket19387) (.cut 'X' (.paid ticket19387) (.cut 'T' (.cut 'X' (.paid ticket19386) (.paid ticket19386)) (.cut 'X' (.paid ticket19394) (.paid ticket19394))))) (.cut 'X' (.paid ticket19771) (.cut 'X' (.paid ticket19771) (.cut 'T' (.paid ticket19770) (.paid ticket19778))))) _ (by decide +kernel)

theorem c35_78_55_1_3226_69 : Collar.PhysicalGood ⟨41156608, 41418752, 29097984, 29163520, 229376, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.paid ticket19416) (.cut 'X' (.paid ticket19416) (.paid ticket19416))) _ (by decide +kernel)

theorem c35_78_55_1_3226_76 : Collar.PhysicalGood ⟨40894464, 41156608, 29163520, 29229056, 131072, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19812) (.paid ticket19812)) (.paid ticket19812)) (.paid ticket19925)) (.cut 'X' (.cut 'X' (.paid ticket19824) (.paid ticket19824)) (.paid ticket19824))) (.paid ticket19820)) (.paid ticket19949)) _ (by decide +kernel)

theorem c35_78_55_1_3226_93 : Collar.PhysicalGood ⟨40894464, 41156608, 29163520, 29229056, 229376, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19848) (.paid ticket19848)) (.paid ticket19848)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
