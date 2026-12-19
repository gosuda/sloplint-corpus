import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1148
import SqPack.Draft.R34WallWindow77_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_61_4_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 4194304, 4980736⟩ :=
  Fast.mixed_good 77 61 Window77_61.horizontal Window77_61.vertical Window77_61.horizontal_eq Window77_61.vertical_eq Window77_61.horizontal_usable Window77_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32171) (.paid ticket36733)) (.cut 'Y' (.cut 'T' (.paid ticket32170) (.paid ticket32174)) (.cut 'T' (.paid ticket36732) (.paid ticket36737)))) _ (by decide +kernel)

theorem c35_77_61_4_0_13 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 4980736, 5767168⟩ :=
  Fast.mixed_good 77 61 Window77_61.horizontal Window77_61.vertical Window77_61.horizontal_eq Window77_61.vertical_eq Window77_61.horizontal_usable Window77_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32177) (.cut 'T' (.paid ticket36741) (.paid ticket36745))) (.cut 'Y' (.cut 'T' (.paid ticket32176) (.paid ticket32178)) (.cut 'T' (.paid ticket36741) (.paid ticket36745)))) _ (by decide +kernel)

theorem c35_77_61_4_0_27 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 5767168, 6553600⟩ :=
  Fast.mixed_good 77 61 Window77_61.horizontal Window77_61.vertical Window77_61.horizontal_eq Window77_61.vertical_eq Window77_61.horizontal_usable Window77_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32180) (.cut 'T' (.paid ticket36748) (.paid ticket36752))) (.cut 'Y' (.cut 'T' (.paid ticket32179) (.paid ticket32182)) (.cut 'T' (.paid ticket36748) (.paid ticket36752)))) _ (by decide +kernel)

theorem c35_77_61_4_0_40 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 6553600, 7340032⟩ :=
  Fast.mixed_good 77 61 Window77_61.horizontal Window77_61.vertical Window77_61.horizontal_eq Window77_61.vertical_eq Window77_61.horizontal_usable Window77_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32185) (.paid ticket32189)) (.cut 'T' (.cut 'X' (.paid ticket36755) (.paid ticket36755)) (.paid ticket36759))) (.cut 'Y' (.cut 'T' (.paid ticket32185) (.paid ticket32189)) (.cut 'T' (.paid ticket36755) (.cut 'X' (.paid ticket36759) (.paid ticket36759))))) _ (by decide +kernel)

theorem c35_77_61_4_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 31981568, 32505856, 4194304, 4980736⟩ ⟨40370176, 40894464, 31981568, 32505856, 4980736, 5767168⟩ rfl c35_77_61_4_0_2 c35_77_61_4_0_13

theorem c35_77_61_4_0_26 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 31981568, 32505856, 5767168, 6553600⟩ ⟨40370176, 40894464, 31981568, 32505856, 6553600, 7340032⟩ rfl c35_77_61_4_0_27 c35_77_61_4_0_40

theorem c35_77_61_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 31981568, 32505856, 4194304, 5767168⟩ ⟨40370176, 40894464, 31981568, 32505856, 5767168, 7340032⟩ rfl c35_77_61_4_0_1 c35_77_61_4_0_26

theorem m35_77_61_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 31981568, 32505856, 4194304, 7340032⟩ := c35_77_61_4_0_0

#print axioms m35_77_61_4_0

end SqPack.Funded.Crop.PackedWall.Cert
