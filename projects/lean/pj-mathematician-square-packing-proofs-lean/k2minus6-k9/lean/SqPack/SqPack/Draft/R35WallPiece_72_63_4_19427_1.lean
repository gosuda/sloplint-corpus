import SqPack.Draft.R32WArea1895
import SqPack.Draft.R32WArea1896
import SqPack.Draft.R32WArea1899
import SqPack.Draft.R32WArea1908
import SqPack.Draft.R32WArea1909
import SqPack.Draft.R32WArea1911
import SqPack.Draft.R32WArea1912
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1917
import SqPack.Draft.R32WArea1919
import SqPack.Draft.R32WArea1922
import SqPack.Draft.R32WArea1925
import SqPack.Draft.R32WArea1934
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_19427_103 : Collar.PhysicalGood ⟨37879808, 37912576, 33423360, 33456128, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60690) (.cut 'T' (.paid ticket61104) (.paid ticket61106))) (.cut 'Y' (.cut 'T' (.paid ticket60689) (.cut 'X' (.paid ticket60691) (.cut 'Y' (.paid ticket60658) (.paid ticket61063)))) (.cut 'T' (.cut 'X' (.paid ticket61104) (.paid ticket61104)) (.paid ticket61106)))) _ (by decide +kernel)

theorem c35_72_63_4_19427_124 : Collar.PhysicalGood ⟨37879808, 37896192, 33456128, 33488896, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61194) (.paid ticket61195)) (.cut 'T' (.cut 'T' (.paid ticket61412) (.paid ticket61414)) (.cut 'X' (.paid ticket61415) (.paid ticket61415)))) _ (by decide +kernel)

theorem c35_72_63_4_19427_135 : Collar.PhysicalGood ⟨37896192, 37912576, 33456128, 33488896, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61194) (.paid ticket61194)) (.paid ticket61195)) (.cut 'T' (.paid ticket61413) (.paid ticket61415))) _ (by decide +kernel)

theorem c35_72_63_4_19427_144 : Collar.PhysicalGood ⟨37879808, 37912576, 33456128, 33488896, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61196) (.cut 'Y' (.paid ticket61173) (.cut 'T' (.paid ticket61374) (.paid ticket61375)))) (.cut 'X' (.paid ticket61198) (.paid ticket61198))) (.cut 'T' (.paid ticket61416) (.paid ticket61417))) (.cut 'T' (.paid ticket61283) (.paid ticket61285))) _ (by decide +kernel)

theorem c35_72_63_4_19427_165 : Collar.PhysicalGood ⟨37912576, 37945344, 33423360, 33456128, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60686) (.cut 'Y' (.paid ticket60657) (.cut 'T' (.paid ticket61061) (.paid ticket61062)))) (.cut 'X' (.paid ticket60688) (.paid ticket60688))) (.cut 'T' (.paid ticket61102) (.paid ticket61103))) (.cut 'T' (.paid ticket60772) (.paid ticket60775))) _ (by decide +kernel)

theorem c35_72_63_4_19427_184 : Collar.PhysicalGood ⟨37912576, 37945344, 33423360, 33456128, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60689) (.paid ticket60691)) (.paid ticket61105)) (.paid ticket60776)) _ (by decide +kernel)

theorem c35_72_63_4_19427_191 : Collar.PhysicalGood ⟨37912576, 37945344, 33456128, 33488896, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket61282) (.paid ticket61284)) _ (by decide +kernel)

theorem c35_72_63_4_19427_197 : Collar.PhysicalGood ⟨37879808, 37912576, 33488896, 33521664, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket61626) (.cut 'T' (.cut 'T' (.paid ticket61625) (.cut 'Y' (.paid ticket61515) (.paid ticket61917))) (.paid ticket61628))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61516) (.paid ticket61517)) (.paid ticket61918)) (.paid ticket61629))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
