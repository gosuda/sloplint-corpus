import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea46
import SqPack.Draft.R32WArea47
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1_3 : Collar.PhysicalGood ⟨37748736, 38010880, 26738688, 27262976, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.ordinary "L") (.paid ticket136)) _ (by decide +kernel)

theorem c35_72_51_4_1_7 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 27262976, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket135) (.cut 'Y' (.ordinary "YLL") (.paid ticket962))) _ (by decide +kernel)

theorem c35_72_51_4_1_14 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 27262976, 4390912, 4587520⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "XLL") (.cut 'X' (.ordinary "L") (.paid ticket100))) (.cut 'T' (.paid ticket965) (.cut 'X' (.ordinary "L") (.paid ticket967)))) _ (by decide +kernel)

theorem c35_72_51_4_1_28 : Collar.PhysicalGood ⟨37748736, 38010880, 26738688, 27262976, 4587520, 4980736⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket969)) (.cut 'Y' (.ordinary "L") (.paid ticket972))) _ (by decide +kernel)

theorem c35_72_51_4_1_38 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 27000832, 4587520, 4685824⟩ :=
  Fast.good "XLXLXLYTLLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_1_49 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 27000832, 4685824, 4784128⟩ :=
  Fast.good "XLXLXLYTLLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_1_60 : Collar.PhysicalGood ⟨38010880, 38273024, 27000832, 27262976, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'Y' (.paid ticket820) (.paid ticket1500))) (.cut 'X' (.paid ticket970) (.cut 'Y' (.paid ticket824) (.paid ticket1503)))) _ (by decide +kernel)

theorem c35_72_51_4_1_73 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 27000832, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "YTLLL") (.cut 'Y' (.ordinary "TLL") (.paid ticket362))))) _ (by decide +kernel)

theorem c35_72_51_4_1_88 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 27000832, 4882432, 4980736⟩ :=
  Fast.good "XLXLYTLLTLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_1_100 : Collar.PhysicalGood ⟨38010880, 38141952, 27000832, 27262976, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.paid ticket971) (.paid ticket973)) _ (by decide +kernel)

theorem c35_72_51_4_1_104 : Collar.PhysicalGood ⟨38141952, 38273024, 27000832, 27262976, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket826) (.paid ticket828)) (.cut 'T' (.paid ticket1505) (.paid ticket1507))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
