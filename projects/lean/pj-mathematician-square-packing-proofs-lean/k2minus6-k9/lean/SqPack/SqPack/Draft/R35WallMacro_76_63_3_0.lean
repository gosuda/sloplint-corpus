import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R34WallWindow76_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_63_3_0_4 : Collar.PhysicalGood ⟨39845888, 40108032, 33030144, 33292288, 2097152, 2621440⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.paid ticket41528) _ (by decide +kernel)

theorem c35_76_63_3_0_6 : Collar.PhysicalGood ⟨39845888, 40108032, 33292288, 33554432, 2097152, 2359296⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46955) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60864) (.ordinary "C")) (.paid ticket60974)) (.paid ticket60977))) (.cut 'Y' (.paid ticket46955) (.cut 'T' (.paid ticket60974) (.paid ticket60977)))) _ (by decide +kernel)

theorem c35_76_63_3_0_21 : Collar.PhysicalGood ⟨39845888, 40108032, 33292288, 33554432, 2359296, 2621440⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46960) (.paid ticket60980)) (.cut 'Y' (.paid ticket46960) (.paid ticket60980))) _ (by decide +kernel)

theorem c35_76_63_3_0_28 : Collar.PhysicalGood ⟨40108032, 40370176, 33030144, 33554432, 2097152, 2621440⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'Y' (.paid ticket41528) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46955) (.paid ticket60975)) (.cut 'Y' (.paid ticket46955) (.cut 'T' (.cut 'X' (.paid ticket60974) (.paid ticket60974)) (.paid ticket60977)))) (.paid ticket47037))) _ (by decide +kernel)

theorem c35_76_63_3_0_43 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 2621440, 3145728⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41534) (.cut 'T' (.paid ticket47038) (.paid ticket47040))) (.paid ticket41578)) _ (by decide +kernel)

theorem c35_76_63_3_0_50 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 3145728, 4194304⟩ :=
  Fast.mixed_good 76 63 Window76_63.horizontal Window76_63.vertical Window76_63.horizontal_eq Window76_63.vertical_eq Window76_63.horizontal_usable Window76_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket41582) (.cut 'Y' (.paid ticket41541) (.paid ticket47042))) (.cut 'X' (.cut 'Y' (.paid ticket41548) (.paid ticket47045)) (.cut 'Y' (.paid ticket41548) (.paid ticket47045)))) _ (by decide +kernel)

theorem c35_76_63_3_0_5 : Collar.PhysicalGood ⟨39845888, 40108032, 33292288, 33554432, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨39845888, 40108032, 33292288, 33554432, 2097152, 2359296⟩ ⟨39845888, 40108032, 33292288, 33554432, 2359296, 2621440⟩ rfl c35_76_63_3_0_6 c35_76_63_3_0_21

theorem c35_76_63_3_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 33030144, 33554432, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 33030144, 33292288, 2097152, 2621440⟩ ⟨39845888, 40108032, 33292288, 33554432, 2097152, 2621440⟩ rfl c35_76_63_3_0_4 c35_76_63_3_0_5

theorem c35_76_63_3_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 33030144, 33554432, 2097152, 2621440⟩ ⟨40108032, 40370176, 33030144, 33554432, 2097152, 2621440⟩ rfl c35_76_63_3_0_3 c35_76_63_3_0_28

theorem c35_76_63_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 33030144, 33554432, 2097152, 2621440⟩ ⟨39845888, 40370176, 33030144, 33554432, 2621440, 3145728⟩ rfl c35_76_63_3_0_2 c35_76_63_3_0_43

theorem c35_76_63_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 33030144, 33554432, 2097152, 3145728⟩ ⟨39845888, 40370176, 33030144, 33554432, 3145728, 4194304⟩ rfl c35_76_63_3_0_1 c35_76_63_3_0_50

theorem m35_76_63_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 33030144, 33554432, 2097152, 4194304⟩ := c35_76_63_3_0_0

#print axioms m35_76_63_3_0

end SqPack.Funded.Crop.PackedWall.Cert
