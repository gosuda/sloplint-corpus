import SqPack.Draft.R32WArea387
import SqPack.Draft.R32WArea389
import SqPack.Draft.R32WArea401
import SqPack.Draft.R32WArea405
import SqPack.Draft.R32WArea406
import SqPack.Draft.R32WArea410
import SqPack.Draft.R32WArea417
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_822_121 : Collar.PhysicalGood ⟨38535168, 38666240, 28442624, 28475392, 2621440, 2654208⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12392) (.cut 'T' (.cut 'X' (.paid ticket12391) (.paid ticket12391)) (.cut 'X' (.paid ticket12393) (.paid ticket12393)))) (.cut 'X' (.paid ticket12862) (.cut 'T' (.cut 'X' (.paid ticket12861) (.paid ticket12861)) (.cut 'X' (.paid ticket12863) (.paid ticket12863))))) _ (by decide +kernel)

theorem c35_73_54_3_822_140 : Collar.PhysicalGood ⟨38535168, 38666240, 28442624, 28475392, 2654208, 2686976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket12465) (.cut 'X' (.paid ticket12465) (.cut 'T' (.paid ticket12464) (.paid ticket12466)))) _ (by decide +kernel)

theorem c35_73_54_3_822_147 : Collar.PhysicalGood ⟨38666240, 38797312, 28442624, 28475392, 2621440, 2686976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket12461) (.paid ticket12461)) (.cut 'X' (.paid ticket12463) (.paid ticket12463))) (.paid ticket12462)) (.cut 'X' (.cut 'T' (.paid ticket12464) (.paid ticket12466)) (.paid ticket12465))) _ (by decide +kernel)

theorem c35_73_54_3_822_163 : Collar.PhysicalGood ⟨38535168, 38666240, 28475392, 28508160, 2621440, 2686976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12989) (.cut 'T' (.cut 'X' (.paid ticket12988) (.paid ticket12988)) (.cut 'X' (.paid ticket12990) (.paid ticket12990)))) (.cut 'X' (.paid ticket12992) (.cut 'X' (.paid ticket12992) (.cut 'T' (.paid ticket12991) (.paid ticket12993))))) _ (by decide +kernel)

theorem c35_73_54_3_822_180 : Collar.PhysicalGood ⟨38666240, 38797312, 28475392, 28508160, 2621440, 2686976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket12988) (.paid ticket12990)) (.paid ticket12989)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket12991) (.paid ticket12991)) (.cut 'X' (.paid ticket12993) (.paid ticket12993))) (.paid ticket12992))) _ (by decide +kernel)

theorem c35_73_54_3_822_198 : Collar.PhysicalGood ⟨38535168, 38666240, 28508160, 28540928, 2621440, 2654208⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket13133) (.cut 'T' (.cut 'X' (.paid ticket13132) (.paid ticket13132)) (.cut 'X' (.paid ticket13134) (.paid ticket13134)))) (.cut 'X' (.paid ticket13367) (.cut 'T' (.cut 'X' (.paid ticket13366) (.paid ticket13366)) (.cut 'X' (.paid ticket13368) (.paid ticket13368))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
