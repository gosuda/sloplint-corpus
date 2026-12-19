import SqPack.Draft.R32WArea1477
import SqPack.Draft.R32WArea1480
import SqPack.Draft.R32WArea1494
import SqPack.Draft.R32WArea1497
import SqPack.Draft.R32WArea1505
import SqPack.Draft.R32WArea1511
import SqPack.Draft.R32WArea1516
import SqPack.Draft.R32WArea1522
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_23147_665 : Collar.PhysicalGood ⟨38084608, 38088704, 33304576, 33308672, 4347904, 4354048⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket48187) (.paid ticket48189)) (.cut 'Y' (.cut 'T' (.paid ticket47921) (.cut 'X' (.paid ticket47922) (.paid ticket47922))) (.cut 'T' (.paid ticket48516) (.paid ticket48518)))) _ (by decide +kernel)

theorem c35_72_63_4_23147_679 : Collar.PhysicalGood ⟨38088704, 38092800, 33300480, 33304576, 4341760, 4354048⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket47264) (.cut 'T' (.paid ticket47809) (.paid ticket47810))) (.paid ticket47368)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47265) (.paid ticket47267)) (.cut 'T' (.cut 'X' (.paid ticket47811) (.paid ticket47811)) (.paid ticket47812))) (.paid ticket47369))) _ (by decide +kernel)

theorem c35_72_63_4_23147_699 : Collar.PhysicalGood ⟨38088704, 38092800, 33304576, 33308672, 4341760, 4347904⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47918) (.paid ticket47918)) (.paid ticket47920)) (.cut 'T' (.paid ticket48513) (.paid ticket48515))) (.cut 'Y' (.cut 'T' (.paid ticket47918) (.paid ticket47920)) (.paid ticket48514))) _ (by decide +kernel)

theorem c35_72_63_4_23147_714 : Collar.PhysicalGood ⟨38088704, 38092800, 33304576, 33308672, 4347904, 4354048⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47921) (.paid ticket47922)) (.paid ticket48517)) (.paid ticket48188)) _ (by decide +kernel)

theorem c35_72_63_4_23147_723 : Collar.PhysicalGood ⟨38084608, 38088704, 33300480, 33304576, 4354048, 4366336⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket47370) (.cut 'Y' (.paid ticket47268) (.cut 'T' (.paid ticket47813) (.cut 'X' (.paid ticket47814) (.paid ticket47814))))) (.cut 'X' (.cut 'Y' (.paid ticket47269) (.cut 'T' (.paid ticket47815) (.paid ticket47816))) (.paid ticket47371))) _ (by decide +kernel)

theorem c35_72_63_4_23147_742 : Collar.PhysicalGood ⟨38084608, 38086656, 33304576, 33308672, 4354048, 4360192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47923) (.cut 'T' (.paid ticket47924) (.paid ticket47926))) (.cut 'T' (.cut 'X' (.paid ticket48519) (.cut 'Y' (.paid ticket48383) (.paid ticket48719))) (.paid ticket48520))) _ (by decide +kernel)

theorem c35_72_63_4_23147_755 : Collar.PhysicalGood ⟨38086656, 38088704, 33304576, 33308672, 4354048, 4360192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47923) (.paid ticket47925)) (.cut 'T' (.paid ticket48519) (.paid ticket48520))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
