import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea720
import SqPack.Draft.R32WArea761
import SqPack.Draft.R34WallWindow76_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_59_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 30932992, 31457280, 2097152, 3145728⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23000) (.paid ticket23002)) (.paid ticket24374)) (.cut 'T' (.paid ticket23037) (.paid ticket23041))) (.cut 'X' (.cut 'T' (.paid ticket23044) (.paid ticket23048)) (.cut 'Y' (.cut 'T' (.paid ticket23003) (.paid ticket23006)) (.paid ticket24378)))) _ (by decide +kernel)

theorem c35_76_59_3_0_20 : Collar.PhysicalGood ⟨39845888, 40370176, 30932992, 31457280, 3145728, 4194304⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket23051) (.paid ticket23054)) (.cut 'T' (.paid ticket23051) (.paid ticket23054))) (.paid ticket23056)) _ (by decide +kernel)

theorem c35_76_59_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 30932992, 31457280, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 30932992, 31457280, 2097152, 3145728⟩ ⟨39845888, 40370176, 30932992, 31457280, 3145728, 4194304⟩ rfl c35_76_59_3_0_1 c35_76_59_3_0_20

theorem m35_76_59_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 30932992, 31457280, 2097152, 4194304⟩ := c35_76_59_3_0_0

#print axioms m35_76_59_3_0

end SqPack.Funded.Crop.PackedWall.Cert
