import SqPack.Draft.R32WArea333
import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea349
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea371
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea453
import SqPack.Draft.R32WArea458
import SqPack.Draft.R32WArea474
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 28311552, 28835840, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11055) (.paid ticket11063)) (.paid ticket13902)) _ (by decide +kernel)

theorem c35_75_54_3_0_11 : Collar.PhysicalGood ⟨39583744, 39714816, 28311552, 28573696, 2097152, 2359296⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket11055) _ (by decide +kernel)

theorem c35_75_54_3_0_12 : Collar.PhysicalGood ⟨39714816, 39845888, 28311552, 28573696, 2097152, 2359296⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket10852) (.cut 'Y' (.cut 'T' (.paid ticket10679) (.paid ticket10685)) (.cut 'T' (.paid ticket11881) (.paid ticket11885)))) (.cut 'X' (.paid ticket10859) (.paid ticket10859))) (.cut 'T' (.paid ticket12684) (.cut 'X' (.paid ticket12691) (.paid ticket12691)))) _ (by decide +kernel)

theorem c35_75_54_3_0_31 : Collar.PhysicalGood ⟨39583744, 39845888, 28311552, 28573696, 2359296, 2621440⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.paid ticket11063) (.cut 'Y' (.cut 'T' (.paid ticket10869) (.paid ticket10878)) (.cut 'T' (.paid ticket12698) (.paid ticket12705)))) _ (by decide +kernel)

theorem c35_75_54_3_0_41 : Collar.PhysicalGood ⟨39583744, 39845888, 28573696, 28835840, 2097152, 2359296⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.paid ticket13901) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket13725) (.paid ticket13725)) (.paid ticket13728)) (.cut 'T' (.cut 'X' (.paid ticket14664) (.cut 'Y' (.paid ticket14526) (.paid ticket15182))) (.paid ticket14670)))) _ (by decide +kernel)

theorem c35_75_54_3_0_56 : Collar.PhysicalGood ⟨39583744, 39845888, 28573696, 28835840, 2359296, 2621440⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.paid ticket13909) (.cut 'Y' (.cut 'T' (.paid ticket13731) (.paid ticket13736)) (.paid ticket14674))) _ (by decide +kernel)

theorem c35_75_54_3_0_63 : Collar.PhysicalGood ⟨39321600, 39845888, 28311552, 28835840, 2621440, 3145728⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.paid ticket11199) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11073) (.cut 'Y' (.paid ticket10887) (.paid ticket12713))) (.paid ticket11085)) (.cut 'T' (.paid ticket13917) (.paid ticket13924)))) _ (by decide +kernel)

theorem c35_75_54_3_0_76 : Collar.PhysicalGood ⟨39321600, 39845888, 28311552, 28835840, 3145728, 4194304⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11202) (.cut 'Y' (.cut 'T' (.paid ticket11094) (.paid ticket11101)) (.cut 'T' (.paid ticket13931) (.paid ticket13940)))) (.cut 'X' (.paid ticket11205) (.cut 'Y' (.cut 'T' (.paid ticket11108) (.paid ticket11115)) (.paid ticket13947)))) _ (by decide +kernel)

theorem c35_75_54_3_0_10 : Collar.PhysicalGood ⟨39583744, 39845888, 28311552, 28573696, 2097152, 2359296⟩ :=
  fork 'X' _ ⟨39583744, 39714816, 28311552, 28573696, 2097152, 2359296⟩ ⟨39714816, 39845888, 28311552, 28573696, 2097152, 2359296⟩ rfl c35_75_54_3_0_11 c35_75_54_3_0_12

theorem c35_75_54_3_0_9 : Collar.PhysicalGood ⟨39583744, 39845888, 28311552, 28573696, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨39583744, 39845888, 28311552, 28573696, 2097152, 2359296⟩ ⟨39583744, 39845888, 28311552, 28573696, 2359296, 2621440⟩ rfl c35_75_54_3_0_10 c35_75_54_3_0_31

theorem c35_75_54_3_0_40 : Collar.PhysicalGood ⟨39583744, 39845888, 28573696, 28835840, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨39583744, 39845888, 28573696, 28835840, 2097152, 2359296⟩ ⟨39583744, 39845888, 28573696, 28835840, 2359296, 2621440⟩ rfl c35_75_54_3_0_41 c35_75_54_3_0_56

theorem c35_75_54_3_0_8 : Collar.PhysicalGood ⟨39583744, 39845888, 28311552, 28835840, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 28311552, 28573696, 2097152, 2621440⟩ ⟨39583744, 39845888, 28573696, 28835840, 2097152, 2621440⟩ rfl c35_75_54_3_0_9 c35_75_54_3_0_40

theorem c35_75_54_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 28311552, 28835840, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 28311552, 28835840, 2097152, 2621440⟩ ⟨39583744, 39845888, 28311552, 28835840, 2097152, 2621440⟩ rfl c35_75_54_3_0_3 c35_75_54_3_0_8

theorem c35_75_54_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 28311552, 28835840, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 28311552, 28835840, 2097152, 2621440⟩ ⟨39321600, 39845888, 28311552, 28835840, 2621440, 3145728⟩ rfl c35_75_54_3_0_2 c35_75_54_3_0_63

theorem c35_75_54_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 28311552, 28835840, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 28311552, 28835840, 2097152, 3145728⟩ ⟨39321600, 39845888, 28311552, 28835840, 3145728, 4194304⟩ rfl c35_75_54_3_0_1 c35_75_54_3_0_76

theorem m35_75_54_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 28311552, 28835840, 2097152, 4194304⟩ := c35_75_54_3_0_0

#print axioms m35_75_54_3_0

end SqPack.Funded.Crop.PackedWall.Cert
