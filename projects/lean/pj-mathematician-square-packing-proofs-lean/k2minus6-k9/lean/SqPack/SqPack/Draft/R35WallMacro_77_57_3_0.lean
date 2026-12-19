import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea655
import SqPack.Draft.R32WArea668
import SqPack.Draft.R34WallWindow77_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_57_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 2097152, 3145728⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20920) (.cut 'T' (.paid ticket21403) (.paid ticket21405))) (.cut 'Y' (.paid ticket20920) (.cut 'T' (.paid ticket21403) (.paid ticket21405)))) (.cut 'X' (.paid ticket20968) (.paid ticket20968))) _ (by decide +kernel)

theorem c35_77_57_3_0_16 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 3145728, 4194304⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20969) (.paid ticket20969)) (.paid ticket20971)) _ (by decide +kernel)

theorem c35_77_57_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 29884416, 30408704, 2097152, 3145728⟩ ⟨40370176, 40894464, 29884416, 30408704, 3145728, 4194304⟩ rfl c35_77_57_3_0_1 c35_77_57_3_0_16

theorem m35_77_57_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 2097152, 4194304⟩ := c35_77_57_3_0_0

#print axioms m35_77_57_3_0

end SqPack.Funded.Crop.PackedWall.Cert
