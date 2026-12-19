import SqPack.Draft.R32WArea608
import SqPack.Draft.R32WArea611
import SqPack.Draft.R32WArea621
import SqPack.Draft.R32WArea622
import SqPack.Draft.R32WArea627
import SqPack.Draft.R32WArea631
import SqPack.Draft.R32WArea632
import SqPack.Draft.R32WArea633
import SqPack.Draft.R32WArea634
import SqPack.Draft.R32WArea635
import SqPack.Draft.R32WArea636
import SqPack.Draft.R32WArea637
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_4_2_863 : Collar.PhysicalGood ⟨38273024, 38404096, 29245440, 29261824, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket20198) (.cut 'X' (.cut 'T' (.paid ticket20197) (.cut 'X' (.paid ticket20199) (.paid ticket20199))) (.paid ticket20198))) _ (by decide +kernel)

theorem c35_73_55_4_2_872 : Collar.PhysicalGood ⟨38273024, 38404096, 29261824, 29294592, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket20211) (.cut 'X' (.cut 'T' (.paid ticket20210) (.cut 'X' (.paid ticket20212) (.paid ticket20212))) (.paid ticket20211))) (.cut 'X' (.paid ticket20253) (.cut 'X' (.cut 'T' (.paid ticket20252) (.cut 'X' (.paid ticket20254) (.paid ticket20254))) (.paid ticket20253)))) _ (by decide +kernel)

theorem c35_73_55_4_2_891 : Collar.PhysicalGood ⟨38273024, 38404096, 29294592, 29360128, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket20265) (.cut 'X' (.paid ticket20265) (.paid ticket20265))) (.cut 'X' (.paid ticket20339) (.cut 'X' (.paid ticket20339) (.paid ticket20339)))) (.cut 'Y' (.cut 'X' (.paid ticket20351) (.cut 'T' (.paid ticket20350) (.paid ticket20352))) (.paid ticket20384))) _ (by decide +kernel)

theorem c35_73_55_4_2_910 : Collar.PhysicalGood ⟨38273024, 38404096, 29229056, 29360128, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket20067) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket20066) (.paid ticket20066)) (.paid ticket20066)) (.cut 'X' (.cut 'X' (.paid ticket20068) (.paid ticket20068)) (.paid ticket20068)))) (.cut 'X' (.paid ticket20310) (.cut 'T' (.paid ticket20309) (.paid ticket20311)))) _ (by decide +kernel)

theorem c35_73_55_4_2_931 : Collar.PhysicalGood ⟨38273024, 38338560, 29097984, 29229056, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19573) (.cut 'Y' (.cut 'T' (.paid ticket19473) (.paid ticket19475)) (.cut 'T' (.paid ticket19901) (.paid ticket19902)))) (.cut 'X' (.paid ticket19575) (.cut 'Y' (.paid ticket19477) (.cut 'T' (.paid ticket19903) (.paid ticket19905))))) _ (by decide +kernel)

theorem c35_73_55_4_2_948 : Collar.PhysicalGood ⟨38273024, 38338560, 29229056, 29360128, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket20070) (.paid ticket20312)) (.cut 'Y' (.cut 'T' (.paid ticket20072) (.paid ticket20073)) (.paid ticket20314))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
