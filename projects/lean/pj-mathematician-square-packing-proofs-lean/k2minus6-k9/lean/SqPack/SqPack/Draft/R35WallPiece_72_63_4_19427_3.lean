import SqPack.Draft.R32WArea1896
import SqPack.Draft.R32WArea1899
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1909
import SqPack.Draft.R32WArea1912
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1919
import SqPack.Draft.R32WArea1926
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R32WArea1946
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_19427_317 : Collar.PhysicalGood ⟨37879808, 37912576, 33423360, 33456128, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60694) (.paid ticket60694)) (.paid ticket60695)) (.cut 'T' (.paid ticket61109) (.paid ticket61111))) (.cut 'Y' (.cut 'T' (.paid ticket60694) (.paid ticket60695)) (.paid ticket61110))) _ (by decide +kernel)

theorem c35_72_63_4_19427_332 : Collar.PhysicalGood ⟨37879808, 37912576, 33456128, 33488896, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61199) (.paid ticket61201)) (.cut 'T' (.paid ticket61418) (.paid ticket61419))) (.paid ticket61286)) (.paid ticket61288)) _ (by decide +kernel)

theorem c35_72_63_4_19427_343 : Collar.PhysicalGood ⟨37912576, 37945344, 33423360, 33488896, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket60777) (.paid ticket60780)) (.paid ticket60781)) (.cut 'T' (.paid ticket61286) (.paid ticket61288))) _ (by decide +kernel)

theorem c35_72_63_4_19427_353 : Collar.PhysicalGood ⟨37879808, 37912576, 33423360, 33488896, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60696) (.paid ticket60699)) (.paid ticket61113)) (.paid ticket60782)) (.cut 'T' (.paid ticket60784) (.paid ticket60786))) (.cut 'T' (.paid ticket61290) (.paid ticket61293))) _ (by decide +kernel)

theorem c35_72_63_4_19427_368 : Collar.PhysicalGood ⟨37912576, 37945344, 33423360, 33488896, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60782) (.paid ticket60785)) (.cut 'T' (.paid ticket61290) (.paid ticket61293))) _ (by decide +kernel)

theorem c35_72_63_4_19427_375 : Collar.PhysicalGood ⟨37879808, 37945344, 33488896, 33554432, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61634) (.paid ticket61637)) (.paid ticket62290)) (.cut 'T' (.paid ticket61787) (.paid ticket61790))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61640) (.paid ticket61643)) (.paid ticket62297)) (.paid ticket61791))) _ (by decide +kernel)

theorem c35_72_63_4_19427_392 : Collar.PhysicalGood ⟨37945344, 38010880, 33423360, 33554432, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60778) (.paid ticket60781)) (.cut 'T' (.paid ticket61286) (.paid ticket61288))) (.cut 'T' (.paid ticket60906) (.paid ticket60909))) (.paid ticket60910)) (.cut 'T' (.paid ticket61788) (.paid ticket61791))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
