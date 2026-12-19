import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea122
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea134
import SqPack.Draft.R32WArea138
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_3_562 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 4390912, 4489216⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2032) (.cut 'T' (.paid ticket2762) (.paid ticket2764))) (.cut 'Y' (.paid ticket2032) (.cut 'T' (.paid ticket2762) (.paid ticket2764)))) _ (by decide +kernel)

theorem c35_79_52_4_3_573 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 4489216, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2035) (.cut 'T' (.paid ticket2765) (.paid ticket2767))) (.cut 'Y' (.paid ticket2035) (.cut 'T' (.paid ticket2765) (.paid ticket2767)))) _ (by decide +kernel)

theorem c35_79_52_4_3_587 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27656192, 4390912, 4489216⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket3256) (.paid ticket3933)) (.cut 'X' (.cut 'T' (.paid ticket4129) (.paid ticket4131)) (.cut 'T' (.paid ticket4129) (.paid ticket4131)))) (.cut 'X' (.cut 'Y' (.paid ticket3330) (.paid ticket4133)) (.paid ticket3562))) _ (by decide +kernel)

theorem c35_79_52_4_3_605 : Collar.PhysicalGood ⟨41680896, 41811968, 27656192, 27787264, 4390912, 4440064⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4645) (.paid ticket4647)) (.cut 'T' (.paid ticket4645) (.paid ticket4647))) (.cut 'X' (.cut 'T' (.paid ticket5414) (.paid ticket5416)) (.cut 'T' (.paid ticket5414) (.paid ticket5416)))) _ (by decide +kernel)

theorem c35_79_52_4_3_620 : Collar.PhysicalGood ⟨41680896, 41811968, 27656192, 27787264, 4440064, 4489216⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4648) (.paid ticket4650)) (.cut 'T' (.paid ticket4648) (.cut 'Y' (.paid ticket4537) (.paid ticket5137)))) (.cut 'X' (.cut 'T' (.paid ticket5417) (.paid ticket5419)) (.cut 'T' (.paid ticket5417) (.paid ticket5419)))) _ (by decide +kernel)

theorem c35_79_52_4_3_640 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27590656, 4390912, 4440064⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.paid ticket3327) (.paid ticket3327)) _ (by decide +kernel)

theorem c35_79_52_4_3_644 : Collar.PhysicalGood ⟨41811968, 41943040, 27590656, 27623424, 4390912, 4440064⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4032) (.paid ticket4034)) (.cut 'T' (.paid ticket4032) (.paid ticket4034))) _ (by decide +kernel)

theorem c35_79_52_4_3_651 : Collar.PhysicalGood ⟨41811968, 41943040, 27623424, 27656192, 4390912, 4440064⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4302) (.paid ticket4304)) (.cut 'T' (.paid ticket4302) (.paid ticket4304))) (.cut 'X' (.cut 'T' (.paid ticket4417) (.paid ticket4419)) (.cut 'T' (.paid ticket4417) (.paid ticket4419)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
