import SqPack.Draft.R32WArea775
import SqPack.Draft.R32WArea778
import SqPack.Draft.R32WArea779
import SqPack.Draft.R32WArea780
import SqPack.Draft.R32WArea781
import SqPack.Draft.R32WArea782
import SqPack.Draft.R32WArea783
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_2402_227 : Collar.PhysicalGood ⟨39182336, 39190528, 31293440, 31301632, 1802240, 1826816⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24820) (.cut 'Y' (.cut 'T' (.paid ticket24807) (.paid ticket24808)) (.cut 'T' (.paid ticket24912) (.paid ticket24913)))) (.cut 'X' (.paid ticket24822) (.cut 'Y' (.cut 'T' (.paid ticket24809) (.paid ticket24810)) (.paid ticket24914)))) _ (by decide +kernel)

theorem c35_74_59_2_2402_245 : Collar.PhysicalGood ⟨39182336, 39190528, 31301632, 31309824, 1802240, 1814528⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket24921) (.paid ticket24957)) (.cut 'Y' (.cut 'T' (.paid ticket24920) (.paid ticket24922)) (.cut 'T' (.paid ticket24956) (.paid ticket24958)))) _ (by decide +kernel)

theorem c35_74_59_2_2402_256 : Collar.PhysicalGood ⟨39182336, 39190528, 31301632, 31309824, 1814528, 1826816⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket24924) (.cut 'T' (.paid ticket24959) (.paid ticket24960))) (.cut 'Y' (.cut 'T' (.paid ticket24923) (.paid ticket24925)) (.cut 'T' (.paid ticket24959) (.paid ticket24960)))) _ (by decide +kernel)

theorem c35_74_59_2_2402_270 : Collar.PhysicalGood ⟨39174144, 39182336, 31293440, 31309824, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.paid ticket24824) (.cut 'T' (.paid ticket24940) (.paid ticket24941))) _ (by decide +kernel)

theorem c35_74_59_2_2402_276 : Collar.PhysicalGood ⟨39182336, 39190528, 31293440, 31301632, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24823) (.paid ticket24823)) (.cut 'X' (.paid ticket24825) (.paid ticket24825))) _ (by decide +kernel)

theorem c35_74_59_2_2402_283 : Collar.PhysicalGood ⟨39182336, 39190528, 31301632, 31309824, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket24926) (.cut 'T' (.paid ticket24961) (.paid ticket24962))) (.paid ticket24940)) (.cut 'X' (.cut 'Y' (.paid ticket24927) (.cut 'T' (.paid ticket24963) (.paid ticket24964))) (.paid ticket24941))) _ (by decide +kernel)

theorem c35_74_59_2_2402_300 : Collar.PhysicalGood ⟨39174144, 39182336, 31309824, 31326208, 1802240, 1826816⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket25014) _ (by decide +kernel)

theorem c35_74_59_2_2402_301 : Collar.PhysicalGood ⟨39182336, 39190528, 31309824, 31326208, 1802240, 1826816⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket24985) (.paid ticket24985)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24967) (.paid ticket24968)) (.cut 'T' (.paid ticket25033) (.paid ticket25034))) (.cut 'T' (.paid ticket24986) (.paid ticket24988)))) (.cut 'T' (.paid ticket25062) (.paid ticket25064))) _ (by decide +kernel)

theorem c35_74_59_2_2402_321 : Collar.PhysicalGood ⟨39174144, 39182336, 31309824, 31326208, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24989) (.cut 'X' (.paid ticket24990) (.cut 'Y' (.paid ticket24973) (.paid ticket25039)))) (.cut 'T' (.paid ticket25065) (.paid ticket25068))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
