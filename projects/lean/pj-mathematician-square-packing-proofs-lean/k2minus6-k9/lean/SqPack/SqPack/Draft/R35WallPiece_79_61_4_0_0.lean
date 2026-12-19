import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1085
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1148
import SqPack.Draft.R32WArea1172
import SqPack.Draft.R32WArea1173
import SqPack.Draft.R34WallWindow79_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_61_4_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 31981568, 32505856, 4194304, 4980736⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32170) (.paid ticket32174)) (.cut 'T' (.cut 'T' (.paid ticket36731) (.paid ticket36734)) (.paid ticket36737))) _ (by decide +kernel)

theorem c35_79_61_4_0_12 : Collar.PhysicalGood ⟨41680896, 41943040, 31981568, 32505856, 4194304, 4980736⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32170) (.cut 'X' (.paid ticket32174) (.paid ticket32174))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket36690) (.paid ticket37532)) (.paid ticket36732)) (.cut 'T' (.paid ticket36736) (.paid ticket36739)))) _ (by decide +kernel)

theorem c35_79_61_4_0_28 : Collar.PhysicalGood ⟨41418752, 41680896, 31981568, 32505856, 4980736, 5767168⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32176) (.paid ticket32178)) (.cut 'T' (.cut 'T' (.paid ticket36740) (.paid ticket36743)) (.cut 'X' (.paid ticket36745) (.cut 'Y' (.cut 'T' (.paid ticket36696) (.paid ticket36698)) (.paid ticket37541))))) _ (by decide +kernel)

theorem c35_79_61_4_0_44 : Collar.PhysicalGood ⟨41680896, 41943040, 31981568, 32243712, 4980736, 5767168⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32176) (.cut 'Y' (.cut 'T' (.paid ticket32118) (.paid ticket32119)) (.paid ticket34744))) (.paid ticket32178)) _ (by decide +kernel)

theorem c35_79_61_4_0_53 : Collar.PhysicalGood ⟨41680896, 41943040, 32243712, 32505856, 4980736, 5767168⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket36695) (.paid ticket37538)) (.cut 'Y' (.paid ticket36695) (.cut 'T' (.paid ticket37537) (.paid ticket37539)))) (.cut 'X' (.cut 'T' (.paid ticket36744) (.paid ticket36746)) (.cut 'T' (.paid ticket36744) (.paid ticket36746)))) _ (by decide +kernel)

theorem c35_79_61_4_0_73 : Collar.PhysicalGood ⟨41418752, 41680896, 31981568, 32243712, 5767168, 6553600⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'T' (.paid ticket32179) (.paid ticket32182)) _ (by decide +kernel)

theorem c35_79_61_4_0_76 : Collar.PhysicalGood ⟨41418752, 41680896, 32243712, 32505856, 5767168, 6553600⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket36699) (.cut 'T' (.paid ticket37543) (.paid ticket37544))) (.cut 'Y' (.paid ticket36699) (.cut 'T' (.paid ticket37543) (.paid ticket37544)))) (.cut 'X' (.cut 'Y' (.paid ticket36700) (.cut 'T' (.paid ticket37545) (.paid ticket37546))) (.paid ticket36752))) _ (by decide +kernel)

theorem c35_79_61_4_0_95 : Collar.PhysicalGood ⟨41680896, 41943040, 31981568, 32505856, 5767168, 6553600⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32179) (.cut 'T' (.paid ticket32181) (.paid ticket32183))) (.cut 'T' (.cut 'X' (.paid ticket36748) (.paid ticket36748)) (.paid ticket36752))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
