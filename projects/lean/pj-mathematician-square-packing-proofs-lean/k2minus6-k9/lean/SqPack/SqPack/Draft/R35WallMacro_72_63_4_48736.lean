import SqPack.Draft.R32WArea1461
import SqPack.Draft.R32WArea1465
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1874
import SqPack.Draft.R32WArea1875
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_48736_3 : Collar.PhysicalGood ⟨37879808, 37945344, 33292288, 33423360, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46771) (.paid ticket46773)) (.cut 'T' (.paid ticket58363) (.paid ticket58364))) (.paid ticket46905)) (.paid ticket46907)) (.cut 'T' (.paid ticket59995) (.cut 'X' (.paid ticket59998) (.paid ticket59998)))) _ (by decide +kernel)

theorem c35_72_63_4_48736_20 : Collar.PhysicalGood ⟨37945344, 38010880, 33292288, 33423360, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46905) (.paid ticket46907)) (.cut 'T' (.paid ticket59995) (.paid ticket59998))) _ (by decide +kernel)

theorem c35_72_63_4_48736_27 : Collar.PhysicalGood ⟨37879808, 38010880, 33292288, 33423360, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46908) (.paid ticket46911)) (.cut 'T' (.paid ticket60001) (.paid ticket60004))) (.cut 'T' (.paid ticket47013) (.paid ticket47015))) _ (by decide +kernel)

theorem c35_72_63_4_48736_39 : Collar.PhysicalGood ⟨37879808, 38010880, 33423360, 33554432, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60924) (.paid ticket60928)) (.cut 'T' (.paid ticket61804) (.paid ticket61807))) (.cut 'Y' (.cut 'T' (.paid ticket60924) (.paid ticket60928)) (.cut 'T' (.paid ticket61804) (.paid ticket61807)))) _ (by decide +kernel)

theorem c35_72_63_4_48736_54 : Collar.PhysicalGood ⟨37879808, 38010880, 33423360, 33554432, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60930) (.paid ticket60932)) (.cut 'T' (.paid ticket61810) (.paid ticket61812))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60930) (.paid ticket60930)) (.paid ticket60932)) (.cut 'T' (.paid ticket61810) (.paid ticket61812)))) _ (by decide +kernel)

theorem c35_72_63_4_48736_2 : Collar.PhysicalGood ⟨37879808, 38010880, 33292288, 33423360, 5373952, 5570560⟩ :=
  fork 'X' _ ⟨37879808, 37945344, 33292288, 33423360, 5373952, 5570560⟩ ⟨37945344, 38010880, 33292288, 33423360, 5373952, 5570560⟩ rfl c35_72_63_4_48736_3 c35_72_63_4_48736_20

theorem c35_72_63_4_48736_1 : Collar.PhysicalGood ⟨37879808, 38010880, 33292288, 33423360, 5373952, 5767168⟩ :=
  fork 'T' _ ⟨37879808, 38010880, 33292288, 33423360, 5373952, 5570560⟩ ⟨37879808, 38010880, 33292288, 33423360, 5570560, 5767168⟩ rfl c35_72_63_4_48736_2 c35_72_63_4_48736_27

theorem c35_72_63_4_48736_38 : Collar.PhysicalGood ⟨37879808, 38010880, 33423360, 33554432, 5373952, 5767168⟩ :=
  fork 'T' _ ⟨37879808, 38010880, 33423360, 33554432, 5373952, 5570560⟩ ⟨37879808, 38010880, 33423360, 33554432, 5570560, 5767168⟩ rfl c35_72_63_4_48736_39 c35_72_63_4_48736_54

theorem c35_72_63_4_48736_0 : Collar.PhysicalGood ⟨37879808, 38010880, 33292288, 33554432, 5373952, 5767168⟩ :=
  fork 'Y' _ ⟨37879808, 38010880, 33292288, 33423360, 5373952, 5767168⟩ ⟨37879808, 38010880, 33423360, 33554432, 5373952, 5767168⟩ rfl c35_72_63_4_48736_1 c35_72_63_4_48736_38

theorem m35_72_63_4_48736 : Collar.PhysicalGood ⟨37879808, 38010880, 33292288, 33554432, 5373952, 5767168⟩ := c35_72_63_4_48736_0

#print axioms m35_72_63_4_48736

end SqPack.Funded.Crop.PackedWall.Cert
