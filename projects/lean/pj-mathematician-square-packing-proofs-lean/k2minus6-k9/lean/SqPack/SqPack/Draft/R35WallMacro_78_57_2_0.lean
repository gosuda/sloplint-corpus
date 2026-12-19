import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea672
import SqPack.Draft.R34WallWindow78_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_57_2_0_2 : Collar.PhysicalGood ⟨40894464, 41156608, 29884416, 30408704, 524288, 1310720⟩ :=
  Fast.mixed_good 78 57 Window78_57.horizontal Window78_57.vertical Window78_57.horizontal_eq Window78_57.vertical_eq Window78_57.horizontal_usable Window78_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20874) (.paid ticket21264)) (.cut 'Y' (.paid ticket20874) (.paid ticket21264))) (.paid ticket20903)) (.paid ticket21388)) _ (by decide +kernel)

theorem c35_78_57_2_0_13 : Collar.PhysicalGood ⟨41156608, 41418752, 29884416, 30408704, 524288, 1310720⟩ :=
  Fast.mixed_good 78 57 Window78_57.horizontal Window78_57.vertical Window78_57.horizontal_eq Window78_57.vertical_eq Window78_57.horizontal_usable Window78_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20874) (.paid ticket21264)) (.cut 'Y' (.paid ticket20874) (.paid ticket21264))) (.paid ticket20903)) (.cut 'T' (.paid ticket21387) (.paid ticket21391))) _ (by decide +kernel)

theorem c35_78_57_2_0_26 : Collar.PhysicalGood ⟨40894464, 41418752, 29884416, 30408704, 1310720, 2097152⟩ :=
  Fast.mixed_good 78 57 Window78_57.horizontal Window78_57.vertical Window78_57.horizontal_eq Window78_57.vertical_eq Window78_57.horizontal_usable Window78_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20910) (.cut 'T' (.paid ticket21394) (.cut 'X' (.cut 'Y' (.paid ticket21378) (.paid ticket21526)) (.cut 'Y' (.paid ticket21378) (.paid ticket21526))))) (.cut 'Y' (.paid ticket20910) (.cut 'T' (.paid ticket21394) (.paid ticket21399)))) _ (by decide +kernel)

theorem c35_78_57_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 29884416, 30408704, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 29884416, 30408704, 524288, 1310720⟩ ⟨41156608, 41418752, 29884416, 30408704, 524288, 1310720⟩ rfl c35_78_57_2_0_2 c35_78_57_2_0_13

theorem c35_78_57_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 29884416, 30408704, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 29884416, 30408704, 524288, 1310720⟩ ⟨40894464, 41418752, 29884416, 30408704, 1310720, 2097152⟩ rfl c35_78_57_2_0_1 c35_78_57_2_0_26

theorem m35_78_57_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 29884416, 30408704, 524288, 2097152⟩ := c35_78_57_2_0_0

#print axioms m35_78_57_2_0

end SqPack.Funded.Crop.PackedWall.Cert
