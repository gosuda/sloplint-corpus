import SqPack.Draft.R32WArea805
import SqPack.Draft.R32WArea807
import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea818
import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea908
import SqPack.Draft.R34WallWindow75_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_60_1_0_3 : Collar.PhysicalGood ⟨39321600, 39452672, 31457280, 31719424, 131072, 524288⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25901) (.cut 'X' (.cut 'Y' (.paid ticket25846) (.paid ticket26474)) (.cut 'Y' (.paid ticket25846) (.paid ticket26474)))) (.paid ticket27331)) _ (by decide +kernel)

theorem c35_75_60_1_0_14 : Collar.PhysicalGood ⟨39452672, 39583744, 31457280, 31719424, 131072, 524288⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25901) (.cut 'X' (.cut 'Y' (.paid ticket25846) (.paid ticket26474)) (.cut 'Y' (.paid ticket25846) (.paid ticket26474)))) (.paid ticket27331)) _ (by decide +kernel)

theorem c35_75_60_1_0_25 : Collar.PhysicalGood ⟨39321600, 39583744, 31719424, 31981568, 131072, 524288⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.paid ticket29076) _ (by decide +kernel)

theorem c35_75_60_1_0_28 : Collar.PhysicalGood ⟨39583744, 39714816, 31457280, 31719424, 131072, 524288⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25901) (.cut 'X' (.cut 'Y' (.paid ticket25846) (.paid ticket26474)) (.cut 'Y' (.paid ticket25846) (.paid ticket26474)))) (.paid ticket27331)) _ (by decide +kernel)

theorem c35_75_60_1_0_41 : Collar.PhysicalGood ⟨39714816, 39845888, 31457280, 31588352, 131072, 327680⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket25900) (.paid ticket25903)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25834) (.cut 'Y' (.paid ticket25770) (.paid ticket26186))) (.paid ticket25840)) (.paid ticket26461))) _ (by decide +kernel)

theorem c35_75_60_1_0_54 : Collar.PhysicalGood ⟨39714816, 39845888, 31457280, 31588352, 327680, 524288⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25845) (.paid ticket25852)) (.paid ticket26474)) (.cut 'Y' (.paid ticket25846) (.paid ticket26474))) _ (by decide +kernel)

theorem c35_75_60_1_0_63 : Collar.PhysicalGood ⟨39714816, 39845888, 31588352, 31719424, 131072, 524288⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'T' (.paid ticket27330) (.cut 'T' (.paid ticket27332) (.paid ticket27334))) _ (by decide +kernel)

theorem c35_75_60_1_0_68 : Collar.PhysicalGood ⟨39583744, 39845888, 31719424, 31981568, 131072, 524288⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.paid ticket29076) _ (by decide +kernel)

theorem c35_75_60_1_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 31457280, 31719424, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 31457280, 31719424, 131072, 524288⟩ ⟨39452672, 39583744, 31457280, 31719424, 131072, 524288⟩ rfl c35_75_60_1_0_3 c35_75_60_1_0_14

theorem c35_75_60_1_0_1 : Collar.PhysicalGood ⟨39321600, 39583744, 31457280, 31981568, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 31457280, 31719424, 131072, 524288⟩ ⟨39321600, 39583744, 31719424, 31981568, 131072, 524288⟩ rfl c35_75_60_1_0_2 c35_75_60_1_0_25

theorem c35_75_60_1_0_40 : Collar.PhysicalGood ⟨39714816, 39845888, 31457280, 31588352, 131072, 524288⟩ :=
  fork 'T' _ ⟨39714816, 39845888, 31457280, 31588352, 131072, 327680⟩ ⟨39714816, 39845888, 31457280, 31588352, 327680, 524288⟩ rfl c35_75_60_1_0_41 c35_75_60_1_0_54

theorem c35_75_60_1_0_39 : Collar.PhysicalGood ⟨39714816, 39845888, 31457280, 31719424, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39714816, 39845888, 31457280, 31588352, 131072, 524288⟩ ⟨39714816, 39845888, 31588352, 31719424, 131072, 524288⟩ rfl c35_75_60_1_0_40 c35_75_60_1_0_63

theorem c35_75_60_1_0_27 : Collar.PhysicalGood ⟨39583744, 39845888, 31457280, 31719424, 131072, 524288⟩ :=
  fork 'X' _ ⟨39583744, 39714816, 31457280, 31719424, 131072, 524288⟩ ⟨39714816, 39845888, 31457280, 31719424, 131072, 524288⟩ rfl c35_75_60_1_0_28 c35_75_60_1_0_39

theorem c35_75_60_1_0_26 : Collar.PhysicalGood ⟨39583744, 39845888, 31457280, 31981568, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 31457280, 31719424, 131072, 524288⟩ ⟨39583744, 39845888, 31719424, 31981568, 131072, 524288⟩ rfl c35_75_60_1_0_27 c35_75_60_1_0_68

theorem c35_75_60_1_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 31457280, 31981568, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 31457280, 31981568, 131072, 524288⟩ ⟨39583744, 39845888, 31457280, 31981568, 131072, 524288⟩ rfl c35_75_60_1_0_1 c35_75_60_1_0_26

theorem m35_75_60_1_0 : Collar.PhysicalGood ⟨39321600, 39845888, 31457280, 31981568, 131072, 524288⟩ := c35_75_60_1_0_0

#print axioms m35_75_60_1_0

end SqPack.Funded.Crop.PackedWall.Cert
