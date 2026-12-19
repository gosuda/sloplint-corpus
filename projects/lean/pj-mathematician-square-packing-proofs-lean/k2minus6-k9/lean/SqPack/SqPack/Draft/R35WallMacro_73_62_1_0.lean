import SqPack.Draft.R32WArea1178
import SqPack.Draft.R32WArea1179
import SqPack.Draft.R32WArea1180
import SqPack.Draft.R32WArea1187
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_1_0_1 : Collar.PhysicalGood ⟨38273024, 38535168, 32505856, 33030144, 131072, 524288⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184)) (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184))) (.paid ticket39495)) _ (by decide +kernel)

theorem c35_73_62_1_0_16 : Collar.PhysicalGood ⟨38535168, 38666240, 32505856, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37759) (.paid ticket37761)) (.paid ticket38184)) _ (by decide +kernel)

theorem c35_73_62_1_0_21 : Collar.PhysicalGood ⟨38666240, 38797312, 32505856, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37724) (.paid ticket37725)) (.paid ticket37999)) (.cut 'Y' (.cut 'T' (.paid ticket37724) (.paid ticket37725)) (.paid ticket37999))) (.paid ticket37761)) (.paid ticket38184)) _ (by decide +kernel)

theorem c35_73_62_1_0_36 : Collar.PhysicalGood ⟨38535168, 38797312, 32768000, 33030144, 131072, 524288⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket39495) _ (by decide +kernel)

theorem c35_73_62_1_0_15 : Collar.PhysicalGood ⟨38535168, 38797312, 32505856, 32768000, 131072, 524288⟩ :=
  fork 'X' _ ⟨38535168, 38666240, 32505856, 32768000, 131072, 524288⟩ ⟨38666240, 38797312, 32505856, 32768000, 131072, 524288⟩ rfl c35_73_62_1_0_16 c35_73_62_1_0_21

theorem c35_73_62_1_0_14 : Collar.PhysicalGood ⟨38535168, 38797312, 32505856, 33030144, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 32505856, 32768000, 131072, 524288⟩ ⟨38535168, 38797312, 32768000, 33030144, 131072, 524288⟩ rfl c35_73_62_1_0_15 c35_73_62_1_0_36

theorem c35_73_62_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 32505856, 33030144, 131072, 524288⟩ ⟨38535168, 38797312, 32505856, 33030144, 131072, 524288⟩ rfl c35_73_62_1_0_1 c35_73_62_1_0_14

theorem m35_73_62_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 131072, 524288⟩ := c35_73_62_1_0_0

#print axioms m35_73_62_1_0

end SqPack.Funded.Crop.PackedWall.Cert
