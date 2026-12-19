import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_2_330 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27656192, 4390912, 4440064⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3326) (.paid ticket3328)) (.cut 'T' (.paid ticket4129) (.paid ticket4131))) (.cut 'Y' (.cut 'T' (.paid ticket3326) (.paid ticket3328)) (.cut 'T' (.paid ticket4129) (.paid ticket4131)))) _ (by decide +kernel)

theorem c35_70_52_4_2_345 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27656192, 4440064, 4489216⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3329) (.paid ticket3331)) (.cut 'T' (.paid ticket4132) (.paid ticket4134))) (.cut 'Y' (.cut 'T' (.paid ticket3329) (.cut 'X' (.paid ticket3331) (.paid ticket3331))) (.cut 'T' (.paid ticket4132) (.cut 'X' (.paid ticket4134) (.paid ticket4134))))) _ (by decide +kernel)

theorem c35_70_52_4_2_364 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27656192, 4390912, 4489216⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3327) (.cut 'X' (.cut 'T' (.paid ticket4129) (.paid ticket4131)) (.paid ticket4130))) (.cut 'Y' (.paid ticket3330) (.cut 'X' (.cut 'T' (.paid ticket4132) (.paid ticket4134)) (.paid ticket4133)))) _ (by decide +kernel)

theorem c35_70_52_4_2_382 : Collar.PhysicalGood ⟨36700160, 36765696, 27656192, 27787264, 4390912, 4440064⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4645) (.cut 'Y' (.paid ticket4534) (.paid ticket5134))) (.paid ticket5415)) _ (by decide +kernel)

theorem c35_70_52_4_2_389 : Collar.PhysicalGood ⟨36765696, 36831232, 27656192, 27787264, 4390912, 4440064⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket4645) (.cut 'Y' (.paid ticket4532) (.paid ticket5132))) (.cut 'Y' (.cut 'X' (.paid ticket4534) (.paid ticket4534)) (.paid ticket5134))) (.cut 'T' (.paid ticket5414) (.paid ticket5416))) _ (by decide +kernel)

theorem c35_70_52_4_2_405 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27721728, 4440064, 4489216⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket4535) (.paid ticket5135)) (.cut 'X' (.paid ticket4650) (.paid ticket4650))) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket4535) (.paid ticket4535)) (.cut 'X' (.paid ticket5135) (.paid ticket5135))) (.cut 'X' (.paid ticket4650) (.paid ticket4650)))) _ (by decide +kernel)

theorem c35_70_52_4_2_424 : Collar.PhysicalGood ⟨36700160, 36831232, 27721728, 27787264, 4440064, 4489216⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5417) (.paid ticket5419)) (.cut 'T' (.paid ticket5417) (.paid ticket5419))) _ (by decide +kernel)

theorem c35_70_52_4_2_433 : Collar.PhysicalGood ⟨36831232, 36896768, 27656192, 27787264, 4390912, 4440064⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4645) (.paid ticket4647)) (.cut 'T' (.paid ticket5414) (.paid ticket5416))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
