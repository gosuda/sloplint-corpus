import SqPack.Draft.R32WArea1180
import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R34WallWindow74_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_62_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 2097152, 2621440⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37772) (.paid ticket37773)) (.paid ticket38190)) (.paid ticket37843)) (.cut 'T' (.paid ticket37845) (.paid ticket37847))) (.cut 'T' (.paid ticket39506) (.paid ticket39509))) (.cut 'Y' (.paid ticket37844) (.paid ticket39507))) _ (by decide +kernel)

theorem c35_74_62_3_0_21 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 2621440, 3145728⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket37848) (.paid ticket37851)) (.paid ticket37852)) (.paid ticket39512)) (.cut 'Y' (.cut 'T' (.paid ticket37849) (.paid ticket37852)) (.paid ticket39512))) _ (by decide +kernel)

theorem c35_74_62_3_0_34 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 3145728, 4194304⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37853) (.paid ticket37855)) (.paid ticket39516)) (.cut 'Y' (.paid ticket37854) (.paid ticket39516))) (.cut 'X' (.cut 'Y' (.paid ticket37857) (.paid ticket39521)) (.cut 'Y' (.paid ticket37857) (.paid ticket39521)))) _ (by decide +kernel)

theorem c35_74_62_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 32505856, 33030144, 2097152, 2621440⟩ ⟨38797312, 39321600, 32505856, 33030144, 2621440, 3145728⟩ rfl c35_74_62_3_0_2 c35_74_62_3_0_21

theorem c35_74_62_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 32505856, 33030144, 2097152, 3145728⟩ ⟨38797312, 39321600, 32505856, 33030144, 3145728, 4194304⟩ rfl c35_74_62_3_0_1 c35_74_62_3_0_34

theorem m35_74_62_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 32505856, 33030144, 2097152, 4194304⟩ := c35_74_62_3_0_0

#print axioms m35_74_62_3_0

end SqPack.Funded.Crop.PackedWall.Cert
