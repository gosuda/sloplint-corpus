import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea121
import SqPack.Draft.R32WArea123
import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_2_440 : Collar.PhysicalGood ⟨36896768, 36962304, 27656192, 27787264, 4390912, 4440064⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4645) (.paid ticket4647)) (.cut 'T' (.paid ticket5414) (.paid ticket5416))) (.cut 'Y' (.paid ticket4646) (.cut 'T' (.paid ticket5414) (.paid ticket5416)))) _ (by decide +kernel)

theorem c35_70_52_4_2_454 : Collar.PhysicalGood ⟨36831232, 36896768, 27656192, 27787264, 4440064, 4489216⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4648) (.paid ticket4650)) (.cut 'T' (.paid ticket5417) (.paid ticket5419))) _ (by decide +kernel)

theorem c35_70_52_4_2_461 : Collar.PhysicalGood ⟨36896768, 36962304, 27656192, 27787264, 4440064, 4489216⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4648) (.paid ticket4650)) (.cut 'T' (.paid ticket5417) (.paid ticket5419))) (.cut 'Y' (.cut 'T' (.paid ticket4648) (.paid ticket4650)) (.cut 'T' (.paid ticket5417) (.paid ticket5419)))) _ (by decide +kernel)

theorem c35_70_52_4_2_481 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27557888, 4489216, 4538368⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.paid ticket3257) _ (by decide +kernel)

theorem c35_70_52_4_2_482 : Collar.PhysicalGood ⟨36700160, 36831232, 27557888, 27590656, 4489216, 4538368⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3892) (.paid ticket3894)) (.cut 'T' (.paid ticket3892) (.paid ticket3894))) (.cut 'X' (.cut 'T' (.paid ticket3951) (.paid ticket3955)) (.cut 'T' (.cut 'X' (.paid ticket3951) (.paid ticket3951)) (.cut 'X' (.paid ticket3955) (.paid ticket3955))))) _ (by decide +kernel)

theorem c35_70_52_4_2_501 : Collar.PhysicalGood ⟨36700160, 36831232, 27590656, 27656192, 4489216, 4538368⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4135) (.paid ticket4137)) (.cut 'T' (.cut 'X' (.paid ticket4135) (.paid ticket4135)) (.cut 'X' (.paid ticket4137) (.paid ticket4137)))) _ (by decide +kernel)

theorem c35_70_52_4_2_513 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27590656, 4538368, 4587520⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.paid ticket3259) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3895) (.paid ticket3896)) (.cut 'T' (.paid ticket3895) (.paid ticket3896))) (.cut 'X' (.cut 'T' (.paid ticket3957) (.paid ticket3958)) (.cut 'T' (.cut 'X' (.paid ticket3957) (.paid ticket3957)) (.paid ticket3958))))) _ (by decide +kernel)

theorem c35_70_52_4_2_534 : Collar.PhysicalGood ⟨36700160, 36831232, 27590656, 27607040, 4538368, 4587520⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3990) (.paid ticket3992)) (.cut 'T' (.cut 'X' (.paid ticket3990) (.paid ticket3990)) (.cut 'X' (.paid ticket3992) (.paid ticket3992)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
