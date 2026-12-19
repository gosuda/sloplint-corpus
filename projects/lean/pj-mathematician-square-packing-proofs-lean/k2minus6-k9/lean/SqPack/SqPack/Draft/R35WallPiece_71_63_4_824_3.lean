import SqPack.Draft.R32WArea1924
import SqPack.Draft.R32WArea1934
import SqPack.Draft.R32WArea1937
import SqPack.Draft.R32WArea1939
import SqPack.Draft.R32WArea1941
import SqPack.Draft.R32WArea1944
import SqPack.Draft.R32WArea1952
import SqPack.Draft.R32WArea1954
import SqPack.Draft.R32WArea1956
import SqPack.Draft.R32WArea1960
import SqPack.Draft.R32WArea1963
import SqPack.Draft.R32WArea1964
import SqPack.Draft.R32WArea1967
import SqPack.Draft.R32WArea1971
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_824_329 : Collar.PhysicalGood ⟨37601280, 37617664, 33488896, 33521664, 5718016, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61586) (.cut 'T' (.paid ticket61588) (.paid ticket61589))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket61910) (.cut 'T' (.paid ticket62055) (.paid ticket62056))) (.paid ticket61986)) (.paid ticket61987))) _ (by decide +kernel)

theorem c35_71_63_4_824_347 : Collar.PhysicalGood ⟨37584896, 37601280, 33521664, 33538048, 5668864, 5718016⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket62211) (.cut 'X' (.paid ticket62213) (.cut 'Y' (.paid ticket62121) (.cut 'T' (.paid ticket62478) (.paid ticket62479))))) _ (by decide +kernel)

theorem c35_71_63_4_824_358 : Collar.PhysicalGood ⟨37584896, 37593088, 33538048, 33554432, 5668864, 5693440⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.paid ticket62603) (.cut 'T' (.paid ticket62971) (.cut 'X' (.paid ticket62973) (.cut 'Y' (.paid ticket62876) (.cut 'T' (.paid ticket63083) (.paid ticket63084)))))) _ (by decide +kernel)

theorem c35_71_63_4_824_369 : Collar.PhysicalGood ⟨37593088, 37601280, 33538048, 33554432, 5668864, 5693440⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62602) (.cut 'X' (.paid ticket62604) (.cut 'Y' (.paid ticket62530) (.paid ticket62838)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62875) (.cut 'T' (.paid ticket63081) (.cut 'X' (.paid ticket63082) (.paid ticket63082)))) (.paid ticket62971)) (.paid ticket62973))) _ (by decide +kernel)

theorem c35_71_63_4_824_389 : Collar.PhysicalGood ⟨37584896, 37593088, 33538048, 33554432, 5693440, 5718016⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62605) (.paid ticket62607)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62877) (.cut 'T' (.paid ticket63085) (.paid ticket63086))) (.paid ticket62974)) (.paid ticket62975))) _ (by decide +kernel)

theorem c35_71_63_4_824_402 : Collar.PhysicalGood ⟨37593088, 37601280, 33538048, 33554432, 5693440, 5718016⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62531) (.cut 'T' (.paid ticket62839) (.paid ticket62840))) (.paid ticket62605)) (.paid ticket62607)) (.cut 'T' (.paid ticket62974) (.paid ticket62975))) _ (by decide +kernel)

theorem c35_71_63_4_824_415 : Collar.PhysicalGood ⟨37601280, 37617664, 33521664, 33554432, 5668864, 5718016⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62120) (.cut 'T' (.paid ticket62476) (.cut 'X' (.paid ticket62477) (.paid ticket62477)))) (.paid ticket62211)) (.paid ticket62213)) (.cut 'T' (.cut 'T' (.paid ticket62721) (.paid ticket62723)) (.paid ticket62724))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
