import SqPack.Draft.R32WArea1798
import SqPack.Draft.R32WArea1806
import SqPack.Draft.R32WArea1816
import SqPack.Draft.R32WArea1827
import SqPack.Draft.R32WArea1837
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_35227_7 : Collar.PhysicalGood ⟨38010880, 38019072, 33325056, 33333248, 4587520, 4599808⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket57542) (.cut 'T' (.paid ticket58482) (.paid ticket58484))) (.cut 'Y' (.cut 'T' (.paid ticket57541) (.cut 'X' (.paid ticket57543) (.paid ticket57543))) (.paid ticket58483))) _ (by decide +kernel)

theorem c35_72_63_4_35227_20 : Collar.PhysicalGood ⟨38010880, 38019072, 33325056, 33333248, 4599808, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57544) (.paid ticket57545)) (.cut 'T' (.cut 'T' (.paid ticket58485) (.paid ticket58487)) (.paid ticket58488))) (.cut 'Y' (.cut 'T' (.paid ticket57544) (.paid ticket57545)) (.paid ticket58486))) _ (by decide +kernel)

theorem c35_72_63_4_35227_35 : Collar.PhysicalGood ⟨38010880, 38019072, 33333248, 33341440, 4587520, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58795) (.paid ticket58798)) _ (by decide +kernel)

theorem c35_72_63_4_35227_38 : Collar.PhysicalGood ⟨38019072, 38027264, 33325056, 33341440, 4587520, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket57809) (.paid ticket57811)) (.paid ticket57812)) (.cut 'T' (.paid ticket58795) (.paid ticket58798))) _ (by decide +kernel)

theorem c35_72_63_4_35227_48 : Collar.PhysicalGood ⟨38010880, 38019072, 33325056, 33341440, 4612096, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57546) (.paid ticket57546)) (.paid ticket57547)) (.paid ticket58490)) (.paid ticket57813)) (.cut 'T' (.paid ticket57814) (.paid ticket57816))) (.cut 'T' (.paid ticket58800) (.paid ticket58804))) _ (by decide +kernel)

theorem c35_72_63_4_35227_65 : Collar.PhysicalGood ⟨38019072, 38027264, 33325056, 33341440, 4612096, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57813) (.paid ticket57815)) (.paid ticket58801)) _ (by decide +kernel)

theorem c35_72_63_4_35227_70 : Collar.PhysicalGood ⟨38010880, 38027264, 33341440, 33357824, 4587520, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket59267) (.paid ticket59270)) (.paid ticket59271)) _ (by decide +kernel)

theorem c35_72_63_4_35227_75 : Collar.PhysicalGood ⟨38027264, 38043648, 33325056, 33357824, 4587520, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57810) (.paid ticket57812)) (.paid ticket58796)) (.paid ticket58134)) (.cut 'T' (.paid ticket58135) (.paid ticket58137))) (.cut 'T' (.paid ticket59268) (.paid ticket59271))) _ (by decide +kernel)

theorem c35_72_63_4_35227_92 : Collar.PhysicalGood ⟨38010880, 38027264, 33325056, 33341440, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57817) (.paid ticket57819)) (.cut 'T' (.paid ticket58805) (.paid ticket58807))) (.cut 'T' (.paid ticket58138) (.paid ticket58141))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57821) (.paid ticket57823)) (.paid ticket58810)) (.paid ticket58142))) _ (by decide +kernel)

theorem c35_72_63_4_35227_111 : Collar.PhysicalGood ⟨38010880, 38027264, 33341440, 33357824, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59272) (.paid ticket59275)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
