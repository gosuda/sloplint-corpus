import SqPack.Draft.R32WArea1444
import SqPack.Draft.R32WArea1448
import SqPack.Draft.R32WArea1474
import SqPack.Draft.R32WArea1477
import SqPack.Draft.R32WArea1481
import SqPack.Draft.R32WArea1495
import SqPack.Draft.R32WArea1499
import SqPack.Draft.R32WArea1513
import SqPack.Draft.R32WArea1518
import SqPack.Draft.R32WArea1523
import SqPack.Draft.R32WArea1524
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_29321_113 : Collar.PhysicalGood ⟨38047744, 38049792, 33306624, 33308672, 4510720, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket48442) (.cut 'T' (.paid ticket48776) (.paid ticket48778))) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket48598) (.paid ticket48600)) (.cut 'Y' (.paid ticket48443) (.paid ticket48777))) (.paid ticket48601))) _ (by decide +kernel)

theorem c35_72_63_4_29321_128 : Collar.PhysicalGood ⟨38049792, 38051840, 33304576, 33308672, 4507648, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47998) (.paid ticket47998)) (.paid ticket47999)) (.cut 'T' (.paid ticket48597) (.paid ticket48599))) _ (by decide +kernel)

theorem c35_72_63_4_29321_139 : Collar.PhysicalGood ⟨38051840, 38060032, 33292288, 33300480, 4489216, 4501504⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket46359) (.paid ticket46362)) (.cut 'Y' (.cut 'T' (.paid ticket46220) (.paid ticket46221)) (.cut 'T' (.cut 'X' (.paid ticket47177) (.paid ticket47177)) (.paid ticket47178)))) _ (by decide +kernel)

theorem c35_72_63_4_29321_152 : Collar.PhysicalGood ⟨38051840, 38060032, 33292288, 33300480, 4501504, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46222) (.cut 'T' (.paid ticket47179) (.cut 'X' (.paid ticket47180) (.paid ticket47180)))) (.paid ticket46363)) _ (by decide +kernel)

theorem c35_72_63_4_29321_164 : Collar.PhysicalGood ⟨38051840, 38055936, 33300480, 33304576, 4489216, 4501504⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket47406) (.cut 'Y' (.paid ticket47288) (.cut 'T' (.paid ticket47850) (.paid ticket47851)))) (.cut 'X' (.paid ticket47407) (.cut 'Y' (.paid ticket47289) (.paid ticket47852)))) _ (by decide +kernel)

theorem c35_72_63_4_29321_180 : Collar.PhysicalGood ⟨38051840, 38053888, 33304576, 33306624, 4489216, 4495360⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47988) (.paid ticket47989)) _ (by decide +kernel)

theorem c35_72_63_4_29321_184 : Collar.PhysicalGood ⟨38051840, 38053888, 33306624, 33308672, 4489216, 4492288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket48587) (.cut 'Y' (.paid ticket48429) (.cut 'T' (.paid ticket48762) (.paid ticket48763)))) _ (by decide +kernel)

theorem c35_72_63_4_29321_191 : Collar.PhysicalGood ⟨38051840, 38053888, 33306624, 33308672, 4492288, 4495360⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket48432) (.cut 'T' (.paid ticket48764) (.paid ticket48765))) (.cut 'Y' (.cut 'T' (.paid ticket48431) (.paid ticket48433)) (.cut 'T' (.cut 'X' (.paid ticket48764) (.paid ticket48764)) (.paid ticket48765)))) _ (by decide +kernel)

theorem c35_72_63_4_29321_206 : Collar.PhysicalGood ⟨38053888, 38055936, 33304576, 33308672, 4489216, 4495360⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47988) (.paid ticket47988)) (.paid ticket47989)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48428) (.paid ticket48430)) (.cut 'T' (.paid ticket48762) (.paid ticket48763))) (.paid ticket48587)) (.paid ticket48588))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
