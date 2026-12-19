import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1148
import SqPack.Draft.R32WArea1173
import SqPack.Draft.R34WallWindow78_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_61_4_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 4194304, 4980736⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32170) (.paid ticket32174)) (.cut 'T' (.cut 'X' (.paid ticket36732) (.paid ticket36732)) (.paid ticket36737))) (.cut 'Y' (.cut 'T' (.paid ticket32170) (.paid ticket32174)) (.cut 'T' (.paid ticket36732) (.cut 'T' (.paid ticket36736) (.paid ticket36739))))) _ (by decide +kernel)

theorem c35_78_61_4_0_22 : Collar.PhysicalGood ⟨40894464, 41156608, 31981568, 32505856, 4980736, 5767168⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32176) (.paid ticket32178)) (.cut 'T' (.paid ticket36741) (.cut 'T' (.paid ticket36744) (.paid ticket36746)))) _ (by decide +kernel)

theorem c35_78_61_4_0_31 : Collar.PhysicalGood ⟨41156608, 41418752, 31981568, 32505856, 4980736, 5767168⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32176) (.paid ticket32178)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket36740) (.paid ticket36743)) (.cut 'Y' (.paid ticket36695) (.paid ticket37538))) (.cut 'X' (.cut 'T' (.paid ticket36744) (.paid ticket36746)) (.paid ticket36745)))) _ (by decide +kernel)

theorem c35_78_61_4_0_50 : Collar.PhysicalGood ⟨40894464, 41156608, 31981568, 32505856, 5767168, 6553600⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32179) (.paid ticket32182)) (.cut 'T' (.paid ticket36748) (.paid ticket36752))) _ (by decide +kernel)

theorem c35_78_61_4_0_57 : Collar.PhysicalGood ⟨41156608, 41418752, 31981568, 32505856, 5767168, 6553600⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32179) (.cut 'X' (.paid ticket32182) (.paid ticket32182))) (.cut 'T' (.cut 'T' (.paid ticket36747) (.paid ticket36750)) (.cut 'T' (.paid ticket36751) (.paid ticket36753)))) _ (by decide +kernel)

theorem c35_78_61_4_0_71 : Collar.PhysicalGood ⟨40894464, 41156608, 31981568, 32505856, 6553600, 7340032⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32185) (.paid ticket32189)) (.cut 'T' (.cut 'X' (.paid ticket36755) (.paid ticket36755)) (.paid ticket36759))) _ (by decide +kernel)

theorem c35_78_61_4_0_80 : Collar.PhysicalGood ⟨41156608, 41418752, 31981568, 32505856, 6553600, 7340032⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket32184) (.paid ticket32187)) (.paid ticket32189)) (.cut 'T' (.cut 'T' (.paid ticket36754) (.paid ticket36757)) (.cut 'X' (.paid ticket36759) (.paid ticket36759)))) _ (by decide +kernel)

theorem c35_78_61_4_0_21 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 31981568, 32505856, 4980736, 5767168⟩ ⟨41156608, 41418752, 31981568, 32505856, 4980736, 5767168⟩ rfl c35_78_61_4_0_22 c35_78_61_4_0_31

theorem c35_78_61_4_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31981568, 32505856, 4194304, 4980736⟩ ⟨40894464, 41418752, 31981568, 32505856, 4980736, 5767168⟩ rfl c35_78_61_4_0_2 c35_78_61_4_0_21

theorem c35_78_61_4_0_49 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 31981568, 32505856, 5767168, 6553600⟩ ⟨41156608, 41418752, 31981568, 32505856, 5767168, 6553600⟩ rfl c35_78_61_4_0_50 c35_78_61_4_0_57

theorem c35_78_61_4_0_70 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 31981568, 32505856, 6553600, 7340032⟩ ⟨41156608, 41418752, 31981568, 32505856, 6553600, 7340032⟩ rfl c35_78_61_4_0_71 c35_78_61_4_0_80

theorem c35_78_61_4_0_48 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31981568, 32505856, 5767168, 6553600⟩ ⟨40894464, 41418752, 31981568, 32505856, 6553600, 7340032⟩ rfl c35_78_61_4_0_49 c35_78_61_4_0_70

theorem c35_78_61_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31981568, 32505856, 4194304, 5767168⟩ ⟨40894464, 41418752, 31981568, 32505856, 5767168, 7340032⟩ rfl c35_78_61_4_0_1 c35_78_61_4_0_48

theorem m35_78_61_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 31981568, 32505856, 4194304, 7340032⟩ := c35_78_61_4_0_0

#print axioms m35_78_61_4_0

end SqPack.Funded.Crop.PackedWall.Cert
