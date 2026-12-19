import SqPack.Draft.R32WArea1900
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1916
import SqPack.Draft.R32WArea1927
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R32WArea1947
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_48683_3 : Collar.PhysicalGood ⟨37748736, 37814272, 33423360, 33488896, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket60806) (.paid ticket60809)) (.paid ticket60810)) (.cut 'T' (.paid ticket61314) (.paid ticket61317))) (.cut 'T' (.paid ticket60923) (.paid ticket60926))) (.cut 'T' (.paid ticket60927) (.paid ticket60929))) _ (by decide +kernel)

theorem c35_72_63_4_48683_20 : Collar.PhysicalGood ⟨37748736, 37814272, 33488896, 33554432, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61665) (.paid ticket61669)) (.cut 'T' (.paid ticket62324) (.paid ticket62326))) (.paid ticket61804)) (.paid ticket61807)) _ (by decide +kernel)

theorem c35_72_63_4_48683_31 : Collar.PhysicalGood ⟨37814272, 37879808, 33423360, 33554432, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60924) (.paid ticket60928)) (.cut 'T' (.paid ticket61804) (.paid ticket61807))) _ (by decide +kernel)

theorem c35_72_63_4_48683_38 : Collar.PhysicalGood ⟨37748736, 37879808, 33423360, 33554432, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60930) (.paid ticket60932)) (.cut 'T' (.paid ticket61810) (.paid ticket61812))) (.cut 'Y' (.cut 'T' (.paid ticket60930) (.paid ticket60932)) (.cut 'T' (.paid ticket61810) (.paid ticket61812)))) _ (by decide +kernel)

theorem c35_72_63_4_48683_2 : Collar.PhysicalGood ⟨37748736, 37814272, 33423360, 33554432, 5373952, 5570560⟩ :=
  fork 'Y' _ ⟨37748736, 37814272, 33423360, 33488896, 5373952, 5570560⟩ ⟨37748736, 37814272, 33488896, 33554432, 5373952, 5570560⟩ rfl c35_72_63_4_48683_3 c35_72_63_4_48683_20

theorem c35_72_63_4_48683_1 : Collar.PhysicalGood ⟨37748736, 37879808, 33423360, 33554432, 5373952, 5570560⟩ :=
  fork 'X' _ ⟨37748736, 37814272, 33423360, 33554432, 5373952, 5570560⟩ ⟨37814272, 37879808, 33423360, 33554432, 5373952, 5570560⟩ rfl c35_72_63_4_48683_2 c35_72_63_4_48683_31

theorem c35_72_63_4_48683_0 : Collar.PhysicalGood ⟨37748736, 37879808, 33423360, 33554432, 5373952, 5767168⟩ :=
  fork 'T' _ ⟨37748736, 37879808, 33423360, 33554432, 5373952, 5570560⟩ ⟨37748736, 37879808, 33423360, 33554432, 5570560, 5767168⟩ rfl c35_72_63_4_48683_1 c35_72_63_4_48683_38

theorem m35_72_63_4_48683 : Collar.PhysicalGood ⟨37748736, 37879808, 33423360, 33554432, 5373952, 5767168⟩ := c35_72_63_4_48683_0

#print axioms m35_72_63_4_48683

end SqPack.Funded.Crop.PackedWall.Cert
