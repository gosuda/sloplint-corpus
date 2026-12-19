import SqPack.Draft.R32WArea1449
import SqPack.Draft.R32WArea1455
import SqPack.Draft.R32WArea1460
import SqPack.Draft.R32WArea1489
import SqPack.Draft.R32WArea1547
import SqPack.Draft.R32WArea1555
import SqPack.Draft.R32WArea1563
import SqPack.Draft.R32WArea1656
import SqPack.Draft.R32WArea1755
import SqPack.Draft.R32WArea1816
import SqPack.Draft.R32WArea1817
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_35373_5 : Collar.PhysicalGood ⟨38010880, 38027264, 33292288, 33308672, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46386) (.paid ticket46388)) (.cut 'T' (.paid ticket47653) (.paid ticket47654))) (.paid ticket46565)) (.paid ticket46567)) _ (by decide +kernel)

theorem c35_72_63_4_35373_17 : Collar.PhysicalGood ⟨38010880, 38027264, 33308672, 33325056, 4685824, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49505) (.paid ticket49507)) (.cut 'T' (.paid ticket53009) (.paid ticket53010))) (.paid ticket49766)) (.paid ticket49768)) (.cut 'T' (.paid ticket56177) (.paid ticket56179))) (.cut 'T' (.paid ticket50022) (.paid ticket50024))) _ (by decide +kernel)

theorem c35_72_63_4_35373_36 : Collar.PhysicalGood ⟨38010880, 38027264, 33308672, 33325056, 4710400, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49769) (.paid ticket49772)) (.cut 'T' (.paid ticket56181) (.paid ticket56183))) (.paid ticket50025)) _ (by decide +kernel)

theorem c35_72_63_4_35373_45 : Collar.PhysicalGood ⟨38027264, 38043648, 33292288, 33325056, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46565) (.paid ticket46567)) (.cut 'T' (.paid ticket50023) (.paid ticket50025))) _ (by decide +kernel)

theorem c35_72_63_4_35373_52 : Collar.PhysicalGood ⟨38010880, 38043648, 33292288, 33325056, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46568) (.paid ticket46569)) (.cut 'T' (.paid ticket50026) (.paid ticket50027))) (.paid ticket46746)) _ (by decide +kernel)

theorem c35_72_63_4_35373_62 : Collar.PhysicalGood ⟨38010880, 38043648, 33325056, 33357824, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58143) (.paid ticket58146)) (.cut 'T' (.paid ticket59277) (.paid ticket59279))) (.cut 'Y' (.cut 'T' (.paid ticket58143) (.paid ticket58146)) (.paid ticket59278))) _ (by decide +kernel)

theorem c35_72_63_4_35373_75 : Collar.PhysicalGood ⟨38010880, 38043648, 33325056, 33357824, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58148) (.paid ticket58149)) (.paid ticket59281)) (.paid ticket58342)) _ (by decide +kernel)

theorem c35_72_63_4_35373_82 : Collar.PhysicalGood ⟨38043648, 38076416, 33292288, 33357824, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46744) (.paid ticket46746)) (.cut 'T' (.paid ticket58341) (.paid ticket58342))) _ (by decide +kernel)

theorem c35_72_63_4_35373_16 : Collar.PhysicalGood ⟨38010880, 38027264, 33308672, 33325056, 4685824, 4734976⟩ :=
  fork 'T' _ ⟨38010880, 38027264, 33308672, 33325056, 4685824, 4710400⟩ ⟨38010880, 38027264, 33308672, 33325056, 4710400, 4734976⟩ rfl c35_72_63_4_35373_17 c35_72_63_4_35373_36

theorem c35_72_63_4_35373_4 : Collar.PhysicalGood ⟨38010880, 38027264, 33292288, 33325056, 4685824, 4734976⟩ :=
  fork 'Y' _ ⟨38010880, 38027264, 33292288, 33308672, 4685824, 4734976⟩ ⟨38010880, 38027264, 33308672, 33325056, 4685824, 4734976⟩ rfl c35_72_63_4_35373_5 c35_72_63_4_35373_16

theorem c35_72_63_4_35373_3 : Collar.PhysicalGood ⟨38010880, 38043648, 33292288, 33325056, 4685824, 4734976⟩ :=
  fork 'X' _ ⟨38010880, 38027264, 33292288, 33325056, 4685824, 4734976⟩ ⟨38027264, 38043648, 33292288, 33325056, 4685824, 4734976⟩ rfl c35_72_63_4_35373_4 c35_72_63_4_35373_45

theorem c35_72_63_4_35373_2 : Collar.PhysicalGood ⟨38010880, 38043648, 33292288, 33325056, 4685824, 4784128⟩ :=
  fork 'T' _ ⟨38010880, 38043648, 33292288, 33325056, 4685824, 4734976⟩ ⟨38010880, 38043648, 33292288, 33325056, 4734976, 4784128⟩ rfl c35_72_63_4_35373_3 c35_72_63_4_35373_52

theorem c35_72_63_4_35373_61 : Collar.PhysicalGood ⟨38010880, 38043648, 33325056, 33357824, 4685824, 4784128⟩ :=
  fork 'T' _ ⟨38010880, 38043648, 33325056, 33357824, 4685824, 4734976⟩ ⟨38010880, 38043648, 33325056, 33357824, 4734976, 4784128⟩ rfl c35_72_63_4_35373_62 c35_72_63_4_35373_75

theorem c35_72_63_4_35373_1 : Collar.PhysicalGood ⟨38010880, 38043648, 33292288, 33357824, 4685824, 4784128⟩ :=
  fork 'Y' _ ⟨38010880, 38043648, 33292288, 33325056, 4685824, 4784128⟩ ⟨38010880, 38043648, 33325056, 33357824, 4685824, 4784128⟩ rfl c35_72_63_4_35373_2 c35_72_63_4_35373_61

theorem c35_72_63_4_35373_0 : Collar.PhysicalGood ⟨38010880, 38076416, 33292288, 33357824, 4685824, 4784128⟩ :=
  fork 'X' _ ⟨38010880, 38043648, 33292288, 33357824, 4685824, 4784128⟩ ⟨38043648, 38076416, 33292288, 33357824, 4685824, 4784128⟩ rfl c35_72_63_4_35373_1 c35_72_63_4_35373_82

theorem m35_72_63_4_35373 : Collar.PhysicalGood ⟨38010880, 38076416, 33292288, 33357824, 4685824, 4784128⟩ := c35_72_63_4_35373_0

#print axioms m35_72_63_4_35373

end SqPack.Funded.Crop.PackedWall.Cert
