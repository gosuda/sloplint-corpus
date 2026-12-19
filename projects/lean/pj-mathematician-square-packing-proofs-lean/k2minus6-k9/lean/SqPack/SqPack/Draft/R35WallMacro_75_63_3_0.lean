import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1929
import SqPack.Draft.R34WallWindow75_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_63_3_0_4 : Collar.PhysicalGood ⟨39321600, 39583744, 33030144, 33292288, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.paid ticket41528) _ (by decide +kernel)

theorem c35_75_63_3_0_6 : Collar.PhysicalGood ⟨39321600, 39583744, 33292288, 33554432, 2097152, 2359296⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46955) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60864) (.ordinary "C")) (.cut 'Y' (.paid ticket60864) (.ordinary "C"))) (.paid ticket60977))) (.cut 'Y' (.paid ticket46955) (.cut 'T' (.paid ticket60974) (.paid ticket60977)))) _ (by decide +kernel)

theorem c35_75_63_3_0_23 : Collar.PhysicalGood ⟨39321600, 39583744, 33292288, 33554432, 2359296, 2621440⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46960) (.paid ticket60980)) (.cut 'Y' (.paid ticket46960) (.cut 'T' (.cut 'X' (.paid ticket60979) (.cut 'Y' (.paid ticket60868) (.paid ticket61755))) (.paid ticket60981)))) _ (by decide +kernel)

theorem c35_75_63_3_0_37 : Collar.PhysicalGood ⟨39583744, 39845888, 33030144, 33292288, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.paid ticket41528) _ (by decide +kernel)

theorem c35_75_63_3_0_39 : Collar.PhysicalGood ⟨39583744, 39845888, 33292288, 33554432, 2097152, 2359296⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46955) (.paid ticket60975)) (.cut 'Y' (.paid ticket46955) (.cut 'T' (.cut 'X' (.paid ticket60974) (.cut 'Y' (.paid ticket60864) (.ordinary "C"))) (.paid ticket60977)))) _ (by decide +kernel)

theorem c35_75_63_3_0_52 : Collar.PhysicalGood ⟨39583744, 39845888, 33292288, 33554432, 2359296, 2621440⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46960) (.cut 'T' (.paid ticket60979) (.paid ticket60981))) (.paid ticket47037)) _ (by decide +kernel)

theorem c35_75_63_3_0_60 : Collar.PhysicalGood ⟨39321600, 39583744, 33030144, 33554432, 2621440, 3145728⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'Y' (.paid ticket41534) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46963) (.cut 'T' (.paid ticket60982) (.paid ticket60984))) (.paid ticket47038)) (.paid ticket47040))) _ (by decide +kernel)

theorem c35_75_63_3_0_71 : Collar.PhysicalGood ⟨39583744, 39845888, 33030144, 33554432, 2621440, 3145728⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'Y' (.paid ticket41534) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46963) (.paid ticket60983)) (.paid ticket47038)) (.paid ticket47040))) _ (by decide +kernel)

theorem c35_75_63_3_0_80 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 3145728, 4194304⟩ :=
  Fast.mixed_good 75 63 Window75_63.horizontal Window75_63.vertical Window75_63.horizontal_eq Window75_63.vertical_eq Window75_63.horizontal_usable Window75_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41541) (.cut 'T' (.paid ticket47041) (.paid ticket47043))) (.cut 'T' (.paid ticket41581) (.paid ticket41583))) (.cut 'X' (.cut 'Y' (.paid ticket41548) (.paid ticket47045)) (.cut 'Y' (.paid ticket41548) (.paid ticket47045)))) _ (by decide +kernel)

theorem c35_75_63_3_0_5 : Collar.PhysicalGood ⟨39321600, 39583744, 33292288, 33554432, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 33292288, 33554432, 2097152, 2359296⟩ ⟨39321600, 39583744, 33292288, 33554432, 2359296, 2621440⟩ rfl c35_75_63_3_0_6 c35_75_63_3_0_23

theorem c35_75_63_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 33030144, 33554432, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 33030144, 33292288, 2097152, 2621440⟩ ⟨39321600, 39583744, 33292288, 33554432, 2097152, 2621440⟩ rfl c35_75_63_3_0_4 c35_75_63_3_0_5

theorem c35_75_63_3_0_38 : Collar.PhysicalGood ⟨39583744, 39845888, 33292288, 33554432, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨39583744, 39845888, 33292288, 33554432, 2097152, 2359296⟩ ⟨39583744, 39845888, 33292288, 33554432, 2359296, 2621440⟩ rfl c35_75_63_3_0_39 c35_75_63_3_0_52

theorem c35_75_63_3_0_36 : Collar.PhysicalGood ⟨39583744, 39845888, 33030144, 33554432, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 33030144, 33292288, 2097152, 2621440⟩ ⟨39583744, 39845888, 33292288, 33554432, 2097152, 2621440⟩ rfl c35_75_63_3_0_37 c35_75_63_3_0_38

theorem c35_75_63_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 33030144, 33554432, 2097152, 2621440⟩ ⟨39583744, 39845888, 33030144, 33554432, 2097152, 2621440⟩ rfl c35_75_63_3_0_3 c35_75_63_3_0_36

theorem c35_75_63_3_0_59 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 33030144, 33554432, 2621440, 3145728⟩ ⟨39583744, 39845888, 33030144, 33554432, 2621440, 3145728⟩ rfl c35_75_63_3_0_60 c35_75_63_3_0_71

theorem c35_75_63_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 33030144, 33554432, 2097152, 2621440⟩ ⟨39321600, 39845888, 33030144, 33554432, 2621440, 3145728⟩ rfl c35_75_63_3_0_2 c35_75_63_3_0_59

theorem c35_75_63_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 33030144, 33554432, 2097152, 3145728⟩ ⟨39321600, 39845888, 33030144, 33554432, 3145728, 4194304⟩ rfl c35_75_63_3_0_1 c35_75_63_3_0_80

theorem m35_75_63_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 33030144, 33554432, 2097152, 4194304⟩ := c35_75_63_3_0_0

#print axioms m35_75_63_3_0

end SqPack.Funded.Crop.PackedWall.Cert
