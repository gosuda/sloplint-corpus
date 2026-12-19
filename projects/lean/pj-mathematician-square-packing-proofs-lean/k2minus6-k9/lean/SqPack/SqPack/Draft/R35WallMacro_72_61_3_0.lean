import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R34WallWindow72_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_61_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 31981568, 32505856, 2097152, 3145728⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32150) (.paid ticket32153)) (.cut 'T' (.paid ticket36718) (.paid ticket36720))) (.paid ticket32195)) (.cut 'X' (.cut 'Y' (.paid ticket32156) (.paid ticket36722)) (.paid ticket32198))) _ (by decide +kernel)

theorem c35_72_61_3_0_16 : Collar.PhysicalGood ⟨37748736, 38273024, 31981568, 32505856, 3145728, 4194304⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'T' (.paid ticket32200) (.cut 'X' (.paid ticket32201) (.cut 'Y' (.paid ticket32165) (.cut 'T' (.paid ticket36727) (.paid ticket36730))))) _ (by decide +kernel)

theorem c35_72_61_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 31981568, 32505856, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 31981568, 32505856, 2097152, 3145728⟩ ⟨37748736, 38273024, 31981568, 32505856, 3145728, 4194304⟩ rfl c35_72_61_3_0_1 c35_72_61_3_0_16

theorem m35_72_61_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 31981568, 32505856, 2097152, 4194304⟩ := c35_72_61_3_0_0

#print axioms m35_72_61_3_0

end SqPack.Funded.Crop.PackedWall.Cert
