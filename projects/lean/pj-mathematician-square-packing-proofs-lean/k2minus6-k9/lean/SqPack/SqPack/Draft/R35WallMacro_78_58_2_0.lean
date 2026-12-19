import SqPack.Draft.R32WArea676
import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea695
import SqPack.Draft.R32WArea700
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea702
import SqPack.Draft.R32WArea706
import SqPack.Draft.R34WallWindow78_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_58_2_0_3 : Collar.PhysicalGood ⟨40894464, 41418752, 30408704, 30670848, 524288, 917504⟩ :=
  Fast.mixed_good 78 58 Window78_58.horizontal Window78_58.vertical Window78_58.horizontal_eq Window78_58.vertical_eq Window78_58.horizontal_usable Window78_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21672) (.cut 'X' (.cut 'T' (.paid ticket21671) (.paid ticket21674)) (.paid ticket21672))) (.cut 'X' (.paid ticket21676) (.paid ticket21676))) _ (by decide +kernel)

theorem c35_78_58_2_0_14 : Collar.PhysicalGood ⟨40894464, 41418752, 30670848, 30932992, 524288, 917504⟩ :=
  Fast.mixed_good 78 58 Window78_58.horizontal Window78_58.vertical Window78_58.horizontal_eq Window78_58.vertical_eq Window78_58.horizontal_usable Window78_58.vertical_usable (.cut 'X' (.paid ticket22456) (.cut 'T' (.cut 'Y' (.paid ticket22431) (.paid ticket22598)) (.cut 'T' (.paid ticket22459) (.paid ticket22461)))) _ (by decide +kernel)

theorem c35_78_58_2_0_23 : Collar.PhysicalGood ⟨40894464, 41418752, 30408704, 30932992, 917504, 1310720⟩ :=
  Fast.mixed_good 78 58 Window78_58.horizontal Window78_58.vertical Window78_58.horizontal_eq Window78_58.vertical_eq Window78_58.horizontal_usable Window78_58.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket21679) (.paid ticket21681)) (.cut 'T' (.paid ticket21679) (.paid ticket21681))) (.cut 'X' (.cut 'T' (.paid ticket22462) (.paid ticket22464)) (.cut 'T' (.paid ticket22462) (.paid ticket22464)))) _ (by decide +kernel)

theorem c35_78_58_2_0_39 : Collar.PhysicalGood ⟨40894464, 41418752, 30408704, 30932992, 1310720, 1703936⟩ :=
  Fast.mixed_good 78 58 Window78_58.horizontal Window78_58.vertical Window78_58.horizontal_eq Window78_58.vertical_eq Window78_58.horizontal_usable Window78_58.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket21682) (.paid ticket21682)) (.cut 'Y' (.paid ticket22437) (.paid ticket22603))) (.cut 'Y' (.cut 'X' (.paid ticket21685) (.paid ticket21685)) (.paid ticket22470))) _ (by decide +kernel)

theorem c35_78_58_2_0_52 : Collar.PhysicalGood ⟨40894464, 41418752, 30408704, 30932992, 1703936, 2097152⟩ :=
  Fast.mixed_good 78 58 Window78_58.horizontal Window78_58.vertical Window78_58.horizontal_eq Window78_58.vertical_eq Window78_58.horizontal_usable Window78_58.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket21659) (.paid ticket22257)) (.paid ticket22473)) (.cut 'Y' (.paid ticket21689) (.paid ticket22477))) _ (by decide +kernel)

theorem c35_78_58_2_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 30408704, 30932992, 524288, 917504⟩ :=
  fork 'Y' _ ⟨40894464, 41418752, 30408704, 30670848, 524288, 917504⟩ ⟨40894464, 41418752, 30670848, 30932992, 524288, 917504⟩ rfl c35_78_58_2_0_3 c35_78_58_2_0_14

theorem c35_78_58_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 30408704, 30932992, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 30408704, 30932992, 524288, 917504⟩ ⟨40894464, 41418752, 30408704, 30932992, 917504, 1310720⟩ rfl c35_78_58_2_0_2 c35_78_58_2_0_23

theorem c35_78_58_2_0_38 : Collar.PhysicalGood ⟨40894464, 41418752, 30408704, 30932992, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 30408704, 30932992, 1310720, 1703936⟩ ⟨40894464, 41418752, 30408704, 30932992, 1703936, 2097152⟩ rfl c35_78_58_2_0_39 c35_78_58_2_0_52

theorem c35_78_58_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 30408704, 30932992, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 30408704, 30932992, 524288, 1310720⟩ ⟨40894464, 41418752, 30408704, 30932992, 1310720, 2097152⟩ rfl c35_78_58_2_0_1 c35_78_58_2_0_38

theorem m35_78_58_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 30408704, 30932992, 524288, 2097152⟩ := c35_78_58_2_0_0

#print axioms m35_78_58_2_0

end SqPack.Funded.Crop.PackedWall.Cert
