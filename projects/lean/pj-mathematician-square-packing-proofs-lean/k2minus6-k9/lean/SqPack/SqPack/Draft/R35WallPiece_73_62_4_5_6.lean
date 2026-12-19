import SqPack.Draft.R32WArea1190
import SqPack.Draft.R32WArea1191
import SqPack.Draft.R32WArea1196
import SqPack.Draft.R32WArea1201
import SqPack.Draft.R32WArea1202
import SqPack.Draft.R32WArea1203
import SqPack.Draft.R32WArea1207
import SqPack.Draft.R32WArea1208
import SqPack.Draft.R32WArea1209
import SqPack.Draft.R32WArea1210
import SqPack.Draft.R32WArea1211
import SqPack.Draft.R32WArea1212
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_5_674 : Collar.PhysicalGood ⟨38436864, 38469632, 32636928, 32669696, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38111) (.cut 'T' (.paid ticket38296) (.paid ticket38297))) (.cut 'Y' (.paid ticket38111) (.cut 'T' (.paid ticket38296) (.paid ticket38297)))) _ (by decide +kernel)

theorem c35_73_62_4_5_685 : Collar.PhysicalGood ⟨38436864, 38469632, 32636928, 32669696, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38112) (.cut 'T' (.paid ticket38298) (.paid ticket38299))) (.cut 'Y' (.paid ticket38112) (.cut 'T' (.paid ticket38298) (.paid ticket38299)))) _ (by decide +kernel)

theorem c35_73_62_4_5_699 : Collar.PhysicalGood ⟨38436864, 38453248, 32669696, 32686080, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket38491) (.paid ticket38493)) (.cut 'X' (.paid ticket38494) (.cut 'Y' (.paid ticket38457) (.cut 'T' (.paid ticket38627) (.paid ticket38628))))) _ (by decide +kernel)

theorem c35_73_62_4_5_712 : Collar.PhysicalGood ⟨38436864, 38445056, 32686080, 32702464, 4194304, 4218880⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38685) (.paid ticket38687)) (.cut 'T' (.paid ticket38786) (.paid ticket38788))) _ (by decide +kernel)

theorem c35_73_62_4_5_719 : Collar.PhysicalGood ⟨38445056, 38453248, 32686080, 32702464, 4194304, 4218880⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38685) (.cut 'T' (.paid ticket38686) (.paid ticket38688))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket38762) (.cut 'T' (.paid ticket38804) (.paid ticket38805))) (.paid ticket38786)) (.cut 'T' (.paid ticket38787) (.paid ticket38789)))) _ (by decide +kernel)

theorem c35_73_62_4_5_737 : Collar.PhysicalGood ⟨38436864, 38445056, 32686080, 32702464, 4218880, 4243456⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38690) (.paid ticket38693)) (.cut 'T' (.cut 'T' (.paid ticket38790) (.paid ticket38792)) (.cut 'X' (.paid ticket38793) (.paid ticket38793)))) _ (by decide +kernel)

theorem c35_73_62_4_5_748 : Collar.PhysicalGood ⟨38445056, 38453248, 32686080, 32702464, 4218880, 4243456⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket38689) (.paid ticket38692)) (.paid ticket38693)) (.cut 'T' (.paid ticket38791) (.paid ticket38793))) _ (by decide +kernel)

theorem c35_73_62_4_5_757 : Collar.PhysicalGood ⟨38453248, 38469632, 32669696, 32702464, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38455) (.paid ticket38456)) (.cut 'T' (.paid ticket38625) (.paid ticket38626))) (.paid ticket38492)) (.paid ticket38494)) (.cut 'T' (.cut 'T' (.paid ticket38734) (.paid ticket38736)) (.paid ticket38737))) _ (by decide +kernel)

theorem c35_73_62_4_5_776 : Collar.PhysicalGood ⟨38436864, 38453248, 32669696, 32686080, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket38495) (.cut 'Y' (.paid ticket38458) (.cut 'T' (.paid ticket38629) (.paid ticket38630)))) (.cut 'X' (.paid ticket38497) (.paid ticket38497))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
