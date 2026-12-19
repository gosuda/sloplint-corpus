import SqPack.Draft.R32WArea1465
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1874
import SqPack.Draft.R32WArea1899
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_53451_4 : Collar.PhysicalGood ⟨38010880, 38141952, 33292288, 33423360, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46899) (.paid ticket46901)) (.cut 'T' (.paid ticket59985) (.paid ticket59987))) (.cut 'Y' (.paid ticket46900) (.cut 'T' (.paid ticket59985) (.paid ticket59987)))) _ (by decide +kernel)

theorem c35_72_63_4_53451_17 : Collar.PhysicalGood ⟨38010880, 38141952, 33292288, 33423360, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46903) (.cut 'T' (.paid ticket59989) (.paid ticket59993))) (.cut 'T' (.paid ticket47006) (.paid ticket47008))) _ (by decide +kernel)

theorem c35_72_63_4_53451_27 : Collar.PhysicalGood ⟨38010880, 38141952, 33423360, 33554432, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60912) (.paid ticket60915)) (.cut 'T' (.paid ticket61793) (.paid ticket61797))) (.cut 'Y' (.cut 'T' (.paid ticket60912) (.paid ticket60915)) (.cut 'T' (.paid ticket61793) (.paid ticket61797)))) _ (by decide +kernel)

theorem c35_72_63_4_53451_42 : Collar.PhysicalGood ⟨38010880, 38141952, 33423360, 33554432, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60917) (.paid ticket60921)) (.cut 'T' (.paid ticket61800) (.paid ticket61803))) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60798) (.paid ticket61305)) (.paid ticket60917)) (.paid ticket60921)) (.cut 'T' (.paid ticket61800) (.paid ticket61803)))) _ (by decide +kernel)

theorem c35_72_63_4_53451_62 : Collar.PhysicalGood ⟨38141952, 38273024, 33292288, 33423360, 4980736, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket47002) (.paid ticket47005)) (.paid ticket47007)) _ (by decide +kernel)

theorem c35_72_63_4_53451_68 : Collar.PhysicalGood ⟨38141952, 38273024, 33423360, 33554432, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60789) (.paid ticket61296)) (.paid ticket60912)) (.paid ticket60915)) (.cut 'T' (.paid ticket61793) (.paid ticket61797))) (.cut 'Y' (.cut 'T' (.paid ticket60912) (.paid ticket60915)) (.cut 'T' (.paid ticket61793) (.paid ticket61797)))) _ (by decide +kernel)

theorem c35_72_63_4_53451_87 : Collar.PhysicalGood ⟨38141952, 38273024, 33423360, 33554432, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60917) (.paid ticket60921)) (.cut 'T' (.paid ticket61800) (.paid ticket61803))) (.cut 'Y' (.paid ticket60918) (.cut 'T' (.paid ticket61800) (.paid ticket61803)))) _ (by decide +kernel)

theorem c35_72_63_4_53451_102 : Collar.PhysicalGood ⟨38010880, 38141952, 33292288, 33423360, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket47009) (.paid ticket47012)) (.paid ticket47014)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
