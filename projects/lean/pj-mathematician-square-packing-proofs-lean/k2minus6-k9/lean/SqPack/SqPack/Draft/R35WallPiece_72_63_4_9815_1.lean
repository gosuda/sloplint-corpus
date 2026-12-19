import SqPack.Draft.R32WArea1862
import SqPack.Draft.R32WArea1863
import SqPack.Draft.R32WArea1865
import SqPack.Draft.R32WArea1877
import SqPack.Draft.R32WArea1879
import SqPack.Draft.R32WArea1880
import SqPack.Draft.R32WArea1883
import SqPack.Draft.R32WArea1885
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R32WArea1893
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_9815_114 : Collar.PhysicalGood ⟨37978112, 37994496, 33357824, 33374208, 4587520, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket59683) (.cut 'Y' (.cut 'T' (.paid ticket59604) (.paid ticket59605)) (.cut 'T' (.cut 'T' (.paid ticket60078) (.paid ticket60079)) (.paid ticket60080)))) _ (by decide +kernel)

theorem c35_72_63_4_9815_125 : Collar.PhysicalGood ⟨37978112, 37994496, 33357824, 33374208, 4612096, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59606) (.paid ticket59607)) (.cut 'T' (.paid ticket60081) (.cut 'X' (.paid ticket60083) (.paid ticket60083)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59606) (.paid ticket59606)) (.paid ticket59607)) (.paid ticket60082))) _ (by decide +kernel)

theorem c35_72_63_4_9815_142 : Collar.PhysicalGood ⟨37978112, 37994496, 33374208, 33390592, 4587520, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60129) (.cut 'T' (.paid ticket60130) (.paid ticket60131))) (.paid ticket60280)) (.paid ticket60178)) (.paid ticket60180)) _ (by decide +kernel)

theorem c35_72_63_4_9815_153 : Collar.PhysicalGood ⟨37994496, 38010880, 33357824, 33390592, 4587520, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket59682) (.paid ticket59684)) (.paid ticket59685)) (.cut 'T' (.paid ticket60178) (.paid ticket60180))) _ (by decide +kernel)

theorem c35_72_63_4_9815_162 : Collar.PhysicalGood ⟨37978112, 38010880, 33357824, 33390592, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59608) (.paid ticket59610)) (.paid ticket60085)) (.paid ticket59686)) (.paid ticket59689)) (.cut 'T' (.paid ticket60181) (.paid ticket60184))) (.cut 'Y' (.cut 'T' (.paid ticket59686) (.paid ticket59689)) (.paid ticket60182))) _ (by decide +kernel)

theorem c35_72_63_4_9815_181 : Collar.PhysicalGood ⟨37978112, 38010880, 33390592, 33423360, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60334) (.paid ticket60335)) (.paid ticket60585)) (.paid ticket60427)) (.cut 'T' (.paid ticket60428) (.paid ticket60430))) _ (by decide +kernel)

theorem c35_72_63_4_9815_197 : Collar.PhysicalGood ⟨37945344, 37961728, 33357824, 33374208, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59692) (.cut 'X' (.paid ticket59695) (.cut 'Y' (.paid ticket59616) (.cut 'T' (.paid ticket60090) (.cut 'X' (.paid ticket60092) (.paid ticket60092)))))) _ (by decide +kernel)

theorem c35_72_63_4_9815_208 : Collar.PhysicalGood ⟨37945344, 37961728, 33374208, 33390592, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket60187) (.cut 'T' (.cut 'T' (.paid ticket60186) (.paid ticket60188)) (.paid ticket60189))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60136) (.paid ticket60137)) (.paid ticket60286)) (.paid ticket60190))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
