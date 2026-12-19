import SqPack.Draft.R32WArea606
import SqPack.Draft.R32WArea607
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea623
import SqPack.Draft.R32WArea624
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_2788_112 : Collar.PhysicalGood ⟨41418752, 41680896, 29196288, 29229056, 131072, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19939) (.paid ticket19939)) (.paid ticket19939)) (.cut 'X' (.cut 'X' (.paid ticket19972) (.paid ticket19972)) (.paid ticket19972))) (.cut 'X' (.cut 'X' (.paid ticket19953) (.paid ticket19953)) (.paid ticket19953))) (.paid ticket19949)) _ (by decide +kernel)

theorem c35_79_55_1_2788_131 : Collar.PhysicalGood ⟨41418752, 41680896, 29163520, 29229056, 229376, 327680⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19848) (.paid ticket19848)) (.paid ticket19848)) (.paid ticket19848)) _ (by decide +kernel)

theorem c35_79_55_1_2788_139 : Collar.PhysicalGood ⟨41680896, 41943040, 29163520, 29229056, 131072, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket19820) (.cut 'X' (.paid ticket19820) (.cut 'T' (.cut 'X' (.paid ticket19819) (.paid ticket19819)) (.paid ticket19824)))) (.cut 'X' (.paid ticket19949) (.cut 'X' (.paid ticket19949) (.cut 'T' (.cut 'X' (.paid ticket19948) (.paid ticket19948)) (.paid ticket19953))))) _ (by decide +kernel)

theorem c35_79_55_1_2788_158 : Collar.PhysicalGood ⟨41680896, 41943040, 29163520, 29229056, 229376, 327680⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket19848) (.cut 'X' (.paid ticket19848) (.paid ticket19848))) _ (by decide +kernel)

theorem c35_79_55_1_2788_165 : Collar.PhysicalGood ⟨41418752, 41680896, 29097984, 29163520, 327680, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19398) (.paid ticket19398)) (.paid ticket19398)) (.cut 'X' (.cut 'X' (.paid ticket19782) (.paid ticket19782)) (.paid ticket19782))) (.cut 'X' (.cut 'X' (.paid ticket19430) (.paid ticket19430)) (.paid ticket19430))) _ (by decide +kernel)

theorem c35_79_55_1_2788_182 : Collar.PhysicalGood ⟨41680896, 41943040, 29097984, 29163520, 327680, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket19423) (.paid ticket19430)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket19422) (.paid ticket19422)) (.paid ticket19427)) (.cut 'T' (.paid ticket19429) (.paid ticket19431)))) _ (by decide +kernel)

theorem c35_79_55_1_2788_196 : Collar.PhysicalGood ⟨41418752, 41680896, 29163520, 29229056, 327680, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19828) (.paid ticket19828)) (.paid ticket19828)) (.cut 'X' (.cut 'X' (.paid ticket19955) (.paid ticket19955)) (.paid ticket19955))) (.cut 'X' (.cut 'X' (.paid ticket19858) (.paid ticket19858)) (.paid ticket19858))) _ (by decide +kernel)

theorem c35_79_55_1_2788_213 : Collar.PhysicalGood ⟨41680896, 41943040, 29163520, 29229056, 327680, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket19855) (.cut 'T' (.paid ticket19854) (.paid ticket19858))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
