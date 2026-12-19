import SqPack.Draft.R32WArea1896
import SqPack.Draft.R32WArea1899
import SqPack.Draft.R32WArea1909
import SqPack.Draft.R32WArea1911
import SqPack.Draft.R32WArea1912
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1918
import SqPack.Draft.R32WArea1919
import SqPack.Draft.R32WArea1921
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_868_231 : Collar.PhysicalGood ⟨37814272, 37847040, 33423360, 33488896, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket60779) (.cut 'T' (.paid ticket61286) (.cut 'X' (.paid ticket61288) (.cut 'Y' (.paid ticket61203) (.cut 'T' (.paid ticket61420) (.paid ticket61421)))))) _ (by decide +kernel)

theorem c35_72_63_4_868_243 : Collar.PhysicalGood ⟨37847040, 37879808, 33423360, 33456128, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60778) (.cut 'X' (.paid ticket60781) (.cut 'Y' (.cut 'T' (.paid ticket60694) (.paid ticket60695)) (.cut 'T' (.paid ticket61109) (.cut 'X' (.paid ticket61111) (.paid ticket61111)))))) _ (by decide +kernel)

theorem c35_72_63_4_868_258 : Collar.PhysicalGood ⟨37847040, 37863424, 33456128, 33488896, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket61200) (.cut 'T' (.paid ticket61418) (.paid ticket61419))) _ (by decide +kernel)

theorem c35_72_63_4_868_263 : Collar.PhysicalGood ⟨37863424, 37879808, 33456128, 33488896, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61199) (.cut 'X' (.paid ticket61201) (.cut 'Y' (.paid ticket61174) (.paid ticket61376)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket61388) (.cut 'T' (.paid ticket61478) (.paid ticket61479))) (.paid ticket61418)) (.paid ticket61419))) _ (by decide +kernel)

theorem c35_72_63_4_868_281 : Collar.PhysicalGood ⟨37847040, 37863424, 33456128, 33488896, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61202) (.cut 'X' (.paid ticket61204) (.cut 'Y' (.paid ticket61175) (.cut 'T' (.paid ticket61377) (.paid ticket61378))))) (.cut 'T' (.cut 'X' (.paid ticket61420) (.cut 'Y' (.paid ticket61389) (.paid ticket61480))) (.paid ticket61421))) _ (by decide +kernel)

theorem c35_72_63_4_868_298 : Collar.PhysicalGood ⟨37863424, 37879808, 33456128, 33488896, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61202) (.paid ticket61204)) (.cut 'T' (.paid ticket61420) (.paid ticket61421))) _ (by decide +kernel)

theorem c35_72_63_4_868_307 : Collar.PhysicalGood ⟨37814272, 37847040, 33423360, 33456128, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60782) (.cut 'X' (.paid ticket60785) (.cut 'Y' (.paid ticket60702) (.cut 'T' (.paid ticket61116) (.paid ticket61118))))) _ (by decide +kernel)

theorem c35_72_63_4_868_317 : Collar.PhysicalGood ⟨37814272, 37847040, 33456128, 33488896, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket61290) (.cut 'Y' (.cut 'T' (.paid ticket61205) (.paid ticket61206)) (.cut 'T' (.cut 'X' (.paid ticket61422) (.cut 'Y' (.paid ticket61390) (.cut 'T' (.paid ticket61481) (.paid ticket61482)))) (.cut 'X' (.cut 'T' (.paid ticket61423) (.paid ticket61425)) (.paid ticket61424))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
