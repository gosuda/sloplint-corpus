import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea720
import SqPack.Draft.R32WArea761
import SqPack.Draft.R34WallWindow77_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_59_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 2097152, 3145728⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23001) (.paid ticket24374)) (.cut 'Y' (.paid ticket23001) (.paid ticket24374))) (.cut 'X' (.paid ticket23045) (.cut 'T' (.paid ticket23044) (.paid ticket23048)))) _ (by decide +kernel)

theorem c35_77_59_3_0_14 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 3145728, 4194304⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket23051) (.paid ticket23054)) (.cut 'Y' (.paid ticket23009) (.paid ticket24383))) (.cut 'X' (.paid ticket23056) (.cut 'T' (.paid ticket23055) (.paid ticket23057)))) _ (by decide +kernel)

theorem c35_77_59_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 30932992, 31457280, 2097152, 3145728⟩ ⟨40370176, 40894464, 30932992, 31457280, 3145728, 4194304⟩ rfl c35_77_59_3_0_1 c35_77_59_3_0_14

theorem m35_77_59_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 2097152, 4194304⟩ := c35_77_59_3_0_0

#print axioms m35_77_59_3_0

end SqPack.Funded.Crop.PackedWall.Cert
