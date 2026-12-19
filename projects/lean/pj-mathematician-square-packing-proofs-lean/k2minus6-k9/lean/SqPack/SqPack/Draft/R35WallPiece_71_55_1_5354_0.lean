import SqPack.Draft.R32WArea605
import SqPack.Draft.R32WArea606
import SqPack.Draft.R32WArea617
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea622
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_5354_6 : Collar.PhysicalGood ⟨37224448, 37486592, 29097984, 29130752, 131072, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19381) (.paid ticket19381)) (.paid ticket19381)) (.cut 'X' (.cut 'X' (.paid ticket19753) (.paid ticket19753)) (.paid ticket19753))) (.cut 'X' (.cut 'X' (.paid ticket19394) (.paid ticket19394)) (.paid ticket19394))) (.paid ticket19387)) _ (by decide +kernel)

theorem c35_71_55_1_5354_25 : Collar.PhysicalGood ⟨37224448, 37486592, 29130752, 29163520, 131072, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19767) (.paid ticket19767)) (.paid ticket19767)) (.cut 'X' (.cut 'X' (.paid ticket19802) (.paid ticket19802)) (.paid ticket19802))) (.cut 'X' (.cut 'X' (.paid ticket19778) (.paid ticket19778)) (.paid ticket19778))) (.paid ticket19771)) _ (by decide +kernel)

theorem c35_71_55_1_5354_44 : Collar.PhysicalGood ⟨37224448, 37486592, 29097984, 29163520, 229376, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19416) (.paid ticket19416)) (.paid ticket19416)) (.paid ticket19416)) _ (by decide +kernel)

theorem c35_71_55_1_5354_53 : Collar.PhysicalGood ⟨37486592, 37748736, 29097984, 29130752, 131072, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket19387) (.cut 'X' (.paid ticket19387) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket19385) (.cut 'T' (.paid ticket19389) (.paid ticket19391))) (.paid ticket19386)) (.paid ticket19394)))) _ (by decide +kernel)

theorem c35_71_55_1_5354_66 : Collar.PhysicalGood ⟨37486592, 37748736, 29130752, 29163520, 131072, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket19771) (.cut 'X' (.paid ticket19771) (.cut 'T' (.cut 'X' (.paid ticket19770) (.paid ticket19770)) (.paid ticket19778)))) _ (by decide +kernel)

theorem c35_71_55_1_5354_75 : Collar.PhysicalGood ⟨37486592, 37748736, 29097984, 29163520, 229376, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket19416) (.cut 'X' (.cut 'T' (.paid ticket19415) (.cut 'X' (.paid ticket19419) (.paid ticket19419))) (.paid ticket19416))) _ (by decide +kernel)

theorem c35_71_55_1_5354_87 : Collar.PhysicalGood ⟨37224448, 37486592, 29163520, 29196288, 131072, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19812) (.paid ticket19812)) (.paid ticket19812)) (.cut 'X' (.cut 'X' (.paid ticket19925) (.paid ticket19925)) (.paid ticket19925))) (.cut 'X' (.cut 'X' (.paid ticket19824) (.paid ticket19824)) (.paid ticket19824))) (.paid ticket19820)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
