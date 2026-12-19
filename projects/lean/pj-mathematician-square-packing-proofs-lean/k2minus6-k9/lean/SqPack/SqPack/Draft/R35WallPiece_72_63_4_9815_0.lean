import SqPack.Draft.R32WArea1862
import SqPack.Draft.R32WArea1865
import SqPack.Draft.R32WArea1869
import SqPack.Draft.R32WArea1877
import SqPack.Draft.R32WArea1879
import SqPack.Draft.R32WArea1880
import SqPack.Draft.R32WArea1883
import SqPack.Draft.R32WArea1884
import SqPack.Draft.R32WArea1885
import SqPack.Draft.R32WArea1891
import SqPack.Draft.R32WArea1893
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_9815_4 : Collar.PhysicalGood ⟨37945344, 37978112, 33357824, 33390592, 4587520, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket59829) (.cut 'Y' (.cut 'T' (.paid ticket59683) (.paid ticket59685)) (.cut 'T' (.paid ticket60178) (.cut 'X' (.paid ticket60180) (.cut 'Y' (.cut 'T' (.paid ticket60132) (.paid ticket60133)) (.paid ticket60281)))))) _ (by decide +kernel)

theorem c35_72_63_4_9815_20 : Collar.PhysicalGood ⟨37945344, 37961728, 33357824, 33390592, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket59687) (.cut 'T' (.paid ticket60181) (.cut 'X' (.paid ticket60184) (.cut 'Y' (.paid ticket60135) (.cut 'T' (.paid ticket60284) (.paid ticket60285)))))) _ (by decide +kernel)

theorem c35_72_63_4_9815_32 : Collar.PhysicalGood ⟨37961728, 37978112, 33357824, 33374208, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket59686) (.cut 'Y' (.paid ticket59609) (.cut 'T' (.paid ticket60084) (.paid ticket60086)))) (.cut 'X' (.cut 'T' (.paid ticket59688) (.paid ticket59690)) (.cut 'Y' (.cut 'T' (.paid ticket59611) (.cut 'X' (.paid ticket59612) (.paid ticket59612))) (.paid ticket60087)))) _ (by decide +kernel)

theorem c35_72_63_4_9815_51 : Collar.PhysicalGood ⟨37961728, 37978112, 33374208, 33390592, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60134) (.cut 'T' (.paid ticket60282) (.cut 'X' (.paid ticket60283) (.paid ticket60283)))) (.paid ticket60181)) (.cut 'T' (.paid ticket60183) (.paid ticket60185))) _ (by decide +kernel)

theorem c35_72_63_4_9815_65 : Collar.PhysicalGood ⟨37945344, 37978112, 33390592, 33423360, 4587520, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60334) (.paid ticket60335)) (.cut 'T' (.paid ticket60584) (.cut 'X' (.paid ticket60586) (.paid ticket60586)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60334) (.paid ticket60334)) (.paid ticket60335)) (.cut 'T' (.paid ticket60584) (.paid ticket60586)))) _ (by decide +kernel)

theorem c35_72_63_4_9815_85 : Collar.PhysicalGood ⟨37945344, 37961728, 33390592, 33423360, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60336) (.cut 'Y' (.paid ticket60305) (.paid ticket60535))) (.cut 'X' (.cut 'Y' (.paid ticket60306) (.cut 'T' (.paid ticket60536) (.paid ticket60537))) (.paid ticket60338))) (.cut 'T' (.paid ticket60587) (.paid ticket60588))) _ (by decide +kernel)

theorem c35_72_63_4_9815_102 : Collar.PhysicalGood ⟨37961728, 37978112, 33390592, 33423360, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60336) (.paid ticket60338)) (.cut 'T' (.paid ticket60587) (.paid ticket60588))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
