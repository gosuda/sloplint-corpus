import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_3_666 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27656192, 4440064, 4489216⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3330) (.cut 'T' (.paid ticket3329) (.paid ticket3331))) (.cut 'X' (.cut 'T' (.paid ticket4132) (.paid ticket4134)) (.cut 'T' (.paid ticket4132) (.paid ticket4134)))) _ (by decide +kernel)

theorem c35_79_52_4_3_680 : Collar.PhysicalGood ⟨41811968, 41943040, 27656192, 27787264, 4390912, 4440064⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4645) (.paid ticket4647)) (.cut 'T' (.paid ticket5414) (.paid ticket5416))) (.cut 'Y' (.cut 'T' (.paid ticket4645) (.paid ticket4647)) (.paid ticket5415))) (.cut 'Y' (.cut 'T' (.paid ticket4645) (.paid ticket4647)) (.paid ticket5415))) _ (by decide +kernel)

theorem c35_79_52_4_3_700 : Collar.PhysicalGood ⟨41811968, 41877504, 27656192, 27787264, 4440064, 4489216⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4648) (.paid ticket4650)) (.cut 'T' (.paid ticket5417) (.paid ticket5419))) (.cut 'Y' (.cut 'T' (.paid ticket4648) (.paid ticket4650)) (.cut 'T' (.paid ticket5417) (.paid ticket5419)))) _ (by decide +kernel)

theorem c35_79_52_4_3_715 : Collar.PhysicalGood ⟨41877504, 41943040, 27656192, 27787264, 4440064, 4489216⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4648) (.paid ticket4650)) (.paid ticket5418)) _ (by decide +kernel)

theorem c35_79_52_4_3_722 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27656192, 4489216, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3333) (.paid ticket4136)) (.paid ticket3563)) (.paid ticket3565)) _ (by decide +kernel)

theorem c35_79_52_4_3_732 : Collar.PhysicalGood ⟨41680896, 41713664, 27656192, 27787264, 4489216, 4538368⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4651) (.paid ticket4653)) (.cut 'T' (.paid ticket5420) (.paid ticket5422))) (.cut 'Y' (.cut 'T' (.paid ticket4651) (.paid ticket4653)) (.cut 'T' (.paid ticket5420) (.paid ticket5422)))) _ (by decide +kernel)

theorem c35_79_52_4_3_747 : Collar.PhysicalGood ⟨41713664, 41746432, 27656192, 27787264, 4489216, 4538368⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4651) (.paid ticket4653)) (.cut 'T' (.paid ticket5420) (.paid ticket5422))) (.cut 'Y' (.cut 'T' (.paid ticket4651) (.paid ticket4653)) (.cut 'T' (.paid ticket5420) (.paid ticket5422)))) _ (by decide +kernel)

theorem c35_79_52_4_3_763 : Collar.PhysicalGood ⟨41746432, 41779200, 27656192, 27787264, 4489216, 4538368⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4651) (.paid ticket4653)) (.cut 'T' (.paid ticket5420) (.paid ticket5422))) (.cut 'Y' (.cut 'T' (.paid ticket4651) (.paid ticket4653)) (.cut 'T' (.paid ticket5420) (.paid ticket5422)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
