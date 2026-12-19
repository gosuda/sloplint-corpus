import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea14
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea19
import SqPack.Draft.R32WArea22
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea34
import SqPack.Draft.R32WArea37
import SqPack.Draft.R32WArea39
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1_554 : Collar.PhysicalGood ⟨37748736, 38010880, 26738688, 27000832, 5570560, 5767168⟩ :=
  Fast.good "TLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_1_559 : Collar.PhysicalGood ⟨38010880, 38141952, 26738688, 27000832, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.paid ticket111) _ (by decide +kernel)

theorem c35_72_51_4_1_561 : Collar.PhysicalGood ⟨38141952, 38207488, 26738688, 27000832, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket382) (.paid ticket384))) _ (by decide +kernel)

theorem c35_72_51_4_1_567 : Collar.PhysicalGood ⟨38207488, 38240256, 26738688, 27000832, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket544) (.paid ticket545))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket546) (.paid ticket547))))) _ (by decide +kernel)

theorem c35_72_51_4_1_580 : Collar.PhysicalGood ⟨38240256, 38273024, 26738688, 27000832, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'T' (.cut 'Y' (.paid ticket299) (.cut 'T' (.paid ticket544) (.paid ticket545))) (.cut 'Y' (.paid ticket300) (.cut 'T' (.paid ticket546) (.paid ticket547))))) _ (by decide +kernel)

theorem c35_72_51_4_1_594 : Collar.PhysicalGood ⟨38010880, 38141952, 26738688, 27000832, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "L") (.paid ticket386)) _ (by decide +kernel)

theorem c35_72_51_4_1_598 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26869760, 5668864, 5767168⟩ :=
  Fast.good "TLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_1_601 : Collar.PhysicalGood ⟨38141952, 38273024, 26869760, 27000832, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket385) (.cut 'Y' (.paid ticket301) (.cut 'T' (.cut 'Y' (.paid ticket474) (.paid ticket611)) (.paid ticket549)))) (.cut 'X' (.paid ticket387) (.cut 'Y' (.paid ticket302) (.cut 'T' (.paid ticket550) (.paid ticket551))))) _ (by decide +kernel)

theorem c35_72_51_4_1_619 : Collar.PhysicalGood ⟨37748736, 38010880, 27000832, 27262976, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket852) (.cut 'X' (.paid ticket1532) (.paid ticket1532))) (.cut 'Y' (.paid ticket855) (.cut 'X' (.paid ticket1535) (.cut 'T' (.paid ticket1534) (.paid ticket1536))))) _ (by decide +kernel)

theorem c35_72_51_4_1_634 : Collar.PhysicalGood ⟨38010880, 38141952, 27000832, 27262976, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket851) (.paid ticket853)) (.cut 'T' (.paid ticket1531) (.paid ticket1533))) _ (by decide +kernel)

theorem c35_72_51_4_1_643 : Collar.PhysicalGood ⟨38141952, 38273024, 27000832, 27131904, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket851) (.cut 'Y' (.cut 'T' (.paid ticket725) (.paid ticket727)) (.cut 'T' (.paid ticket1185) (.paid ticket1187)))) _ (by decide +kernel)

theorem c35_72_51_4_1_652 : Collar.PhysicalGood ⟨38141952, 38273024, 27000832, 27131904, 5619712, 5668864⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket853) (.cut 'Y' (.cut 'T' (.paid ticket728) (.paid ticket730)) (.cut 'T' (.cut 'X' (.paid ticket1188) (.paid ticket1188)) (.cut 'Y' (.paid ticket1107) (.paid ticket1272))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
