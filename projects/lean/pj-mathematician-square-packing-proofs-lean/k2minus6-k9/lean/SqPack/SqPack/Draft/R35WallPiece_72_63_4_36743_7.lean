import SqPack.Draft.R32WArea1345
import SqPack.Draft.R32WArea1349
import SqPack.Draft.R32WArea1354
import SqPack.Draft.R32WArea1359
import SqPack.Draft.R32WArea1366
import SqPack.Draft.R32WArea1370
import SqPack.Draft.R32WArea1371
import SqPack.Draft.R32WArea1374
import SqPack.Draft.R32WArea1379
import SqPack.Draft.R32WArea1380
import SqPack.Draft.R32WArea1382
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_36743_758 : Collar.PhysicalGood ⟨38006784, 38010880, 33071104, 33079296, 5447680, 5459968⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43193) (.paid ticket43194)) (.paid ticket43730)) _ (by decide +kernel)

theorem c35_72_63_4_36743_763 : Collar.PhysicalGood ⟨38002688, 38010880, 33071104, 33079296, 5459968, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43042) (.paid ticket43043)) (.paid ticket43519)) (.paid ticket43195)) (.paid ticket43196)) (.paid ticket43735)) (.paid ticket43341)) _ (by decide +kernel)

theorem c35_72_63_4_36743_779 : Collar.PhysicalGood ⟨37994496, 38002688, 33079296, 33087488, 5423104, 5447680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket43970) (.cut 'Y' (.cut 'T' (.paid ticket43870) (.paid ticket43871)) (.paid ticket44158))) (.cut 'X' (.cut 'Y' (.paid ticket43873) (.cut 'T' (.paid ticket44159) (.paid ticket44161))) (.cut 'Y' (.cut 'T' (.paid ticket43872) (.paid ticket43874)) (.paid ticket44160)))) _ (by decide +kernel)

theorem c35_72_63_4_36743_798 : Collar.PhysicalGood ⟨37994496, 38002688, 33087488, 33095680, 5423104, 5447680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44234) (.paid ticket44236)) _ (by decide +kernel)

theorem c35_72_63_4_36743_801 : Collar.PhysicalGood ⟨38002688, 38010880, 33079296, 33095680, 5423104, 5447680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43870) (.paid ticket43871)) (.paid ticket44158)) (.paid ticket43970)) (.paid ticket43971)) (.paid ticket44235)) _ (by decide +kernel)

theorem c35_72_63_4_36743_813 : Collar.PhysicalGood ⟨37994496, 38002688, 33079296, 33095680, 5447680, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43875) (.paid ticket43876)) (.paid ticket44162)) (.cut 'T' (.paid ticket43972) (.paid ticket43974))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43877) (.paid ticket43879)) (.paid ticket44164)) (.paid ticket43975))) (.paid ticket44238)) _ (by decide +kernel)

theorem c35_72_63_4_36743_832 : Collar.PhysicalGood ⟨38002688, 38010880, 33079296, 33095680, 5447680, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43973) (.paid ticket43975)) (.paid ticket44238)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
