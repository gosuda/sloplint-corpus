import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea910
import SqPack.Draft.R34WallWindow75_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_60_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 31457280, 31981568, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25991) (.paid ticket25999)) (.cut 'T' (.paid ticket29104) (.paid ticket29108))) (.cut 'Y' (.paid ticket25992) (.paid ticket29105))) _ (by decide +kernel)

theorem c35_75_60_3_0_13 : Collar.PhysicalGood ⟨39321600, 39845888, 31457280, 31981568, 2621440, 3145728⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket26007) (.cut 'T' (.paid ticket29111) (.paid ticket29115))) (.cut 'Y' (.cut 'T' (.paid ticket26006) (.paid ticket26010)) (.paid ticket29112))) _ (by decide +kernel)

theorem c35_75_60_3_0_24 : Collar.PhysicalGood ⟨39321600, 39845888, 31457280, 31981568, 3145728, 4194304⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket26015) (.paid ticket29120)) (.cut 'Y' (.paid ticket26015) (.paid ticket29120))) (.cut 'X' (.cut 'Y' (.paid ticket26025) (.paid ticket29133)) (.paid ticket26052))) _ (by decide +kernel)

theorem c35_75_60_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 31457280, 31981568, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 31457280, 31981568, 2097152, 2621440⟩ ⟨39321600, 39845888, 31457280, 31981568, 2621440, 3145728⟩ rfl c35_75_60_3_0_2 c35_75_60_3_0_13

theorem c35_75_60_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 31457280, 31981568, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 31457280, 31981568, 2097152, 3145728⟩ ⟨39321600, 39845888, 31457280, 31981568, 3145728, 4194304⟩ rfl c35_75_60_3_0_1 c35_75_60_3_0_24

theorem m35_75_60_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 31457280, 31981568, 2097152, 4194304⟩ := c35_75_60_3_0_0

#print axioms m35_75_60_3_0

end SqPack.Funded.Crop.PackedWall.Cert
