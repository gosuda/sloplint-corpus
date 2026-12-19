import SqPack.Draft.R32WArea1899
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1925
import SqPack.Draft.R32WArea1926
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R32WArea1941
import SqPack.Draft.R32WArea1942
import SqPack.Draft.R32WArea1946
import SqPack.Draft.R32WArea1957
import SqPack.Draft.R32WArea1958
import SqPack.Draft.R34WallWindow70_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_63_4_0_108 : Collar.PhysicalGood ⟨36700160, 36765696, 33423360, 33554432, 4587520, 4784128⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60768) (.paid ticket61280)) (.cut 'T' (.paid ticket60899) (.paid ticket60902))) (.paid ticket60904)) (.cut 'T' (.paid ticket61781) (.cut 'T' (.paid ticket61784) (.paid ticket61786)))) _ (by decide +kernel)

theorem c35_70_63_4_0_124 : Collar.PhysicalGood ⟨36765696, 36831232, 33423360, 33488896, 4587520, 4784128⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.paid ticket60900) (.paid ticket60904)) _ (by decide +kernel)

theorem c35_70_63_4_0_128 : Collar.PhysicalGood ⟨36765696, 36831232, 33488896, 33554432, 4587520, 4685824⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.paid ticket61781) (.cut 'Y' (.cut 'T' (.paid ticket61626) (.paid ticket61629)) (.cut 'T' (.paid ticket62282) (.paid ticket62284)))) _ (by decide +kernel)

theorem c35_70_63_4_0_137 : Collar.PhysicalGood ⟨36765696, 36831232, 33488896, 33554432, 4685824, 4784128⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61630) (.paid ticket61632)) (.cut 'T' (.paid ticket62285) (.paid ticket62287))) (.cut 'Y' (.cut 'T' (.paid ticket61630) (.paid ticket61632)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62134) (.paid ticket62649)) (.paid ticket62285)) (.paid ticket62287)))) _ (by decide +kernel)

theorem c35_70_63_4_0_158 : Collar.PhysicalGood ⟨36700160, 36765696, 33423360, 33488896, 4784128, 4980736⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.paid ticket60907) (.paid ticket60910)) _ (by decide +kernel)

theorem c35_70_63_4_0_162 : Collar.PhysicalGood ⟨36700160, 36765696, 33488896, 33554432, 4784128, 4882432⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61634) (.paid ticket61637)) (.paid ticket62290)) (.cut 'Y' (.cut 'T' (.paid ticket61634) (.paid ticket61637)) (.cut 'T' (.paid ticket62289) (.cut 'X' (.paid ticket62293) (.cut 'Y' (.paid ticket62139) (.paid ticket62655)))))) _ (by decide +kernel)

theorem c35_70_63_4_0_180 : Collar.PhysicalGood ⟨36700160, 36732928, 33488896, 33554432, 4882432, 4980736⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61640) (.paid ticket61643)) (.cut 'T' (.paid ticket62296) (.cut 'X' (.paid ticket62299) (.cut 'Y' (.paid ticket62146) (.cut 'T' (.paid ticket62660) (.paid ticket62662)))))) _ (by decide +kernel)

theorem c35_70_63_4_0_193 : Collar.PhysicalGood ⟨36732928, 36765696, 33488896, 33554432, 4882432, 4980736⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.paid ticket61641) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62143) (.paid ticket62658)) (.cut 'Y' (.paid ticket62143) (.cut 'T' (.paid ticket62657) (.paid ticket62659)))) (.cut 'X' (.cut 'Y' (.paid ticket62146) (.cut 'T' (.paid ticket62660) (.paid ticket62662))) (.paid ticket62299)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
