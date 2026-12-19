import SqPack.Draft.R32WArea1896
import SqPack.Draft.R32WArea1898
import SqPack.Draft.R32WArea1899
import SqPack.Draft.R32WArea1908
import SqPack.Draft.R32WArea1909
import SqPack.Draft.R32WArea1911
import SqPack.Draft.R32WArea1912
import SqPack.Draft.R32WArea1914
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1917
import SqPack.Draft.R32WArea1918
import SqPack.Draft.R32WArea1919
import SqPack.Draft.R32WArea1921
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_19427_5 : Collar.PhysicalGood ⟨37879808, 37912576, 33423360, 33488896, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60767) (.paid ticket60770)) (.cut 'T' (.paid ticket61279) (.cut 'X' (.paid ticket61281) (.cut 'Y' (.cut 'T' (.paid ticket61192) (.paid ticket61193)) (.cut 'T' (.cut 'X' (.paid ticket61410) (.cut 'Y' (.paid ticket61386) (.paid ticket61475))) (.paid ticket61411)))))) _ (by decide +kernel)

theorem c35_72_63_4_19427_26 : Collar.PhysicalGood ⟨37912576, 37945344, 33423360, 33456128, 4587520, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket60767) (.cut 'Y' (.cut 'T' (.paid ticket60682) (.paid ticket60683)) (.cut 'T' (.cut 'X' (.paid ticket61097) (.cut 'Y' (.paid ticket61071) (.paid ticket61161))) (.paid ticket61099)))) _ (by decide +kernel)

theorem c35_72_63_4_19427_39 : Collar.PhysicalGood ⟨37912576, 37945344, 33423360, 33456128, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60684) (.paid ticket60685)) (.cut 'T' (.paid ticket61100) (.cut 'X' (.paid ticket61101) (.paid ticket61101)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60684) (.paid ticket60684)) (.paid ticket60685)) (.cut 'T' (.paid ticket61100) (.paid ticket61101)))) _ (by decide +kernel)

theorem c35_72_63_4_19427_59 : Collar.PhysicalGood ⟨37912576, 37945344, 33456128, 33488896, 4587520, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61189) (.cut 'X' (.paid ticket61191) (.cut 'Y' (.paid ticket61172) (.paid ticket61373)))) (.cut 'T' (.cut 'X' (.paid ticket61407) (.paid ticket61407)) (.paid ticket61409))) (.cut 'Y' (.cut 'T' (.paid ticket61189) (.paid ticket61191)) (.paid ticket61408))) _ (by decide +kernel)

theorem c35_72_63_4_19427_78 : Collar.PhysicalGood ⟨37912576, 37945344, 33456128, 33488896, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61192) (.paid ticket61193)) (.cut 'T' (.paid ticket61410) (.paid ticket61411))) (.paid ticket61281)) _ (by decide +kernel)

theorem c35_72_63_4_19427_90 : Collar.PhysicalGood ⟨37879808, 37912576, 33423360, 33456128, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket60773) (.cut 'Y' (.paid ticket60687) (.cut 'T' (.paid ticket61102) (.cut 'X' (.paid ticket61103) (.cut 'Y' (.paid ticket61072) (.cut 'T' (.paid ticket61162) (.paid ticket61163))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
