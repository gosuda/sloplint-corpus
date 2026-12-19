import SqPack.Draft.R32WArea757
import SqPack.Draft.R32WArea758
import SqPack.Draft.R32WArea765
import SqPack.Draft.R32WArea771
import SqPack.Draft.R32WArea780
import SqPack.Draft.R32WArea781
import SqPack.Draft.R32WArea782
import SqPack.Draft.R32WArea783
import SqPack.Draft.R32WArea784
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_2402_445 : Collar.PhysicalGood ⟨39174144, 39182336, 31318016, 31326208, 1863680, 1875968⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket25071) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket25051) (.paid ticket25053)) (.paid ticket25054)) (.cut 'T' (.paid ticket25085) (.cut 'X' (.paid ticket25087) (.paid ticket25087))))) _ (by decide +kernel)

theorem c35_74_59_2_2402_459 : Collar.PhysicalGood ⟨39182336, 39190528, 31309824, 31318016, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24975) (.paid ticket24977)) (.cut 'T' (.paid ticket25041) (.paid ticket25042))) (.paid ticket24991)) (.cut 'T' (.paid ticket24992) (.paid ticket24994))) _ (by decide +kernel)

theorem c35_74_59_2_2402_472 : Collar.PhysicalGood ⟨39182336, 39190528, 31318016, 31326208, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25049) (.paid ticket25050)) (.paid ticket25083)) (.paid ticket25070)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25052) (.paid ticket25054)) (.paid ticket25086)) (.paid ticket25071))) _ (by decide +kernel)

theorem c35_74_59_2_2402_489 : Collar.PhysicalGood ⟨39174144, 39182336, 31309824, 31318016, 1875968, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24995) (.cut 'Y' (.paid ticket24979) (.cut 'T' (.paid ticket25045) (.paid ticket25046)))) (.cut 'X' (.paid ticket24996) (.cut 'Y' (.paid ticket24980) (.cut 'T' (.paid ticket25047) (.paid ticket25048))))) _ (by decide +kernel)

theorem c35_74_59_2_2402_505 : Collar.PhysicalGood ⟨39174144, 39182336, 31318016, 31326208, 1875968, 1888256⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket25072) (.cut 'Y' (.cut 'T' (.paid ticket25055) (.paid ticket25056)) (.cut 'T' (.cut 'X' (.paid ticket25088) (.paid ticket25088)) (.paid ticket25089)))) _ (by decide +kernel)

theorem c35_74_59_2_2402_516 : Collar.PhysicalGood ⟨39174144, 39182336, 31318016, 31326208, 1888256, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket25073) (.cut 'Y' (.cut 'T' (.paid ticket25057) (.paid ticket25058)) (.cut 'T' (.paid ticket25090) (.paid ticket25091)))) _ (by decide +kernel)

theorem c35_74_59_2_2402_525 : Collar.PhysicalGood ⟨39182336, 39190528, 31309824, 31326208, 1875968, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24995) (.paid ticket24996)) (.cut 'T' (.paid ticket25072) (.paid ticket25073))) _ (by decide +kernel)

theorem c35_74_59_2_2402_533 : Collar.PhysicalGood ⟨39059456, 39124992, 31195136, 31326208, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.paid ticket24275) (.cut 'T' (.paid ticket24680) (.paid ticket24681))) _ (by decide +kernel)

theorem c35_74_59_2_2402_540 : Collar.PhysicalGood ⟨39124992, 39190528, 31195136, 31260672, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket24274) (.cut 'Y' (.cut 'T' (.paid ticket24227) (.paid ticket24228)) (.cut 'T' (.cut 'T' (.paid ticket24501) (.paid ticket24504)) (.cut 'T' (.paid ticket24505) (.paid ticket24507))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
