import SqPack.Draft.R32WArea1096
import SqPack.Draft.R32WArea1097
import SqPack.Draft.R32WArea1100
import SqPack.Draft.R32WArea1106
import SqPack.Draft.R32WArea1112
import SqPack.Draft.R32WArea1114
import SqPack.Draft.R32WArea1122
import SqPack.Draft.R32WArea1127
import SqPack.Draft.R32WArea1128
import SqPack.Draft.R32WArea1129
import SqPack.Draft.R32WArea1134
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_3972_979 : Collar.PhysicalGood ⟨38961152, 38993920, 32145408, 32178176, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35104) (.cut 'T' (.paid ticket35103) (.paid ticket35105))) (.cut 'X' (.paid ticket35106) (.paid ticket35106))) (.cut 'T' (.paid ticket35400) (.paid ticket35402))) (.cut 'Y' (.cut 'T' (.paid ticket35104) (.paid ticket35106)) (.paid ticket35401))) _ (by decide +kernel)

theorem c35_74_61_2_3972_998 : Collar.PhysicalGood ⟨38961152, 38993920, 32145408, 32178176, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket35107) (.paid ticket35109)) (.paid ticket35110)) (.cut 'T' (.paid ticket35403) (.paid ticket35404))) (.paid ticket35215)) _ (by decide +kernel)

theorem c35_74_61_2_3972_1011 : Collar.PhysicalGood ⟨38928384, 38961152, 32178176, 32243712, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35673) (.paid ticket35674)) (.cut 'T' (.paid ticket36123) (.cut 'T' (.paid ticket36125) (.paid ticket36127)))) _ (by decide +kernel)

theorem c35_74_61_2_3972_1022 : Collar.PhysicalGood ⟨38961152, 38993920, 32178176, 32210944, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35593) (.paid ticket35594)) (.cut 'T' (.paid ticket35927) (.paid ticket35929))) (.cut 'Y' (.cut 'T' (.paid ticket35593) (.paid ticket35594)) (.paid ticket35928))) _ (by decide +kernel)

theorem c35_74_61_2_3972_1035 : Collar.PhysicalGood ⟨38961152, 38993920, 32178176, 32210944, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35595) (.paid ticket35596)) (.cut 'T' (.paid ticket35930) (.paid ticket35931))) (.paid ticket35674)) _ (by decide +kernel)

theorem c35_74_61_2_3972_1044 : Collar.PhysicalGood ⟨38961152, 38993920, 32210944, 32243712, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36068) (.paid ticket36069)) (.paid ticket36301)) (.paid ticket36123)) (.paid ticket36126)) _ (by decide +kernel)

theorem c35_74_61_2_3972_1054 : Collar.PhysicalGood ⟨38928384, 38961152, 32178176, 32243712, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket35675) (.paid ticket35676)) (.cut 'X' (.paid ticket35677) (.cut 'Y' (.cut 'T' (.paid ticket35597) (.paid ticket35598)) (.paid ticket35932)))) (.cut 'T' (.cut 'X' (.paid ticket36128) (.paid ticket36128)) (.cut 'X' (.paid ticket36129) (.paid ticket36129)))) _ (by decide +kernel)

theorem c35_74_61_2_3972_1073 : Collar.PhysicalGood ⟨38961152, 38993920, 32178176, 32243712, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket35675) (.paid ticket35676)) (.paid ticket35677)) (.cut 'T' (.paid ticket36128) (.paid ticket36129))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
