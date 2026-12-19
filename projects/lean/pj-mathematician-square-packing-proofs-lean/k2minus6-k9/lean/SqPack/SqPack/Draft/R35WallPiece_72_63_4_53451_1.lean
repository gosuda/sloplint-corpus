import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1927
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R32WArea1947
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_53451_109 : Collar.PhysicalGood ⟨38010880, 38076416, 33423360, 33554432, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60924) (.paid ticket60924)) (.paid ticket60928)) (.cut 'T' (.paid ticket61804) (.paid ticket61807))) _ (by decide +kernel)

theorem c35_72_63_4_53451_118 : Collar.PhysicalGood ⟨38076416, 38141952, 33423360, 33554432, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60924) (.paid ticket60928)) (.cut 'T' (.paid ticket61804) (.cut 'X' (.cut 'Y' (.paid ticket61672) (.paid ticket62328)) (.cut 'T' (.paid ticket61806) (.paid ticket61808))))) _ (by decide +kernel)

theorem c35_72_63_4_53451_131 : Collar.PhysicalGood ⟨38010880, 38141952, 33423360, 33554432, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60930) (.paid ticket60932)) (.cut 'T' (.paid ticket61810) (.cut 'X' (.paid ticket61812) (.paid ticket61812)))) (.cut 'Y' (.paid ticket60931) (.cut 'T' (.paid ticket61810) (.paid ticket61812)))) _ (by decide +kernel)

theorem c35_72_63_4_53451_146 : Collar.PhysicalGood ⟨38141952, 38273024, 33292288, 33554432, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47010) (.paid ticket47014)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60925) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket61666) (.paid ticket62325)) (.paid ticket61804)) (.paid ticket61807))) (.paid ticket61027)) (.paid ticket61031))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
