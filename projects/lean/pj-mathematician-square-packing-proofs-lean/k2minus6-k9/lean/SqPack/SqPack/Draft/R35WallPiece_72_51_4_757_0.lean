import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea20
import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea32
import SqPack.Draft.R32WArea37
import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea54
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_757_4 : Collar.PhysicalGood ⟨37748736, 38010880, 26738688, 27000832, 5767168, 5963776⟩ :=
  Fast.good "TLYLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_757_9 : Collar.PhysicalGood ⟨37748736, 38010880, 27000832, 27262976, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket858) (.cut 'X' (.paid ticket1538) (.cut 'T' (.paid ticket1537) (.paid ticket1539)))) (.cut 'X' (.paid ticket991) (.cut 'Y' (.paid ticket861) (.cut 'T' (.paid ticket1540) (.paid ticket1542))))) _ (by decide +kernel)

theorem c35_72_51_4_757_26 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 27000832, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket389)) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.cut 'Y' (.paid ticket303) (.cut 'X' (.paid ticket553) (.cut 'T' (.paid ticket552) (.paid ticket554)))) (.cut 'Y' (.paid ticket304) (.paid ticket555))))) _ (by decide +kernel)

theorem c35_72_51_4_757_45 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 27000832, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket392)) (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket391) (.paid ticket393))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket391) (.paid ticket393))))) _ (by decide +kernel)

theorem c35_72_51_4_757_64 : Collar.PhysicalGood ⟨38010880, 38141952, 27000832, 27262976, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket738) (.paid ticket1198)) (.paid ticket859)) (.cut 'T' (.cut 'Y' (.paid ticket1408) (.paid ticket1745)) (.cut 'X' (.paid ticket1539) (.paid ticket1539)))) _ (by decide +kernel)

theorem c35_72_51_4_757_77 : Collar.PhysicalGood ⟨38010880, 38141952, 27000832, 27262976, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket860) (.paid ticket862)) (.cut 'T' (.cut 'Y' (.paid ticket1414) (.cut 'X' (.paid ticket1751) (.paid ticket1751))) (.cut 'X' (.paid ticket1542) (.paid ticket1542)))) _ (by decide +kernel)

theorem c35_72_51_4_757_94 : Collar.PhysicalGood ⟨38141952, 38207488, 27000832, 27131904, 5767168, 5816320⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.paid ticket738) (.paid ticket1198)) _ (by decide +kernel)

theorem c35_72_51_4_757_97 : Collar.PhysicalGood ⟨38207488, 38273024, 27000832, 27131904, 5767168, 5816320⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket737) (.cut 'Y' (.paid ticket645) (.cut 'T' (.paid ticket1049) (.paid ticket1051)))) (.cut 'X' (.paid ticket739) (.cut 'Y' (.paid ticket646) (.paid ticket1052)))) (.cut 'T' (.paid ticket1197) (.paid ticket1199))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
