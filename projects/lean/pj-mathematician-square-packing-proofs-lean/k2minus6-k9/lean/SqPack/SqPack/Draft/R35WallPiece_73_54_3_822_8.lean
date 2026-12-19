import SqPack.Draft.R32WArea355
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea383
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea403
import SqPack.Draft.R32WArea406
import SqPack.Draft.R32WArea408
import SqPack.Draft.R32WArea409
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_822_873 : Collar.PhysicalGood ⟨38535168, 38797312, 28344320, 28377088, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket11374) (.paid ticket11376)) (.cut 'T' (.paid ticket11374) (.paid ticket11376))) (.cut 'T' (.paid ticket11374) (.paid ticket11376))) _ (by decide +kernel)

theorem c35_73_54_3_822_885 : Collar.PhysicalGood ⟨38535168, 38797312, 28377088, 28409856, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket11821) (.paid ticket11824)) (.cut 'T' (.cut 'T' (.paid ticket11820) (.paid ticket11822)) (.cut 'T' (.paid ticket11823) (.paid ticket11825)))) (.cut 'T' (.cut 'X' (.paid ticket11821) (.paid ticket11821)) (.paid ticket11824))) _ (by decide +kernel)

theorem c35_73_54_3_822_903 : Collar.PhysicalGood ⟨38535168, 38666240, 28409856, 28442624, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket12261) (.cut 'T' (.paid ticket12263) (.paid ticket12265))) (.cut 'T' (.cut 'T' (.paid ticket12260) (.paid ticket12262)) (.cut 'T' (.paid ticket12263) (.paid ticket12265)))) _ (by decide +kernel)

theorem c35_73_54_3_822_916 : Collar.PhysicalGood ⟨38666240, 38797312, 28409856, 28442624, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket12260) (.paid ticket12262)) (.paid ticket12261)) (.cut 'X' (.cut 'T' (.paid ticket12263) (.paid ticket12265)) (.paid ticket12264))) _ (by decide +kernel)

theorem c35_73_54_3_822_930 : Collar.PhysicalGood ⟨38535168, 38666240, 28442624, 28475392, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket12482) (.cut 'T' (.paid ticket12484) (.paid ticket12486))) (.cut 'T' (.cut 'T' (.paid ticket12481) (.paid ticket12483)) (.cut 'T' (.paid ticket12484) (.paid ticket12486)))) _ (by decide +kernel)

theorem c35_73_54_3_822_943 : Collar.PhysicalGood ⟨38666240, 38797312, 28442624, 28475392, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket12481) (.paid ticket12483)) (.paid ticket12482)) (.cut 'X' (.cut 'T' (.paid ticket12484) (.paid ticket12486)) (.paid ticket12485))) _ (by decide +kernel)

theorem c35_73_54_3_822_956 : Collar.PhysicalGood ⟨38535168, 38600704, 28475392, 28508160, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket13008) (.paid ticket13010)) (.cut 'T' (.paid ticket13011) (.paid ticket13013))) _ (by decide +kernel)

theorem c35_73_54_3_822_965 : Collar.PhysicalGood ⟨38600704, 38666240, 28475392, 28508160, 2818048, 2834432⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.paid ticket12922) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket13061) (.paid ticket13063)) (.paid ticket13062)) (.cut 'X' (.cut 'T' (.paid ticket13112) (.paid ticket13114)) (.paid ticket13113)))) _ (by decide +kernel)

theorem c35_73_54_3_822_978 : Collar.PhysicalGood ⟨38600704, 38666240, 28475392, 28508160, 2834432, 2850816⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.paid ticket12923) (.cut 'Y' (.paid ticket13064) (.cut 'X' (.cut 'T' (.paid ticket13115) (.paid ticket13117)) (.paid ticket13116)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
