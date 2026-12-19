import SqPack.Draft.R32WArea1921
import SqPack.Draft.R32WArea1922
import SqPack.Draft.R32WArea1926
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R32WArea1933
import SqPack.Draft.R32WArea1935
import SqPack.Draft.R32WArea1941
import SqPack.Draft.R32WArea1946
import SqPack.Draft.R32WArea1957
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_868_441 : Collar.PhysicalGood ⟨37814272, 37847040, 33488896, 33521664, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket61529) (.cut 'T' (.paid ticket61926) (.paid ticket61928))) (.cut 'Y' (.cut 'T' (.paid ticket61528) (.cut 'X' (.paid ticket61530) (.paid ticket61530))) (.cut 'T' (.cut 'X' (.paid ticket61926) (.paid ticket61926)) (.paid ticket61928)))) _ (by decide +kernel)

theorem c35_72_63_4_868_459 : Collar.PhysicalGood ⟨37814272, 37847040, 33521664, 33554432, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket62137) (.cut 'T' (.paid ticket62651) (.cut 'X' (.paid ticket62653) (.paid ticket62653)))) (.cut 'T' (.paid ticket62288) (.paid ticket62291))) _ (by decide +kernel)

theorem c35_72_63_4_868_470 : Collar.PhysicalGood ⟨37814272, 37847040, 33521664, 33554432, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket62138) (.paid ticket62140)) (.paid ticket62141)) (.paid ticket62655)) (.paid ticket62293)) _ (by decide +kernel)

theorem c35_72_63_4_868_482 : Collar.PhysicalGood ⟨37847040, 37863424, 33488896, 33521664, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61523) (.cut 'Y' (.paid ticket61497) (.cut 'T' (.paid ticket61855) (.paid ticket61856)))) (.cut 'X' (.cut 'T' (.paid ticket61525) (.paid ticket61527)) (.paid ticket61526))) (.cut 'T' (.paid ticket61923) (.paid ticket61925))) _ (by decide +kernel)

theorem c35_72_63_4_868_499 : Collar.PhysicalGood ⟨37863424, 37879808, 33488896, 33521664, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61523) (.paid ticket61526)) (.paid ticket61924)) _ (by decide +kernel)

theorem c35_72_63_4_868_504 : Collar.PhysicalGood ⟨37847040, 37879808, 33488896, 33521664, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61528) (.paid ticket61530)) (.paid ticket61927)) (.cut 'T' (.paid ticket61636) (.paid ticket61638))) _ (by decide +kernel)

theorem c35_72_63_4_868_513 : Collar.PhysicalGood ⟨37847040, 37879808, 33521664, 33554432, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket62289) (.paid ticket62293)) _ (by decide +kernel)

theorem c35_72_63_4_868_520 : Collar.PhysicalGood ⟨37814272, 37830656, 33488896, 33521664, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61531) (.cut 'X' (.paid ticket61532) (.cut 'Y' (.paid ticket61498) (.cut 'T' (.paid ticket61857) (.cut 'X' (.paid ticket61858) (.paid ticket61858)))))) (.cut 'T' (.cut 'X' (.paid ticket61929) (.paid ticket61929)) (.paid ticket61931))) _ (by decide +kernel)

theorem c35_72_63_4_868_537 : Collar.PhysicalGood ⟨37830656, 37847040, 33488896, 33521664, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61531) (.paid ticket61532)) (.cut 'T' (.paid ticket61929) (.paid ticket61931))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
