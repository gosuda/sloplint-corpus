import SqPack.Draft.R32WArea100
import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea120
import SqPack.Draft.R32WArea121
import SqPack.Draft.R32WArea122
import SqPack.Draft.R32WArea123
import SqPack.Draft.R32WArea129
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_3_664 : Collar.PhysicalGood ⟨38338560, 38404096, 27525120, 27590656, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3255) (.paid ticket3932)) (.cut 'Y' (.cut 'Y' (.paid ticket3231) (.cut 'Y' (.paid ticket3853) (.cut 'X' (.cut 'T' (.paid ticket3878) (.paid ticket3880)) (.paid ticket3879)))) (.paid ticket3934))) _ (by decide +kernel)

theorem c35_73_52_4_3_679 : Collar.PhysicalGood ⟨38338560, 38404096, 27590656, 27656192, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket4129) (.cut 'X' (.cut 'X' (.paid ticket4129) (.paid ticket4129)) (.paid ticket4129))) (.cut 'X' (.paid ticket4131) (.paid ticket4131))) _ (by decide +kernel)

theorem c35_73_52_4_3_691 : Collar.PhysicalGood ⟨38273024, 38338560, 27525120, 27656192, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3329) (.paid ticket3331)) (.cut 'T' (.paid ticket4132) (.paid ticket4134))) (.cut 'Y' (.cut 'T' (.paid ticket3329) (.paid ticket3331)) (.cut 'T' (.paid ticket4132) (.paid ticket4134)))) _ (by decide +kernel)

theorem c35_73_52_4_3_710 : Collar.PhysicalGood ⟨38338560, 38404096, 27525120, 27533312, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3227) (.cut 'T' (.paid ticket3228) (.paid ticket3230))) (.cut 'T' (.paid ticket3227) (.paid ticket3229))) _ (by decide +kernel)

theorem c35_73_52_4_3_719 : Collar.PhysicalGood ⟨38338560, 38404096, 27533312, 27541504, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket3847) (.paid ticket3849)) (.cut 'T' (.paid ticket3850) (.paid ticket3852))) (.cut 'T' (.paid ticket3848) (.paid ticket3851))) _ (by decide +kernel)

theorem c35_73_52_4_3_730 : Collar.PhysicalGood ⟨38338560, 38404096, 27541504, 27557888, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket3854) (.paid ticket3856)) (.paid ticket3857)) (.cut 'T' (.paid ticket3855) (.paid ticket3857))) (.cut 'X' (.cut 'T' (.paid ticket3881) (.paid ticket3882)) (.cut 'T' (.paid ticket3881) (.paid ticket3882)))) _ (by decide +kernel)

theorem c35_73_52_4_3_748 : Collar.PhysicalGood ⟨38338560, 38404096, 27557888, 27574272, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3886) (.paid ticket3887)) (.cut 'T' (.paid ticket3886) (.paid ticket3887))) (.cut 'X' (.cut 'T' (.paid ticket3942) (.paid ticket3943)) (.cut 'T' (.paid ticket3942) (.paid ticket3943)))) _ (by decide +kernel)

theorem c35_73_52_4_3_763 : Collar.PhysicalGood ⟨38338560, 38404096, 27574272, 27590656, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3948) (.paid ticket3949)) (.cut 'T' (.paid ticket3948) (.paid ticket3949))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
