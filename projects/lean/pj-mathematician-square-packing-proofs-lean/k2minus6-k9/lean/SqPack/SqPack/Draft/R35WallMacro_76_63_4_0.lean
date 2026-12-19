import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R34WallWindow76_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_63_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 4194304, 5767168⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41553) (.paid ticket47050)) (.cut 'Y' (.cut 'T' (.paid ticket41552) (.paid ticket41556)) (.paid ticket47050))) (.cut 'X' (.cut 'Y' (.paid ticket41559) (.paid ticket47056)) (.cut 'Y' (.paid ticket41559) (.paid ticket47056)))) _ (by decide +kernel)

theorem c35_76_63_4_0_19 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 5767168, 6553600⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41565) (.paid ticket47062)) (.cut 'Y' (.cut 'T' (.paid ticket41564) (.paid ticket41568)) (.cut 'T' (.paid ticket47061) (.paid ticket47064)))) _ (by decide +kernel)

theorem c35_76_63_4_0_30 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 6553600, 7340032⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41571) (.paid ticket41574)) (.paid ticket47068)) (.cut 'Y' (.cut 'T' (.paid ticket41571) (.paid ticket41574)) (.cut 'T' (.paid ticket47067) (.paid ticket47071)))) _ (by decide +kernel)

theorem c35_76_63_4_0_18 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 33030144, 33554432, 5767168, 6553600⟩ ⟨39845888, 40370176, 33030144, 33554432, 6553600, 7340032⟩ rfl c35_76_63_4_0_19 c35_76_63_4_0_30

theorem c35_76_63_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 33030144, 33554432, 4194304, 5767168⟩ ⟨39845888, 40370176, 33030144, 33554432, 5767168, 7340032⟩ rfl c35_76_63_4_0_1 c35_76_63_4_0_18

theorem m35_76_63_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 4194304, 7340032⟩ := c35_76_63_4_0_0

#print axioms m35_76_63_4_0

end SqPack.Funded.Crop.PackedWall.Cert
