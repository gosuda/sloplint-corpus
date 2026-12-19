import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea968
import SqPack.Draft.R34WallWindow75_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_60_2_0_107 : Collar.PhysicalGood ⟨39321600, 39583744, 31457280, 31719424, 1310720, 1703936⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25929) (.paid ticket25930)) (.cut 'T' (.paid ticket27353) (.paid ticket27356))) (.cut 'Y' (.cut 'T' (.paid ticket25929) (.paid ticket25930)) (.cut 'T' (.paid ticket27353) (.paid ticket27356)))) _ (by decide +kernel)

theorem c35_75_60_2_0_122 : Collar.PhysicalGood ⟨39321600, 39583744, 31457280, 31719424, 1703936, 2097152⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25931) (.paid ticket25933)) (.cut 'T' (.paid ticket27358) (.paid ticket27361))) (.paid ticket25984)) _ (by decide +kernel)

theorem c35_75_60_2_0_132 : Collar.PhysicalGood ⟨39321600, 39583744, 31719424, 31981568, 1310720, 1703936⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29036) (.paid ticket29041)) (.cut 'T' (.paid ticket30991) (.paid ticket30995))) (.cut 'Y' (.cut 'T' (.paid ticket29036) (.paid ticket29041)) (.paid ticket30992))) _ (by decide +kernel)

theorem c35_75_60_2_0_145 : Collar.PhysicalGood ⟨39321600, 39583744, 31719424, 31981568, 1703936, 2097152⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29044) (.paid ticket29047)) (.cut 'T' (.paid ticket30998) (.paid ticket30999))) (.paid ticket29098)) _ (by decide +kernel)

theorem c35_75_60_2_0_154 : Collar.PhysicalGood ⟨39583744, 39845888, 31457280, 31981568, 1310720, 2097152⟩ :=
  Fast.mixed_good 75 60 Window75_60.horizontal Window75_60.vertical Window75_60.horizontal_eq Window75_60.vertical_eq Window75_60.horizontal_usable Window75_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25977) (.paid ticket25984)) (.cut 'T' (.paid ticket29093) (.paid ticket29098))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
