import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea73
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea95
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_3_1209 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2031) (.paid ticket2033)) (.cut 'T' (.cut 'Y' (.paid ticket2562) (.cut 'X' (.cut 'T' (.paid ticket3040) (.paid ticket3042)) (.paid ticket3041))) (.paid ticket2764))) _ (by decide +kernel)

theorem c35_73_52_4_3_1222 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2034) (.cut 'Y' (.paid ticket1859) (.paid ticket2355))) (.cut 'T' (.paid ticket2765) (.paid ticket2767))) _ (by decide +kernel)

theorem c35_73_52_4_3_1233 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27656192, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3560) (.paid ticket3560)) (.cut 'X' (.paid ticket3562) (.paid ticket3562))) _ (by decide +kernel)

theorem c35_73_52_4_3_1240 : Collar.PhysicalGood ⟨38404096, 38535168, 27656192, 27787264, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4645) (.paid ticket4647)) (.paid ticket5415)) (.paid ticket4898)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4648) (.paid ticket4650)) (.paid ticket5418)) (.paid ticket4901))) _ (by decide +kernel)

theorem c35_73_52_4_3_1255 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27787264, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3563) (.paid ticket3565)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket4652) (.paid ticket4652)) (.paid ticket5421)) (.cut 'Y' (.paid ticket4655) (.paid ticket5424)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1270 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27525120, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2025) (.cut 'T' (.paid ticket2756) (.paid ticket2758))) (.paid ticket2206)) (.cut 'Y' (.cut 'X' (.paid ticket2028) (.paid ticket2028)) (.cut 'X' (.paid ticket2760) (.paid ticket2760)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1285 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3555) (.paid ticket4890)) (.paid ticket3775)) (.cut 'X' (.paid ticket3778) (.paid ticket3778))) _ (by decide +kernel)

theorem c35_73_52_4_3_1294 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27787264, 4390912, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket2032) (.paid ticket2032)) (.paid ticket2763)) (.cut 'X' (.paid ticket2212) (.paid ticket2212))) (.cut 'T' (.paid ticket3779) (.paid ticket3781))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
