import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea7
import SqPack.Draft.R34WallWindow78_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_51_4_0_742 : Collar.PhysicalGood ⟨41156608, 41418752, 26738688, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket422) (.paid ticket424))) (.cut 'Y' (.paid ticket84) (.ordinary "TLL"))) (.cut 'Y' (.ordinary "TLL") (.paid ticket423))) _ (by decide +kernel)

theorem c35_78_51_4_0_761 : Collar.PhysicalGood ⟨41156608, 41418752, 27000832, 27262976, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket888) (.paid ticket890)) (.paid ticket1564)) (.paid ticket1006)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket891) (.paid ticket893)) (.paid ticket892)) (.paid ticket1567))) _ (by decide +kernel)

theorem c35_78_51_4_0_783 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 6946816, 6995968⟩ :=
  Fast.good "XYTLLLYTLLTLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

theorem c35_78_51_4_0_796 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 6995968, 7045120⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.ordinary "YLL") (.cut 'Y' (.ordinary "TLL") (.paid ticket206))) _ (by decide +kernel)

theorem c35_78_51_4_0_805 : Collar.PhysicalGood ⟨40894464, 41025536, 26869760, 27000832, 6946816, 7045120⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.paid ticket425) (.paid ticket427)) _ (by decide +kernel)

theorem c35_78_51_4_0_809 : Collar.PhysicalGood ⟨41025536, 41156608, 26738688, 26869760, 6946816, 7045120⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'X' (.cut 'T' (.paid ticket202) (.paid ticket204)) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.cut 'X' (.paid ticket231) (.ordinary "L"))))) _ (by decide +kernel)

theorem c35_78_51_4_0_824 : Collar.PhysicalGood ⟨41025536, 41156608, 26869760, 27000832, 6946816, 7045120⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket325) (.paid ticket325)) (.paid ticket567)) (.cut 'X' (.cut 'Y' (.paid ticket326) (.paid ticket568)) (.paid ticket427))) _ (by decide +kernel)

theorem c35_78_51_4_0_838 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 7045120, 7094272⟩ :=
  Fast.good "XYTLLLYTLLTLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
