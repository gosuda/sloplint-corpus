import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea20
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea32
import SqPack.Draft.R32WArea33
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea55
import SqPack.Draft.R32WArea6
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1666_542 : Collar.PhysicalGood ⟨37748736, 38010880, 27000832, 27262976, 6848512, 6946816⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket892) (.cut 'T' (.paid ticket891) (.paid ticket893))) (.cut 'X' (.cut 'T' (.paid ticket1566) (.paid ticket1568)) (.paid ticket1567))) _ (by decide +kernel)

theorem c35_72_51_4_1666_555 : Collar.PhysicalGood ⟨38010880, 38273024, 27000832, 27131904, 6750208, 6848512⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket649) (.paid ticket651)) (.paid ticket650)) (.cut 'X' (.cut 'T' (.paid ticket1055) (.paid ticket1057)) (.paid ticket1056))) (.cut 'X' (.paid ticket1228) (.paid ticket1228))) _ (by decide +kernel)

theorem c35_72_51_4_1666_570 : Collar.PhysicalGood ⟨38010880, 38273024, 27000832, 27131904, 6848512, 6946816⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket891) (.paid ticket893)) (.paid ticket892)) _ (by decide +kernel)

theorem c35_72_51_4_1666_575 : Collar.PhysicalGood ⟨38010880, 38273024, 27131904, 27262976, 6750208, 6946816⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket1429) (.paid ticket1429)) (.paid ticket1772)) (.cut 'X' (.paid ticket1567) (.paid ticket1567))) _ (by decide +kernel)

theorem c35_72_51_4_1666_591 : Collar.PhysicalGood ⟨37748736, 37879808, 26738688, 26869760, 6946816, 6995968⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.paid ticket203) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_72_51_4_1666_604 : Collar.PhysicalGood ⟨37748736, 37879808, 26738688, 26869760, 6995968, 7045120⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.ordinary "YTLLTLL") (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket46)) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_72_51_4_1666_619 : Collar.PhysicalGood ⟨37748736, 37879808, 26869760, 27000832, 6946816, 7045120⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.paid ticket425) (.paid ticket427)) _ (by decide +kernel)

theorem c35_72_51_4_1666_622 : Collar.PhysicalGood ⟨37879808, 38010880, 26738688, 27000832, 6946816, 7045120⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket86) (.paid ticket88)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket325) (.paid ticket325)) (.paid ticket567)) (.cut 'X' (.paid ticket427) (.paid ticket427)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_639 : Collar.PhysicalGood ⟨37748736, 37814272, 26738688, 26869760, 7045120, 7094272⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
