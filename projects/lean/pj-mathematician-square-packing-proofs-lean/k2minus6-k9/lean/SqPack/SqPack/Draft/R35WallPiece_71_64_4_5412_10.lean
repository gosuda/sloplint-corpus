import SqPack.Draft.R32WArea1975
import SqPack.Draft.R32WArea1980
import SqPack.Draft.R32WArea2003
import SqPack.Draft.R32WArea2010
import SqPack.Draft.R32WArea2015
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2022
import SqPack.Draft.R32WArea2027
import SqPack.Draft.R32WArea2032
import SqPack.Draft.R32WArea2111
import SqPack.Draft.R32WArea2112
import SqPack.Draft.R32WArea2121
import SqPack.Draft.R32WArea2131
import SqPack.Draft.R32WArea2153
import SqPack.Draft.R32WArea2170
import SqPack.Draft.R32WArea2178
import SqPack.Draft.R32WArea2191
import SqPack.Draft.R32WArea2202
import SqPack.Draft.R32WArea2218
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_5412_1086 : Collar.PhysicalGood ⟨37462016, 37466112, 33583104, 33587200, 6086656, 6092800⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69465) (.cut 'X' (.paid ticket69467) (.paid ticket69467))) (.paid ticket70473)) (.paid ticket69722)) (.paid ticket69724)) (.cut 'T' (.paid ticket70984) (.paid ticket70987))) (.paid ticket70117)) _ (by decide +kernel)

theorem c35_71_64_4_5412_1103 : Collar.PhysicalGood ⟨37462016, 37466112, 33583104, 33587200, 6092800, 6098944⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket70120) (.paid ticket70122)) _ (by decide +kernel)

theorem c35_71_64_4_5412_1106 : Collar.PhysicalGood ⟨37466112, 37470208, 33579008, 33587200, 6086656, 6098944⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67579) (.paid ticket67584)) (.paid ticket68911)) (.paid ticket67882)) (.paid ticket67885)) (.cut 'T' (.paid ticket70117) (.paid ticket70121))) _ (by decide +kernel)

theorem c35_71_64_4_5412_1119 : Collar.PhysicalGood ⟨37462016, 37470208, 33579008, 33587200, 6098944, 6111232⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67590) (.paid ticket67593)) (.paid ticket68921)) (.paid ticket67887)) (.paid ticket67888)) (.cut 'T' (.paid ticket70124) (.paid ticket70127))) (.cut 'T' (.paid ticket68211) (.paid ticket68213))) _ (by decide +kernel)

theorem c35_71_64_4_5412_1140 : Collar.PhysicalGood ⟨37470208, 37478400, 33554432, 33562624, 6062080, 6086656⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket63370) _ (by decide +kernel)

theorem c35_71_64_4_5412_1142 : Collar.PhysicalGood ⟨37470208, 37478400, 33562624, 33570816, 6062080, 6074368⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket64510) (.cut 'Y' (.paid ticket64336) (.cut 'T' (.paid ticket64886) (.paid ticket64888)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_1149 : Collar.PhysicalGood ⟨37470208, 37478400, 33562624, 33570816, 6074368, 6086656⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64337) (.cut 'T' (.paid ticket64889) (.paid ticket64890))) (.cut 'Y' (.paid ticket64337) (.cut 'T' (.cut 'X' (.paid ticket64889) (.cut 'Y' (.paid ticket64715) (.paid ticket65039))) (.paid ticket64890)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_1164 : Collar.PhysicalGood ⟨37478400, 37486592, 33554432, 33570816, 6062080, 6086656⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63368) (.paid ticket63371)) (.cut 'X' (.paid ticket63372) (.paid ticket63372))) (.cut 'T' (.cut 'T' (.paid ticket64509) (.paid ticket64511)) (.paid ticket64512))) _ (by decide +kernel)

theorem c35_71_64_4_5412_1179 : Collar.PhysicalGood ⟨37470208, 37478400, 33554432, 33562624, 6086656, 6111232⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63373) (.cut 'X' (.paid ticket63375) (.cut 'Y' (.paid ticket63206) (.paid ticket64116)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
