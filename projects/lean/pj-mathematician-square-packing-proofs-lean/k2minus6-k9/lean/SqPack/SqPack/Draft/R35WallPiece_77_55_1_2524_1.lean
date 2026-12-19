import SqPack.Draft.R32WArea606
import SqPack.Draft.R32WArea607
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea623
import SqPack.Draft.R32WArea624
import SqPack.Draft.R32WArea625
import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea631
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_1_2524_113 : Collar.PhysicalGood ⟨40370176, 40632320, 29163520, 29229056, 229376, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19848) (.paid ticket19848)) (.paid ticket19848)) (.paid ticket19848)) _ (by decide +kernel)

theorem c35_77_55_1_2524_120 : Collar.PhysicalGood ⟨40632320, 40894464, 29163520, 29229056, 131072, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket19820) (.cut 'X' (.paid ticket19820) (.cut 'T' (.paid ticket19819) (.paid ticket19824)))) (.cut 'X' (.paid ticket19949) (.cut 'X' (.paid ticket19949) (.paid ticket19949)))) (.cut 'X' (.paid ticket19848) (.cut 'X' (.paid ticket19848) (.paid ticket19848)))) _ (by decide +kernel)

theorem c35_77_55_1_2524_141 : Collar.PhysicalGood ⟨40370176, 40632320, 29097984, 29163520, 327680, 524288⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19398) (.paid ticket19398)) (.paid ticket19398)) (.cut 'X' (.cut 'X' (.paid ticket19782) (.paid ticket19782)) (.paid ticket19782))) (.cut 'X' (.cut 'X' (.paid ticket19430) (.paid ticket19430)) (.paid ticket19430))) _ (by decide +kernel)

theorem c35_77_55_1_2524_158 : Collar.PhysicalGood ⟨40632320, 40894464, 29097984, 29163520, 327680, 524288⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket19423) (.paid ticket19430)) (.cut 'T' (.paid ticket19423) (.paid ticket19430))) _ (by decide +kernel)

theorem c35_77_55_1_2524_166 : Collar.PhysicalGood ⟨40370176, 40632320, 29163520, 29229056, 327680, 524288⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19828) (.paid ticket19828)) (.paid ticket19828)) (.cut 'X' (.cut 'X' (.paid ticket19955) (.paid ticket19955)) (.paid ticket19955))) (.cut 'X' (.cut 'X' (.paid ticket19858) (.paid ticket19858)) (.paid ticket19858))) _ (by decide +kernel)

theorem c35_77_55_1_2524_183 : Collar.PhysicalGood ⟨40632320, 40894464, 29163520, 29229056, 327680, 524288⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.paid ticket19855) (.cut 'T' (.paid ticket19854) (.paid ticket19858))) _ (by decide +kernel)

theorem c35_77_55_1_2524_190 : Collar.PhysicalGood ⟨40370176, 40894464, 29229056, 29294592, 131072, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket20028) (.paid ticket20032)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket19996) (.cut 'X' (.paid ticket19996) (.paid ticket19996))) (.cut 'X' (.paid ticket20215) (.cut 'X' (.paid ticket20215) (.paid ticket20215)))) (.cut 'X' (.paid ticket20032) (.paid ticket20032)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
