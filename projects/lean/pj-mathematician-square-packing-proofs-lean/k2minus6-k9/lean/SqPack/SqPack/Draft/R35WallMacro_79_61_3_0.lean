import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R34WallWindow79_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_61_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 31981568, 32505856, 2097152, 2621440⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32150) (.paid ticket32153)) (.paid ticket36719)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket32149) (.paid ticket32152)) (.paid ticket32153)) (.cut 'T' (.paid ticket36718) (.paid ticket36720)))) _ (by decide +kernel)

theorem c35_79_61_3_0_17 : Collar.PhysicalGood ⟨41418752, 41943040, 31981568, 32505856, 2621440, 3145728⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32156) (.paid ticket36722)) (.cut 'Y' (.cut 'T' (.paid ticket32155) (.paid ticket32159)) (.cut 'T' (.paid ticket36721) (.paid ticket36723)))) _ (by decide +kernel)

theorem c35_79_61_3_0_29 : Collar.PhysicalGood ⟨41418752, 41943040, 31981568, 32505856, 3145728, 3670016⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32161) (.paid ticket32163)) (.cut 'T' (.paid ticket36724) (.paid ticket36726))) (.cut 'Y' (.cut 'T' (.paid ticket32161) (.paid ticket32163)) (.cut 'T' (.paid ticket36724) (.paid ticket36726)))) _ (by decide +kernel)

theorem c35_79_61_3_0_44 : Collar.PhysicalGood ⟨41418752, 41943040, 31981568, 32505856, 3670016, 4194304⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32164) (.paid ticket32167)) (.cut 'T' (.paid ticket36727) (.paid ticket36730))) (.cut 'Y' (.cut 'T' (.paid ticket32164) (.paid ticket32167)) (.cut 'T' (.paid ticket36727) (.paid ticket36730)))) _ (by decide +kernel)

theorem c35_79_61_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 31981568, 32505856, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 31981568, 32505856, 2097152, 2621440⟩ ⟨41418752, 41943040, 31981568, 32505856, 2621440, 3145728⟩ rfl c35_79_61_3_0_2 c35_79_61_3_0_17

theorem c35_79_61_3_0_28 : Collar.PhysicalGood ⟨41418752, 41943040, 31981568, 32505856, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 31981568, 32505856, 3145728, 3670016⟩ ⟨41418752, 41943040, 31981568, 32505856, 3670016, 4194304⟩ rfl c35_79_61_3_0_29 c35_79_61_3_0_44

theorem c35_79_61_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 31981568, 32505856, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 31981568, 32505856, 2097152, 3145728⟩ ⟨41418752, 41943040, 31981568, 32505856, 3145728, 4194304⟩ rfl c35_79_61_3_0_1 c35_79_61_3_0_28

theorem m35_79_61_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 31981568, 32505856, 2097152, 4194304⟩ := c35_79_61_3_0_0

#print axioms m35_79_61_3_0

end SqPack.Funded.Crop.PackedWall.Cert
