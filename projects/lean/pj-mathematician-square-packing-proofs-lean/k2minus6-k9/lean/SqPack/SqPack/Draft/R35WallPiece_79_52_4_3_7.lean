import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_3_778 : Collar.PhysicalGood ⟨41779200, 41811968, 27656192, 27787264, 4489216, 4538368⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4651) (.paid ticket4653)) (.cut 'T' (.paid ticket5420) (.paid ticket5422))) (.cut 'Y' (.cut 'T' (.paid ticket4651) (.paid ticket4653)) (.cut 'T' (.paid ticket5420) (.paid ticket5422)))) _ (by decide +kernel)

theorem c35_79_52_4_3_795 : Collar.PhysicalGood ⟨41680896, 41713664, 27656192, 27787264, 4538368, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4654) (.paid ticket4656)) (.cut 'T' (.paid ticket5423) (.paid ticket5425))) (.cut 'Y' (.cut 'T' (.paid ticket4654) (.paid ticket4656)) (.paid ticket5424))) _ (by decide +kernel)

theorem c35_79_52_4_3_808 : Collar.PhysicalGood ⟨41713664, 41746432, 27656192, 27787264, 4538368, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4654) (.paid ticket4656)) (.paid ticket5424)) (.cut 'Y' (.cut 'T' (.paid ticket4654) (.paid ticket4656)) (.paid ticket5424))) _ (by decide +kernel)

theorem c35_79_52_4_3_820 : Collar.PhysicalGood ⟨41746432, 41779200, 27656192, 27787264, 4538368, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4654) (.paid ticket4656)) (.cut 'T' (.paid ticket5423) (.paid ticket5425))) (.cut 'Y' (.cut 'T' (.paid ticket4654) (.paid ticket4656)) (.cut 'T' (.paid ticket5423) (.paid ticket5425)))) _ (by decide +kernel)

theorem c35_79_52_4_3_835 : Collar.PhysicalGood ⟨41779200, 41811968, 27656192, 27787264, 4538368, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4654) (.paid ticket4656)) (.cut 'T' (.paid ticket5423) (.paid ticket5425))) (.cut 'Y' (.cut 'T' (.paid ticket4654) (.paid ticket4656)) (.cut 'T' (.paid ticket5423) (.paid ticket5425)))) _ (by decide +kernel)

theorem c35_79_52_4_3_852 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27656192, 4489216, 4538368⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3332) (.paid ticket3334)) (.cut 'T' (.paid ticket3332) (.paid ticket3334))) (.cut 'X' (.cut 'T' (.paid ticket4135) (.paid ticket4137)) (.cut 'T' (.paid ticket4135) (.paid ticket4137)))) _ (by decide +kernel)

theorem c35_79_52_4_3_868 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27590656, 4538368, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3335) (.paid ticket3337)) (.cut 'T' (.paid ticket3335) (.paid ticket3337))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
