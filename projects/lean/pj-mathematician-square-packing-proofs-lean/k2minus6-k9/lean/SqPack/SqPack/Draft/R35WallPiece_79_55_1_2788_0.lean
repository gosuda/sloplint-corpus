import SqPack.Draft.R32WArea605
import SqPack.Draft.R32WArea606
import SqPack.Draft.R32WArea617
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea622
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_2788_6 : Collar.PhysicalGood ⟨41418752, 41680896, 29097984, 29130752, 131072, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19381) (.paid ticket19381)) (.paid ticket19381)) (.cut 'X' (.cut 'X' (.paid ticket19753) (.paid ticket19753)) (.paid ticket19753))) (.cut 'X' (.cut 'X' (.paid ticket19394) (.paid ticket19394)) (.paid ticket19394))) (.paid ticket19387)) _ (by decide +kernel)

theorem c35_79_55_1_2788_25 : Collar.PhysicalGood ⟨41418752, 41680896, 29130752, 29163520, 131072, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19767) (.paid ticket19767)) (.paid ticket19767)) (.cut 'X' (.cut 'X' (.paid ticket19802) (.paid ticket19802)) (.paid ticket19802))) (.cut 'X' (.cut 'X' (.paid ticket19778) (.paid ticket19778)) (.paid ticket19778))) (.paid ticket19771)) _ (by decide +kernel)

theorem c35_79_55_1_2788_44 : Collar.PhysicalGood ⟨41418752, 41680896, 29097984, 29163520, 229376, 327680⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19416) (.paid ticket19416)) (.paid ticket19416)) (.paid ticket19416)) _ (by decide +kernel)

theorem c35_79_55_1_2788_53 : Collar.PhysicalGood ⟨41680896, 41943040, 29097984, 29130752, 131072, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket19387) (.cut 'X' (.paid ticket19387) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket19385) (.cut 'X' (.paid ticket19390) (.paid ticket19390))) (.paid ticket19386)) (.paid ticket19394)))) _ (by decide +kernel)

theorem c35_79_55_1_2788_66 : Collar.PhysicalGood ⟨41680896, 41943040, 29130752, 29163520, 131072, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket19771) (.cut 'X' (.paid ticket19771) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket19769) (.cut 'T' (.paid ticket19773) (.paid ticket19775))) (.paid ticket19770)) (.paid ticket19778)))) _ (by decide +kernel)

theorem c35_79_55_1_2788_79 : Collar.PhysicalGood ⟨41680896, 41943040, 29097984, 29163520, 229376, 327680⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket19416) (.cut 'X' (.cut 'T' (.paid ticket19415) (.cut 'X' (.paid ticket19419) (.paid ticket19419))) (.cut 'T' (.paid ticket19415) (.paid ticket19419)))) _ (by decide +kernel)

theorem c35_79_55_1_2788_93 : Collar.PhysicalGood ⟨41418752, 41680896, 29163520, 29196288, 131072, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19812) (.paid ticket19812)) (.paid ticket19812)) (.cut 'X' (.cut 'X' (.paid ticket19925) (.paid ticket19925)) (.paid ticket19925))) (.cut 'X' (.cut 'X' (.paid ticket19824) (.paid ticket19824)) (.paid ticket19824))) (.paid ticket19820)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
