import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R34WallWindow77_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_61_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 2097152, 3145728⟩ :=
  Fast.mixed_good 77 61 Window77_61.horizontal Window77_61.vertical Window77_61.horizontal_eq Window77_61.vertical_eq Window77_61.horizontal_usable Window77_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32195) (.cut 'T' (.paid ticket32194) (.paid ticket32196))) (.cut 'X' (.paid ticket32198) (.cut 'T' (.paid ticket32197) (.paid ticket32199)))) _ (by decide +kernel)

theorem c35_77_61_3_0_12 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 3145728, 4194304⟩ :=
  Fast.mixed_good 77 61 Window77_61.horizontal Window77_61.vertical Window77_61.horizontal_eq Window77_61.vertical_eq Window77_61.horizontal_usable Window77_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32200) (.cut 'Y' (.paid ticket32162) (.paid ticket36725))) (.cut 'X' (.paid ticket32201) (.cut 'Y' (.paid ticket32165) (.paid ticket36728)))) _ (by decide +kernel)

theorem c35_77_61_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 31981568, 32505856, 2097152, 3145728⟩ ⟨40370176, 40894464, 31981568, 32505856, 3145728, 4194304⟩ rfl c35_77_61_3_0_1 c35_77_61_3_0_12

theorem m35_77_61_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 2097152, 4194304⟩ := c35_77_61_3_0_0

#print axioms m35_77_61_3_0

end SqPack.Funded.Crop.PackedWall.Cert
