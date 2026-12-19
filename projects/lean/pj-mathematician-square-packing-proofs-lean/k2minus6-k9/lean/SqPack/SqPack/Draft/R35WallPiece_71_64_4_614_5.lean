import SqPack.Draft.R32WArea1973
import SqPack.Draft.R32WArea1977
import SqPack.Draft.R32WArea1983
import SqPack.Draft.R32WArea2001
import SqPack.Draft.R32WArea2012
import SqPack.Draft.R32WArea2013
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_614_553 : Collar.PhysicalGood ⟨37601280, 37609472, 33554432, 33562624, 5632000, 5644288⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63147) (.paid ticket63147)) (.paid ticket63148)) (.paid ticket64050)) (.paid ticket63276)) _ (by decide +kernel)

theorem c35_71_64_4_614_562 : Collar.PhysicalGood ⟨37601280, 37609472, 33562624, 33570816, 5619712, 5644288⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket64410) (.paid ticket64414)) _ (by decide +kernel)

theorem c35_71_64_4_614_565 : Collar.PhysicalGood ⟨37609472, 37617664, 33554432, 33570816, 5619712, 5644288⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63273) (.paid ticket63276)) (.paid ticket64411)) _ (by decide +kernel)

theorem c35_71_64_4_614_570 : Collar.PhysicalGood ⟨37601280, 37617664, 33554432, 33570816, 5644288, 5668864⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63277) (.paid ticket63280)) (.paid ticket63281)) (.cut 'T' (.paid ticket64416) (.paid ticket64418))) (.paid ticket63477)) _ (by decide +kernel)

theorem c35_71_64_4_614_581 : Collar.PhysicalGood ⟨37601280, 37617664, 33570816, 33587200, 5619712, 5668864⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket65827) (.paid ticket65830)) (.paid ticket65831)) _ (by decide +kernel)

theorem c35_71_64_4_614_586 : Collar.PhysicalGood ⟨37584896, 37617664, 33587200, 33619968, 5570560, 5668864⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket72600) (.cut 'T' (.paid ticket72603) (.paid ticket72605))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
