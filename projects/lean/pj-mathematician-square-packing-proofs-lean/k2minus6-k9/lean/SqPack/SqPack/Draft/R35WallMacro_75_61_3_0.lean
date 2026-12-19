import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R34WallWindow75_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_61_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 31981568, 32505856, 2097152, 3145728⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32150) (.paid ticket32153)) (.cut 'T' (.paid ticket36718) (.paid ticket36720))) (.cut 'Y' (.paid ticket32151) (.paid ticket36719))) (.cut 'X' (.cut 'Y' (.paid ticket32156) (.paid ticket36722)) (.cut 'Y' (.paid ticket32156) (.paid ticket36722)))) _ (by decide +kernel)

theorem c35_75_61_3_0_20 : Collar.PhysicalGood ⟨39321600, 39845888, 31981568, 32505856, 3145728, 4194304⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32161) (.paid ticket32163)) (.paid ticket36725)) (.cut 'Y' (.paid ticket32162) (.paid ticket36725))) (.cut 'X' (.cut 'Y' (.paid ticket32165) (.paid ticket36728)) (.paid ticket32201))) _ (by decide +kernel)

theorem c35_75_61_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 31981568, 32505856, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 31981568, 32505856, 2097152, 3145728⟩ ⟨39321600, 39845888, 31981568, 32505856, 3145728, 4194304⟩ rfl c35_75_61_3_0_1 c35_75_61_3_0_20

theorem m35_75_61_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 31981568, 32505856, 2097152, 4194304⟩ := c35_75_61_3_0_0

#print axioms m35_75_61_3_0

end SqPack.Funded.Crop.PackedWall.Cert
