import SqPack.Draft.R32WArea1178
import SqPack.Draft.R32WArea1179
import SqPack.Draft.R32WArea1180
import SqPack.Draft.R32WArea1185
import SqPack.Draft.R32WArea1187
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R34WallWindow79_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_62_1_0_1 : Collar.PhysicalGood ⟨41418752, 41680896, 32505856, 33030144, 131072, 524288⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket37758) (.paid ticket37760)) (.paid ticket37761)) (.paid ticket38184)) (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184))) (.paid ticket39495)) _ (by decide +kernel)

theorem c35_79_62_1_0_18 : Collar.PhysicalGood ⟨41680896, 41811968, 32505856, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184)) _ (by decide +kernel)

theorem c35_79_62_1_0_26 : Collar.PhysicalGood ⟨41811968, 41877504, 32505856, 32636928, 131072, 327680⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37719) (.paid ticket37927)) (.cut 'Y' (.paid ticket37719) (.paid ticket37927))) (.paid ticket37725)) (.paid ticket37999)) _ (by decide +kernel)

theorem c35_79_62_1_0_37 : Collar.PhysicalGood ⟨41877504, 41943040, 32505856, 32636928, 131072, 327680⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37719) (.paid ticket37927)) (.cut 'Y' (.paid ticket37719) (.paid ticket37927))) (.paid ticket37725)) (.paid ticket37999)) _ (by decide +kernel)

theorem c35_79_62_1_0_48 : Collar.PhysicalGood ⟨41811968, 41943040, 32505856, 32636928, 327680, 524288⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.paid ticket37761) _ (by decide +kernel)

theorem c35_79_62_1_0_49 : Collar.PhysicalGood ⟨41811968, 41943040, 32636928, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.paid ticket38184) _ (by decide +kernel)

theorem c35_79_62_1_0_50 : Collar.PhysicalGood ⟨41680896, 41943040, 32768000, 33030144, 131072, 524288⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.paid ticket39495) _ (by decide +kernel)

theorem c35_79_62_1_0_25 : Collar.PhysicalGood ⟨41811968, 41943040, 32505856, 32636928, 131072, 327680⟩ :=
  fork 'X' _ ⟨41811968, 41877504, 32505856, 32636928, 131072, 327680⟩ ⟨41877504, 41943040, 32505856, 32636928, 131072, 327680⟩ rfl c35_79_62_1_0_26 c35_79_62_1_0_37

theorem c35_79_62_1_0_24 : Collar.PhysicalGood ⟨41811968, 41943040, 32505856, 32636928, 131072, 524288⟩ :=
  fork 'T' _ ⟨41811968, 41943040, 32505856, 32636928, 131072, 327680⟩ ⟨41811968, 41943040, 32505856, 32636928, 327680, 524288⟩ rfl c35_79_62_1_0_25 c35_79_62_1_0_48

theorem c35_79_62_1_0_23 : Collar.PhysicalGood ⟨41811968, 41943040, 32505856, 32768000, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41811968, 41943040, 32505856, 32636928, 131072, 524288⟩ ⟨41811968, 41943040, 32636928, 32768000, 131072, 524288⟩ rfl c35_79_62_1_0_24 c35_79_62_1_0_49

theorem c35_79_62_1_0_17 : Collar.PhysicalGood ⟨41680896, 41943040, 32505856, 32768000, 131072, 524288⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 32505856, 32768000, 131072, 524288⟩ ⟨41811968, 41943040, 32505856, 32768000, 131072, 524288⟩ rfl c35_79_62_1_0_18 c35_79_62_1_0_23

theorem c35_79_62_1_0_16 : Collar.PhysicalGood ⟨41680896, 41943040, 32505856, 33030144, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 32505856, 32768000, 131072, 524288⟩ ⟨41680896, 41943040, 32768000, 33030144, 131072, 524288⟩ rfl c35_79_62_1_0_17 c35_79_62_1_0_50

theorem c35_79_62_1_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 32505856, 33030144, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 32505856, 33030144, 131072, 524288⟩ ⟨41680896, 41943040, 32505856, 33030144, 131072, 524288⟩ rfl c35_79_62_1_0_1 c35_79_62_1_0_16

theorem m35_79_62_1_0 : Collar.PhysicalGood ⟨41418752, 41943040, 32505856, 33030144, 131072, 524288⟩ := c35_79_62_1_0_0

#print axioms m35_79_62_1_0

end SqPack.Funded.Crop.PackedWall.Cert
