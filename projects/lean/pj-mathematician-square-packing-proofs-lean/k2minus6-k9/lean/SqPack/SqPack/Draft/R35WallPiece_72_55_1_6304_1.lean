import SqPack.Draft.R32WArea606
import SqPack.Draft.R32WArea607
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea623
import SqPack.Draft.R32WArea625
import SqPack.Draft.R32WArea626
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_6304_109 : Collar.PhysicalGood ⟨38010880, 38273024, 29163520, 29229056, 131072, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket19820) (.cut 'X' (.paid ticket19820) (.cut 'X' (.paid ticket19820) (.paid ticket19820)))) (.cut 'X' (.paid ticket19949) (.cut 'X' (.paid ticket19949) (.cut 'X' (.paid ticket19949) (.paid ticket19949))))) _ (by decide +kernel)

theorem c35_72_55_1_6304_124 : Collar.PhysicalGood ⟨38010880, 38273024, 29163520, 29229056, 229376, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket19848) (.cut 'X' (.paid ticket19848) (.paid ticket19848))) _ (by decide +kernel)

theorem c35_72_55_1_6304_131 : Collar.PhysicalGood ⟨37748736, 38010880, 29097984, 29163520, 327680, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19398) (.paid ticket19398)) (.paid ticket19398)) (.cut 'X' (.cut 'X' (.paid ticket19782) (.paid ticket19782)) (.paid ticket19782))) (.cut 'X' (.cut 'X' (.paid ticket19430) (.paid ticket19430)) (.paid ticket19430))) _ (by decide +kernel)

theorem c35_72_55_1_6304_149 : Collar.PhysicalGood ⟨38010880, 38141952, 29097984, 29163520, 327680, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket19423) (.cut 'T' (.paid ticket19429) (.cut 'Y' (.cut 'X' (.paid ticket19401) (.cut 'T' (.paid ticket19400) (.paid ticket19402))) (.paid ticket19784)))) _ (by decide +kernel)

theorem c35_72_55_1_6304_160 : Collar.PhysicalGood ⟨38141952, 38273024, 29097984, 29163520, 327680, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket19422) (.cut 'X' (.paid ticket19422) (.paid ticket19422))) (.cut 'X' (.paid ticket19427) (.paid ticket19427))) (.cut 'T' (.cut 'X' (.paid ticket19429) (.paid ticket19429)) (.paid ticket19431))) _ (by decide +kernel)

theorem c35_72_55_1_6304_176 : Collar.PhysicalGood ⟨37748736, 38010880, 29163520, 29229056, 327680, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19828) (.paid ticket19828)) (.paid ticket19828)) (.cut 'X' (.cut 'X' (.paid ticket19955) (.paid ticket19955)) (.paid ticket19955))) (.cut 'X' (.cut 'X' (.paid ticket19858) (.paid ticket19858)) (.paid ticket19858))) _ (by decide +kernel)

theorem c35_72_55_1_6304_193 : Collar.PhysicalGood ⟨38010880, 38273024, 29163520, 29229056, 327680, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket19855) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket19853) (.paid ticket19853)) (.paid ticket19856)) (.paid ticket19858))) _ (by decide +kernel)

theorem c35_72_55_1_6304_205 : Collar.PhysicalGood ⟨37748736, 38010880, 29229056, 29294592, 131072, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket20028) (.paid ticket20032)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
