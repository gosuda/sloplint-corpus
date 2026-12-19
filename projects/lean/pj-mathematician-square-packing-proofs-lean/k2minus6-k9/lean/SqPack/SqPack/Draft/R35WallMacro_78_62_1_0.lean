import SqPack.Draft.R32WArea1178
import SqPack.Draft.R32WArea1179
import SqPack.Draft.R32WArea1180
import SqPack.Draft.R32WArea1185
import SqPack.Draft.R32WArea1187
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R34WallWindow78_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_62_1_0_1 : Collar.PhysicalGood ⟨40894464, 41156608, 32505856, 33030144, 131072, 524288⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket37758) (.paid ticket37760)) (.paid ticket37761)) (.paid ticket38184)) (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184))) (.paid ticket39495)) _ (by decide +kernel)

theorem c35_78_62_1_0_18 : Collar.PhysicalGood ⟨41156608, 41287680, 32505856, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184)) _ (by decide +kernel)

theorem c35_78_62_1_0_26 : Collar.PhysicalGood ⟨41287680, 41353216, 32505856, 32636928, 131072, 327680⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37719) (.paid ticket37927)) (.cut 'Y' (.paid ticket37719) (.paid ticket37927))) (.paid ticket37725)) (.paid ticket37999)) _ (by decide +kernel)

theorem c35_78_62_1_0_37 : Collar.PhysicalGood ⟨41353216, 41418752, 32505856, 32636928, 131072, 327680⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37719) (.paid ticket37927)) (.cut 'Y' (.paid ticket37719) (.paid ticket37927))) (.paid ticket37725)) (.paid ticket37999)) _ (by decide +kernel)

theorem c35_78_62_1_0_48 : Collar.PhysicalGood ⟨41287680, 41418752, 32505856, 32636928, 327680, 524288⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.paid ticket37761) _ (by decide +kernel)

theorem c35_78_62_1_0_49 : Collar.PhysicalGood ⟨41287680, 41418752, 32636928, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.paid ticket38184) _ (by decide +kernel)

theorem c35_78_62_1_0_50 : Collar.PhysicalGood ⟨41156608, 41418752, 32768000, 33030144, 131072, 524288⟩ :=
  Fast.mixed_good 78 62 Window78_62.horizontal Window78_62.vertical Window78_62.horizontal_eq Window78_62.vertical_eq Window78_62.horizontal_usable Window78_62.vertical_usable (.paid ticket39495) _ (by decide +kernel)

theorem c35_78_62_1_0_25 : Collar.PhysicalGood ⟨41287680, 41418752, 32505856, 32636928, 131072, 327680⟩ :=
  fork 'X' _ ⟨41287680, 41353216, 32505856, 32636928, 131072, 327680⟩ ⟨41353216, 41418752, 32505856, 32636928, 131072, 327680⟩ rfl c35_78_62_1_0_26 c35_78_62_1_0_37

theorem c35_78_62_1_0_24 : Collar.PhysicalGood ⟨41287680, 41418752, 32505856, 32636928, 131072, 524288⟩ :=
  fork 'T' _ ⟨41287680, 41418752, 32505856, 32636928, 131072, 327680⟩ ⟨41287680, 41418752, 32505856, 32636928, 327680, 524288⟩ rfl c35_78_62_1_0_25 c35_78_62_1_0_48

theorem c35_78_62_1_0_23 : Collar.PhysicalGood ⟨41287680, 41418752, 32505856, 32768000, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41287680, 41418752, 32505856, 32636928, 131072, 524288⟩ ⟨41287680, 41418752, 32636928, 32768000, 131072, 524288⟩ rfl c35_78_62_1_0_24 c35_78_62_1_0_49

theorem c35_78_62_1_0_17 : Collar.PhysicalGood ⟨41156608, 41418752, 32505856, 32768000, 131072, 524288⟩ :=
  fork 'X' _ ⟨41156608, 41287680, 32505856, 32768000, 131072, 524288⟩ ⟨41287680, 41418752, 32505856, 32768000, 131072, 524288⟩ rfl c35_78_62_1_0_18 c35_78_62_1_0_23

theorem c35_78_62_1_0_16 : Collar.PhysicalGood ⟨41156608, 41418752, 32505856, 33030144, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 32505856, 32768000, 131072, 524288⟩ ⟨41156608, 41418752, 32768000, 33030144, 131072, 524288⟩ rfl c35_78_62_1_0_17 c35_78_62_1_0_50

theorem c35_78_62_1_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 32505856, 33030144, 131072, 524288⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 32505856, 33030144, 131072, 524288⟩ ⟨41156608, 41418752, 32505856, 33030144, 131072, 524288⟩ rfl c35_78_62_1_0_1 c35_78_62_1_0_16

theorem m35_78_62_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 32505856, 33030144, 131072, 524288⟩ := c35_78_62_1_0_0

#print axioms m35_78_62_1_0

end SqPack.Funded.Crop.PackedWall.Cert
