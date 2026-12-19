import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1899
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1923
import SqPack.Draft.R32WArea1926
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R32WArea1935
import SqPack.Draft.R32WArea1942
import SqPack.Draft.R32WArea1946
import SqPack.Draft.R32WArea1947
import SqPack.Draft.R32WArea1958
import SqPack.Draft.R34WallWindow79_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_63_4_1_431 : Collar.PhysicalGood ⟨41680896, 41811968, 33423360, 33554432, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60913) (.paid ticket61794)) (.cut 'Y' (.cut 'T' (.paid ticket60912) (.paid ticket60915)) (.cut 'T' (.paid ticket61793) (.paid ticket61797)))) _ (by decide +kernel)

theorem c35_79_63_4_1_443 : Collar.PhysicalGood ⟨41680896, 41746432, 33423360, 33554432, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60917) (.paid ticket60921)) (.cut 'T' (.paid ticket61800) (.paid ticket61803))) _ (by decide +kernel)

theorem c35_79_63_4_1_451 : Collar.PhysicalGood ⟨41746432, 41811968, 33423360, 33488896, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60798) (.paid ticket61305)) (.paid ticket60917)) (.paid ticket60921)) _ (by decide +kernel)

theorem c35_79_63_4_1_458 : Collar.PhysicalGood ⟨41746432, 41811968, 33488896, 33554432, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket61799) (.paid ticket61802)) (.cut 'X' (.cut 'Y' (.paid ticket61660) (.paid ticket62319)) (.cut 'Y' (.cut 'T' (.paid ticket61659) (.cut 'T' (.paid ticket61661) (.paid ticket61663))) (.cut 'T' (.paid ticket62318) (.paid ticket62322))))) _ (by decide +kernel)

theorem c35_79_63_4_1_476 : Collar.PhysicalGood ⟨41811968, 41943040, 33292288, 33423360, 4980736, 5373952⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket47003) (.paid ticket47007)) _ (by decide +kernel)

theorem c35_79_63_4_1_482 : Collar.PhysicalGood ⟨41811968, 41877504, 33423360, 33488896, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60789) (.paid ticket61296)) (.paid ticket60912)) (.paid ticket60915)) _ (by decide +kernel)

theorem c35_79_63_4_1_489 : Collar.PhysicalGood ⟨41811968, 41877504, 33488896, 33554432, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket61793) (.cut 'X' (.paid ticket61797) (.cut 'Y' (.cut 'T' (.paid ticket61648) (.cut 'X' (.cut 'Y' (.paid ticket61548) (.paid ticket61949)) (.paid ticket61652))) (.cut 'T' (.paid ticket62306) (.paid ticket62309))))) _ (by decide +kernel)

theorem c35_79_63_4_1_505 : Collar.PhysicalGood ⟨41877504, 41943040, 33423360, 33488896, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket60912) (.paid ticket60915)) _ (by decide +kernel)

theorem c35_79_63_4_1_510 : Collar.PhysicalGood ⟨41877504, 41910272, 33488896, 33554432, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61644) (.cut 'X' (.cut 'Y' (.paid ticket61542) (.paid ticket61942)) (.paid ticket61646))) (.cut 'T' (.paid ticket62301) (.paid ticket62304))) _ (by decide +kernel)

theorem c35_79_63_4_1_521 : Collar.PhysicalGood ⟨41910272, 41943040, 33488896, 33554432, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61644) (.paid ticket61646)) (.cut 'T' (.paid ticket62301) (.cut 'X' (.paid ticket62304) (.cut 'Y' (.paid ticket62152) (.cut 'T' (.paid ticket62665) (.paid ticket62667)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
