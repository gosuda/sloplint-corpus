import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R34WallWindow73_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_64_3_0_324 : Collar.PhysicalGood ⟨38666240, 38797312, 33554432, 33816576, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.paid ticket63899) (.cut 'T' (.paid ticket73654) (.cut 'X' (.cut 'Y' (.paid ticket73569) (.paid ticket73805)) (.cut 'Y' (.paid ticket73569) (.cut 'T' (.paid ticket73804) (.paid ticket73806)))))) _ (by decide +kernel)

theorem c35_73_64_3_0_338 : Collar.PhysicalGood ⟨38535168, 38666240, 33554432, 33816576, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63904) (.paid ticket63906)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73570) (.paid ticket73572)) (.paid ticket73807)) (.cut 'Y' (.paid ticket73571) (.paid ticket73807))) (.cut 'X' (.cut 'Y' (.paid ticket73575) (.paid ticket73809)) (.paid ticket73661)))) _ (by decide +kernel)

theorem c35_73_64_3_0_357 : Collar.PhysicalGood ⟨38666240, 38797312, 33554432, 33816576, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.paid ticket63905) (.cut 'T' (.paid ticket73659) (.paid ticket73661))) _ (by decide +kernel)

theorem c35_73_64_3_0_362 : Collar.PhysicalGood ⟨38535168, 38797312, 33816576, 34078720, 3670016, 4194304⟩ :=
  Fast.good "C" 73 64 Window73_64.horizontal Window73_64.vertical _ Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
