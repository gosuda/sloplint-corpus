import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea672
import SqPack.Draft.R34WallWindow79_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_57_2_0_2 : Collar.PhysicalGood ⟨41418752, 41680896, 29884416, 30408704, 524288, 1310720⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket20874) (.paid ticket21264)) (.paid ticket20903)) (.paid ticket21388)) _ (by decide +kernel)

theorem c35_79_57_2_0_10 : Collar.PhysicalGood ⟨41680896, 41943040, 29884416, 30146560, 524288, 1310720⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20874) (.cut 'T' (.paid ticket21263) (.paid ticket21266))) (.cut 'Y' (.paid ticket20874) (.cut 'T' (.paid ticket21263) (.paid ticket21266)))) (.paid ticket20903)) _ (by decide +kernel)

theorem c35_79_57_2_0_23 : Collar.PhysicalGood ⟨41680896, 41943040, 30146560, 30408704, 524288, 1310720⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21387) (.paid ticket21387)) (.cut 'X' (.paid ticket21391) (.paid ticket21391))) _ (by decide +kernel)

theorem c35_79_57_2_0_30 : Collar.PhysicalGood ⟨41418752, 41943040, 29884416, 30408704, 1310720, 2097152⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20910) (.cut 'T' (.paid ticket21394) (.cut 'X' (.cut 'Y' (.paid ticket21378) (.paid ticket21526)) (.paid ticket21399)))) (.cut 'Y' (.paid ticket20910) (.cut 'T' (.paid ticket21394) (.paid ticket21399)))) _ (by decide +kernel)

theorem c35_79_57_2_0_9 : Collar.PhysicalGood ⟨41680896, 41943040, 29884416, 30408704, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 29884416, 30146560, 524288, 1310720⟩ ⟨41680896, 41943040, 30146560, 30408704, 524288, 1310720⟩ rfl c35_79_57_2_0_10 c35_79_57_2_0_23

theorem c35_79_57_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 29884416, 30408704, 524288, 1310720⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 29884416, 30408704, 524288, 1310720⟩ ⟨41680896, 41943040, 29884416, 30408704, 524288, 1310720⟩ rfl c35_79_57_2_0_2 c35_79_57_2_0_9

theorem c35_79_57_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 29884416, 30408704, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 29884416, 30408704, 524288, 1310720⟩ ⟨41418752, 41943040, 29884416, 30408704, 1310720, 2097152⟩ rfl c35_79_57_2_0_1 c35_79_57_2_0_30

theorem m35_79_57_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 29884416, 30408704, 524288, 2097152⟩ := c35_79_57_2_0_0

#print axioms m35_79_57_2_0

end SqPack.Funded.Crop.PackedWall.Cert
