import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea144
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea168
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea79
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea94
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_3_323 : Collar.PhysicalGood ⟨38338560, 38404096, 27656192, 27787264, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket4643) (.cut 'X' (.paid ticket4643) (.paid ticket4643))) (.cut 'X' (.paid ticket4644) (.cut 'Y' (.paid ticket4531) (.paid ticket5131)))) (.cut 'T' (.cut 'X' (.paid ticket5411) (.paid ticket5411)) (.cut 'X' (.paid ticket5413) (.paid ticket5413)))) _ (by decide +kernel)

theorem c35_73_52_4_3_344 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2024) (.paid ticket2026)) (.cut 'T' (.cut 'X' (.paid ticket2756) (.paid ticket2756)) (.cut 'Y' (.cut 'X' (.paid ticket2553) (.paid ticket2553)) (.cut 'X' (.cut 'T' (.paid ticket3031) (.paid ticket3033)) (.paid ticket3032))))) _ (by decide +kernel)

theorem c35_73_52_4_3_361 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2027) (.paid ticket2030)) (.cut 'T' (.cut 'Y' (.paid ticket2556) (.cut 'X' (.cut 'T' (.paid ticket3034) (.paid ticket3036)) (.paid ticket3035))) (.cut 'Y' (.paid ticket2559) (.cut 'X' (.cut 'T' (.paid ticket3037) (.paid ticket3039)) (.paid ticket3038))))) _ (by decide +kernel)

theorem c35_73_52_4_3_383 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27656192, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3314) (.paid ticket3316)) (.cut 'T' (.paid ticket4117) (.paid ticket4119))) (.cut 'Y' (.paid ticket3315) (.cut 'T' (.paid ticket4117) (.paid ticket4119)))) (.paid ticket3554)) _ (by decide +kernel)

theorem c35_73_52_4_3_398 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27656192, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3317) (.paid ticket3319)) (.cut 'T' (.paid ticket4120) (.paid ticket4122))) (.cut 'Y' (.paid ticket3318) (.paid ticket4121))) (.paid ticket3556)) _ (by decide +kernel)

theorem c35_73_52_4_3_412 : Collar.PhysicalGood ⟨38404096, 38535168, 27656192, 27787264, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket4520) (.paid ticket5118)) (.paid ticket4635)) (.cut 'T' (.paid ticket5402) (.paid ticket5404))) (.paid ticket4888)) _ (by decide +kernel)

theorem c35_73_52_4_3_423 : Collar.PhysicalGood ⟨38404096, 38535168, 27656192, 27787264, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4636) (.paid ticket4639)) (.paid ticket4637)) (.cut 'X' (.cut 'T' (.paid ticket5405) (.paid ticket5407)) (.paid ticket5406))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
