import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R34WallWindow76_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_62_4_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 32505856, 33030144, 4194304, 4980736⟩ :=
  Fast.mixed_good 76 62 Window76_62.horizontal Window76_62.vertical Window76_62.horizontal_eq Window76_62.vertical_eq Window76_62.horizontal_usable Window76_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37860) (.paid ticket39525)) (.cut 'Y' (.cut 'T' (.paid ticket37859) (.paid ticket37862)) (.cut 'T' (.paid ticket39524) (.paid ticket39528)))) _ (by decide +kernel)

theorem c35_76_62_4_0_13 : Collar.PhysicalGood ⟨39845888, 40370176, 32505856, 33030144, 4980736, 5767168⟩ :=
  Fast.mixed_good 76 62 Window76_62.horizontal Window76_62.vertical Window76_62.horizontal_eq Window76_62.vertical_eq Window76_62.horizontal_usable Window76_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37865) (.paid ticket39532)) (.cut 'Y' (.cut 'T' (.paid ticket37864) (.paid ticket37866)) (.cut 'T' (.cut 'T' (.paid ticket39530) (.paid ticket39533)) (.paid ticket39535)))) _ (by decide +kernel)

theorem c35_76_62_4_0_27 : Collar.PhysicalGood ⟨39845888, 40370176, 32505856, 33030144, 5767168, 6553600⟩ :=
  Fast.mixed_good 76 62 Window76_62.horizontal Window76_62.vertical Window76_62.horizontal_eq Window76_62.vertical_eq Window76_62.horizontal_usable Window76_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37869) (.cut 'T' (.paid ticket39538) (.paid ticket39541))) (.cut 'Y' (.cut 'T' (.paid ticket37868) (.cut 'T' (.paid ticket37871) (.paid ticket37873))) (.cut 'T' (.paid ticket39538) (.paid ticket39541)))) _ (by decide +kernel)

theorem c35_76_62_4_0_42 : Collar.PhysicalGood ⟨39845888, 40370176, 32505856, 33030144, 6553600, 7340032⟩ :=
  Fast.mixed_good 76 62 Window76_62.horizontal Window76_62.vertical Window76_62.horizontal_eq Window76_62.vertical_eq Window76_62.horizontal_usable Window76_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37875) (.paid ticket37879)) (.cut 'T' (.paid ticket39543) (.paid ticket39547))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37875) (.paid ticket37875)) (.paid ticket37879)) (.cut 'T' (.paid ticket39543) (.paid ticket39547)))) _ (by decide +kernel)

theorem c35_76_62_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 32505856, 33030144, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 32505856, 33030144, 4194304, 4980736⟩ ⟨39845888, 40370176, 32505856, 33030144, 4980736, 5767168⟩ rfl c35_76_62_4_0_2 c35_76_62_4_0_13

theorem c35_76_62_4_0_26 : Collar.PhysicalGood ⟨39845888, 40370176, 32505856, 33030144, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 32505856, 33030144, 5767168, 6553600⟩ ⟨39845888, 40370176, 32505856, 33030144, 6553600, 7340032⟩ rfl c35_76_62_4_0_27 c35_76_62_4_0_42

theorem c35_76_62_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 32505856, 33030144, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 32505856, 33030144, 4194304, 5767168⟩ ⟨39845888, 40370176, 32505856, 33030144, 5767168, 7340032⟩ rfl c35_76_62_4_0_1 c35_76_62_4_0_26

theorem m35_76_62_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 32505856, 33030144, 4194304, 7340032⟩ := c35_76_62_4_0_0

#print axioms m35_76_62_4_0

end SqPack.Funded.Crop.PackedWall.Cert
