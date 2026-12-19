import SqPack.Draft.R32WArea20
import SqPack.Draft.R32WArea22
import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea32
import SqPack.Draft.R32WArea37
import SqPack.Draft.R32WArea43
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea54
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1_665 : Collar.PhysicalGood ⟨38141952, 38273024, 27131904, 27262976, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1396) (.paid ticket1739)) (.cut 'X' (.paid ticket1531) (.cut 'X' (.paid ticket1531) (.paid ticket1531)))) (.cut 'X' (.cut 'Y' (.paid ticket1399) (.paid ticket1740)) (.cut 'Y' (.cut 'T' (.paid ticket1398) (.paid ticket1400)) (.paid ticket1740)))) _ (by decide +kernel)

theorem c35_72_51_4_1_686 : Collar.PhysicalGood ⟨38010880, 38141952, 27000832, 27131904, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.paid ticket854) (.paid ticket856)) _ (by decide +kernel)

theorem c35_72_51_4_1_690 : Collar.PhysicalGood ⟨38141952, 38273024, 27000832, 27131904, 5668864, 5718016⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket732) (.cut 'T' (.paid ticket731) (.paid ticket733))) (.cut 'X' (.paid ticket1192) (.cut 'T' (.cut 'X' (.paid ticket1191) (.paid ticket1191)) (.cut 'X' (.paid ticket1193) (.paid ticket1193))))) _ (by decide +kernel)

theorem c35_72_51_4_1_706 : Collar.PhysicalGood ⟨38141952, 38207488, 27000832, 27131904, 5718016, 5767168⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.paid ticket735) (.paid ticket1195)) _ (by decide +kernel)

theorem c35_72_51_4_1_710 : Collar.PhysicalGood ⟨38207488, 38273024, 27000832, 27066368, 5718016, 5767168⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket641) (.cut 'X' (.paid ticket1044) (.cut 'T' (.paid ticket1043) (.paid ticket1045)))) (.cut 'X' (.paid ticket736) (.cut 'X' (.paid ticket736) (.cut 'Y' (.cut 'T' (.paid ticket642) (.paid ticket644)) (.cut 'T' (.paid ticket1046) (.paid ticket1048)))))) _ (by decide +kernel)

theorem c35_72_51_4_1_729 : Collar.PhysicalGood ⟨38207488, 38273024, 27066368, 27131904, 5718016, 5767168⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.paid ticket1194) (.paid ticket1196)) _ (by decide +kernel)

theorem c35_72_51_4_1_733 : Collar.PhysicalGood ⟨38010880, 38141952, 27131904, 27262976, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.paid ticket1534) (.cut 'Y' (.paid ticket1405) (.paid ticket1743))) _ (by decide +kernel)

theorem c35_72_51_4_1_738 : Collar.PhysicalGood ⟨38141952, 38273024, 27131904, 27262976, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1534) (.cut 'Y' (.cut 'T' (.paid ticket1401) (.paid ticket1403)) (.paid ticket1741))) (.cut 'X' (.paid ticket1536) (.cut 'X' (.paid ticket1536) (.cut 'Y' (.cut 'T' (.paid ticket1404) (.paid ticket1406)) (.paid ticket1743))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
