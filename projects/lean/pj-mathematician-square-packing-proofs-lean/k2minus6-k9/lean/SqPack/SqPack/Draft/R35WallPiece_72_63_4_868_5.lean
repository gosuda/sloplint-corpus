import SqPack.Draft.R32WArea1921
import SqPack.Draft.R32WArea1922
import SqPack.Draft.R32WArea1923
import SqPack.Draft.R32WArea1926
import SqPack.Draft.R32WArea1933
import SqPack.Draft.R32WArea1935
import SqPack.Draft.R32WArea1946
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_868_544 : Collar.PhysicalGood ⟨37814272, 37847040, 33488896, 33521664, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket61499) (.cut 'T' (.paid ticket61859) (.paid ticket61860))) (.paid ticket61533)) (.paid ticket61536)) (.cut 'T' (.paid ticket61932) (.paid ticket61934))) (.cut 'Y' (.cut 'T' (.paid ticket61533) (.paid ticket61536)) (.paid ticket61933))) _ (by decide +kernel)

theorem c35_72_63_4_868_563 : Collar.PhysicalGood ⟨37814272, 37847040, 33521664, 33554432, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket62295) (.paid ticket62298)) (.paid ticket62299)) _ (by decide +kernel)

theorem c35_72_63_4_868_568 : Collar.PhysicalGood ⟨37847040, 37879808, 33488896, 33554432, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61531) (.paid ticket61532)) (.paid ticket61930)) (.paid ticket61640)) (.cut 'X' (.cut 'Y' (.paid ticket61534) (.paid ticket61933)) (.paid ticket61643))) (.cut 'T' (.paid ticket62296) (.paid ticket62299))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
