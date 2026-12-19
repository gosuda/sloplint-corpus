import SqPack.Draft.R32WArea1896
import SqPack.Draft.R32WArea1898
import SqPack.Draft.R32WArea1899
import SqPack.Draft.R32WArea1908
import SqPack.Draft.R32WArea1909
import SqPack.Draft.R32WArea1911
import SqPack.Draft.R32WArea1912
import SqPack.Draft.R32WArea1914
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1919
import SqPack.Draft.R32WArea1922
import SqPack.Draft.R32WArea1925
import SqPack.Draft.R32WArea1926
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R32WArea1934
import SqPack.Draft.R32WArea1946
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_19427_214 : Collar.PhysicalGood ⟨37879808, 37912576, 33521664, 33554432, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket62282) (.paid ticket62284)) _ (by decide +kernel)

theorem c35_72_63_4_19427_217 : Collar.PhysicalGood ⟨37912576, 37945344, 33488896, 33554432, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61626) (.paid ticket61629)) (.paid ticket62283)) _ (by decide +kernel)

theorem c35_72_63_4_19427_223 : Collar.PhysicalGood ⟨37879808, 37912576, 33488896, 33554432, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61518) (.paid ticket61519)) (.paid ticket61919)) (.paid ticket61630)) (.cut 'T' (.paid ticket61631) (.paid ticket61633))) (.cut 'T' (.paid ticket62285) (.paid ticket62287))) _ (by decide +kernel)

theorem c35_72_63_4_19427_238 : Collar.PhysicalGood ⟨37912576, 37945344, 33488896, 33554432, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61630) (.paid ticket61632)) (.paid ticket62286)) _ (by decide +kernel)

theorem c35_72_63_4_19427_246 : Collar.PhysicalGood ⟨37945344, 37978112, 33423360, 33488896, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60682) (.paid ticket60683)) (.paid ticket61098)) (.paid ticket60767)) (.cut 'T' (.paid ticket60769) (.paid ticket60771))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket61190) (.paid ticket61408)) (.paid ticket61279)) (.paid ticket61281))) _ (by decide +kernel)

theorem c35_72_63_4_19427_265 : Collar.PhysicalGood ⟨37978112, 38010880, 33423360, 33488896, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60767) (.paid ticket60770)) (.cut 'T' (.paid ticket61279) (.paid ticket61281))) _ (by decide +kernel)

theorem c35_72_63_4_19427_272 : Collar.PhysicalGood ⟨37945344, 38010880, 33423360, 33488896, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60773) (.paid ticket60776)) (.cut 'T' (.paid ticket61282) (.paid ticket61284))) (.cut 'Y' (.cut 'T' (.paid ticket60773) (.paid ticket60776)) (.cut 'T' (.paid ticket61282) (.paid ticket61284)))) _ (by decide +kernel)

theorem c35_72_63_4_19427_287 : Collar.PhysicalGood ⟨37945344, 38010880, 33488896, 33554432, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket61780) (.paid ticket61783)) (.paid ticket61785)) _ (by decide +kernel)

theorem c35_72_63_4_19427_298 : Collar.PhysicalGood ⟨37879808, 37912576, 33423360, 33456128, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60692) (.paid ticket60693)) (.cut 'T' (.cut 'X' (.paid ticket61107) (.cut 'Y' (.paid ticket61073) (.paid ticket61164))) (.paid ticket61108))) (.cut 'Y' (.cut 'T' (.paid ticket60692) (.paid ticket60693)) (.cut 'T' (.paid ticket61107) (.paid ticket61108)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
