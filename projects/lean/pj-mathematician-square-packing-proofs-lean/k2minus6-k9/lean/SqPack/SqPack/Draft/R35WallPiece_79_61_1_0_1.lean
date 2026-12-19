import SqPack.Draft.R32WArea1012
import SqPack.Draft.R32WArea1013
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1019
import SqPack.Draft.R32WArea1020
import SqPack.Draft.R32WArea1021
import SqPack.Draft.R32WArea1025
import SqPack.Draft.R32WArea1026
import SqPack.Draft.R32WArea1027
import SqPack.Draft.R32WArea1030
import SqPack.Draft.R32WArea1038
import SqPack.Draft.R32WArea995
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea998
import SqPack.Draft.R34WallWindow79_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_61_1_0_115 : Collar.PhysicalGood ⟨41893888, 41910272, 32014336, 32030720, 131072, 155648⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32390) (.paid ticket32395)) (.cut 'T' (.paid ticket32611) (.cut 'X' (.paid ticket32614) (.paid ticket32614)))) (.cut 'Y' (.cut 'T' (.paid ticket32390) (.paid ticket32395)) (.cut 'T' (.paid ticket32611) (.paid ticket32614)))) _ (by decide +kernel)

theorem c35_79_61_1_0_132 : Collar.PhysicalGood ⟨41893888, 41910272, 32014336, 32030720, 155648, 180224⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32401) (.cut 'T' (.paid ticket32620) (.paid ticket32626))) (.paid ticket32420)) _ (by decide +kernel)

theorem c35_79_61_1_0_140 : Collar.PhysicalGood ⟨41893888, 41910272, 32030720, 32047104, 131072, 155648⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32660) (.cut 'X' (.paid ticket32661) (.paid ticket32661))) (.cut 'T' (.paid ticket32803) (.cut 'X' (.paid ticket32804) (.paid ticket32804)))) (.cut 'Y' (.cut 'T' (.paid ticket32660) (.paid ticket32661)) (.cut 'T' (.paid ticket32803) (.paid ticket32804)))) _ (by decide +kernel)

theorem c35_79_61_1_0_159 : Collar.PhysicalGood ⟨41893888, 41910272, 32030720, 32047104, 155648, 180224⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32662) (.paid ticket32666)) (.cut 'T' (.paid ticket32805) (.paid ticket32808))) (.paid ticket32688)) _ (by decide +kernel)

theorem c35_79_61_1_0_168 : Collar.PhysicalGood ⟨41877504, 41910272, 32014336, 32047104, 180224, 229376⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32425) (.paid ticket32425)) (.paid ticket32430)) (.cut 'T' (.cut 'X' (.paid ticket32693) (.paid ticket32693)) (.cut 'X' (.paid ticket32698) (.paid ticket32698)))) (.cut 'Y' (.paid ticket32426) (.cut 'T' (.paid ticket32693) (.paid ticket32698)))) _ (by decide +kernel)

theorem c35_79_61_1_0_187 : Collar.PhysicalGood ⟨41910272, 41943040, 31981568, 32047104, 131072, 229376⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'Y' (.paid ticket31868) (.cut 'T' (.paid ticket32495) (.paid ticket32500))) _ (by decide +kernel)

theorem c35_79_61_1_0_192 : Collar.PhysicalGood ⟨41877504, 41943040, 31981568, 32047104, 229376, 327680⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket31878) (.cut 'T' (.paid ticket32507) (.paid ticket32514))) (.paid ticket31963)) _ (by decide +kernel)

theorem c35_79_61_1_0_204 : Collar.PhysicalGood ⟨41877504, 41893888, 32047104, 32079872, 131072, 180224⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.paid ticket32989) _ (by decide +kernel)

theorem c35_79_61_1_0_206 : Collar.PhysicalGood ⟨41893888, 41910272, 32047104, 32063488, 131072, 180224⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32890) (.cut 'Y' (.cut 'T' (.paid ticket32845) (.paid ticket32851)) (.cut 'T' (.paid ticket33221) (.paid ticket33227)))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32857) (.paid ticket32861)) (.cut 'T' (.paid ticket33232) (.paid ticket33236))) (.paid ticket32891))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
