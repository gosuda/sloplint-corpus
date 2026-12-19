import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1148
import SqPack.Draft.R34WallWindow76_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_61_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32505856, 4194304, 5767168⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket32171) (.paid ticket36733)) (.cut 'Y' (.paid ticket32171) (.paid ticket36733))) (.cut 'X' (.paid ticket32206) (.cut 'Y' (.paid ticket32177) (.cut 'T' (.paid ticket36741) (.paid ticket36745))))) _ (by decide +kernel)

theorem c35_76_61_4_0_17 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32505856, 5767168, 6553600⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32180) (.cut 'T' (.paid ticket36748) (.paid ticket36752))) (.cut 'Y' (.paid ticket32180) (.cut 'T' (.paid ticket36748) (.paid ticket36752)))) _ (by decide +kernel)

theorem c35_76_61_4_0_28 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32505856, 6553600, 7340032⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32186) (.cut 'T' (.paid ticket36755) (.paid ticket36759))) (.cut 'Y' (.paid ticket32186) (.cut 'T' (.paid ticket36755) (.cut 'X' (.paid ticket36759) (.paid ticket36759))))) _ (by decide +kernel)

theorem c35_76_61_4_0_16 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32505856, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 31981568, 32505856, 5767168, 6553600⟩ ⟨39845888, 40370176, 31981568, 32505856, 6553600, 7340032⟩ rfl c35_76_61_4_0_17 c35_76_61_4_0_28

theorem c35_76_61_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32505856, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 31981568, 32505856, 4194304, 5767168⟩ ⟨39845888, 40370176, 31981568, 32505856, 5767168, 7340032⟩ rfl c35_76_61_4_0_1 c35_76_61_4_0_16

theorem m35_76_61_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32505856, 4194304, 7340032⟩ := c35_76_61_4_0_0

#print axioms m35_76_61_4_0

end SqPack.Funded.Crop.PackedWall.Cert
