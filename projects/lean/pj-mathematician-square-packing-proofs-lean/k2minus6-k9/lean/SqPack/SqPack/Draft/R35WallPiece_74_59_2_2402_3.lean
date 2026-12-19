import SqPack.Draft.R32WArea775
import SqPack.Draft.R32WArea776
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

theorem c35_74_59_2_2402_334 : Collar.PhysicalGood ⟨39182336, 39190528, 31309824, 31318016, 1826816, 1839104⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket24969) (.paid ticket24969)) (.cut 'X' (.paid ticket24971) (.paid ticket24971))) (.cut 'T' (.paid ticket25035) (.paid ticket25037))) (.cut 'Y' (.paid ticket24970) (.paid ticket25036))) _ (by decide +kernel)

theorem c35_74_59_2_2402_349 : Collar.PhysicalGood ⟨39182336, 39190528, 31309824, 31318016, 1839104, 1851392⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket24972) (.paid ticket24972)) (.cut 'X' (.paid ticket24974) (.paid ticket24974))) (.cut 'T' (.cut 'X' (.paid ticket25038) (.paid ticket25038)) (.paid ticket25040))) (.paid ticket24990)) _ (by decide +kernel)

theorem c35_74_59_2_2402_364 : Collar.PhysicalGood ⟨39182336, 39190528, 31318016, 31326208, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket25065) (.cut 'T' (.paid ticket25067) (.paid ticket25069))) _ (by decide +kernel)

theorem c35_74_59_2_2402_370 : Collar.PhysicalGood ⟨39157760, 39174144, 31293440, 31326208, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24844) (.paid ticket24845)) (.cut 'T' (.paid ticket25017) (.cut 'T' (.paid ticket25019) (.paid ticket25021)))) _ (by decide +kernel)

theorem c35_74_59_2_2402_382 : Collar.PhysicalGood ⟨39174144, 39182336, 31293440, 31309824, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.paid ticket24827) (.cut 'T' (.paid ticket24942) (.paid ticket24943))) _ (by decide +kernel)

theorem c35_74_59_2_2402_387 : Collar.PhysicalGood ⟨39182336, 39190528, 31293440, 31309824, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket24826) (.paid ticket24826)) (.cut 'X' (.paid ticket24828) (.paid ticket24828))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket24928) (.cut 'T' (.paid ticket24965) (.paid ticket24966))) (.paid ticket24942)) (.paid ticket24943))) _ (by decide +kernel)

theorem c35_74_59_2_2402_404 : Collar.PhysicalGood ⟨39174144, 39190528, 31293440, 31309824, 1875968, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket24830) (.cut 'T' (.paid ticket24944) (.paid ticket24945))) (.cut 'Y' (.cut 'T' (.paid ticket24829) (.paid ticket24831)) (.cut 'T' (.paid ticket24944) (.paid ticket24945)))) _ (by decide +kernel)

theorem c35_74_59_2_2402_420 : Collar.PhysicalGood ⟨39174144, 39182336, 31309824, 31318016, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24991) (.cut 'Y' (.paid ticket24976) (.cut 'T' (.paid ticket25041) (.paid ticket25042)))) (.cut 'X' (.paid ticket24993) (.cut 'Y' (.paid ticket24978) (.cut 'T' (.paid ticket25043) (.paid ticket25044))))) _ (by decide +kernel)

theorem c35_74_59_2_2402_436 : Collar.PhysicalGood ⟨39174144, 39182336, 31318016, 31326208, 1851392, 1863680⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket25070) (.cut 'Y' (.cut 'T' (.paid ticket25049) (.paid ticket25050)) (.cut 'T' (.paid ticket25082) (.paid ticket25084)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
