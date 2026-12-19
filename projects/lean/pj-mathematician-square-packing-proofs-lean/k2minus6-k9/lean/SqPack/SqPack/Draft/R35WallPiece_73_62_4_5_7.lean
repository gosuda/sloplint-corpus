import SqPack.Draft.R32WArea1191
import SqPack.Draft.R32WArea1192
import SqPack.Draft.R32WArea1203
import SqPack.Draft.R32WArea1204
import SqPack.Draft.R32WArea1209
import SqPack.Draft.R32WArea1210
import SqPack.Draft.R32WArea1212
import SqPack.Draft.R32WArea1213
import SqPack.Draft.R32WArea1214
import SqPack.Draft.R32WArea1215
import SqPack.Draft.R32WArea1217
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_5_787 : Collar.PhysicalGood ⟨38436864, 38453248, 32686080, 32702464, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38694) (.paid ticket38696)) (.cut 'T' (.cut 'X' (.paid ticket38794) (.paid ticket38794)) (.paid ticket38795))) (.paid ticket38738)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38697) (.paid ticket38699)) (.paid ticket38797)) (.paid ticket38739))) _ (by decide +kernel)

theorem c35_73_62_4_5_806 : Collar.PhysicalGood ⟨38453248, 38469632, 32669696, 32702464, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38530) (.paid ticket38532)) _ (by decide +kernel)

theorem c35_73_62_4_5_811 : Collar.PhysicalGood ⟨38404096, 38436864, 32636928, 32669696, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38141) (.paid ticket38144)) _ (by decide +kernel)

theorem c35_73_62_4_5_816 : Collar.PhysicalGood ⟨38404096, 38420480, 32669696, 32702464, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.paid ticket38499) (.cut 'T' (.paid ticket38740) (.paid ticket38741))) _ (by decide +kernel)

theorem c35_73_62_4_5_821 : Collar.PhysicalGood ⟨38420480, 38436864, 32669696, 32702464, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38498) (.paid ticket38500)) (.cut 'T' (.cut 'X' (.paid ticket38740) (.cut 'Y' (.paid ticket38700) (.cut 'T' (.paid ticket38799) (.paid ticket38800)))) (.cut 'X' (.paid ticket38741) (.paid ticket38741)))) _ (by decide +kernel)

theorem c35_73_62_4_5_836 : Collar.PhysicalGood ⟨38404096, 38436864, 32669696, 32702464, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38502) (.cut 'T' (.paid ticket38742) (.paid ticket38743))) (.cut 'Y' (.cut 'T' (.paid ticket38501) (.paid ticket38503)) (.cut 'T' (.cut 'X' (.paid ticket38742) (.paid ticket38742)) (.paid ticket38743)))) _ (by decide +kernel)

theorem c35_73_62_4_5_851 : Collar.PhysicalGood ⟨38436864, 38469632, 32636928, 32702464, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket38140) (.paid ticket38143)) (.paid ticket38141)) (.paid ticket38144)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38498) (.paid ticket38500)) (.cut 'T' (.paid ticket38740) (.paid ticket38741))) (.paid ticket38533)) (.paid ticket38535))) _ (by decide +kernel)

theorem c35_73_62_4_5_875 : Collar.PhysicalGood ⟨38404096, 38420480, 32702464, 32735232, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket38891) _ (by decide +kernel)

theorem c35_73_62_4_5_877 : Collar.PhysicalGood ⟨38420480, 38436864, 32702464, 32718848, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38854) (.cut 'X' (.paid ticket38855) (.cut 'Y' (.cut 'T' (.paid ticket38822) (.paid ticket38823)) (.cut 'T' (.paid ticket38967) (.cut 'T' (.paid ticket38968) (.paid ticket38970)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
