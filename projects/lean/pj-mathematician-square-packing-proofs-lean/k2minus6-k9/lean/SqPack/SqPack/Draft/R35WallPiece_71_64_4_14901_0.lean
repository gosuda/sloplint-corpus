import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea1984
import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea2009
import SqPack.Draft.R32WArea2014
import SqPack.Draft.R32WArea2026
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2049
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2073
import SqPack.Draft.R32WArea2081
import SqPack.Draft.R32WArea2082
import SqPack.Draft.R32WArea2089
import SqPack.Draft.R32WArea2093
import SqPack.Draft.R32WArea2094
import SqPack.Draft.R32WArea2100
import SqPack.Draft.R32WArea2103
import SqPack.Draft.R32WArea2107
import SqPack.Draft.R32WArea2118
import SqPack.Draft.R32WArea2119
import SqPack.Draft.R32WArea2130
import SqPack.Draft.R32WArea2138
import SqPack.Draft.R32WArea2143
import SqPack.Draft.R32WArea2148
import SqPack.Draft.R32WArea2149
import SqPack.Draft.R32WArea2160
import SqPack.Draft.R32WArea2188
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_14901_3 : Collar.PhysicalGood ⟨37486592, 37502976, 33554432, 33587200, 5865472, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket63696) _ (by decide +kernel)

theorem c35_71_64_4_14901_5 : Collar.PhysicalGood ⟨37502976, 37519360, 33554432, 33570816, 5865472, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket63505) (.paid ticket63507)) (.cut 'X' (.paid ticket63508) (.cut 'Y' (.paid ticket63340) (.cut 'T' (.paid ticket64466) (.cut 'X' (.paid ticket64470) (.cut 'Y' (.paid ticket64297) (.cut 'T' (.paid ticket64848) (.cut 'T' (.paid ticket64851) (.paid ticket64853))))))))) _ (by decide +kernel)

theorem c35_71_64_4_14901_26 : Collar.PhysicalGood ⟨37502976, 37511168, 33570816, 33587200, 5865472, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket65853) _ (by decide +kernel)

theorem c35_71_64_4_14901_28 : Collar.PhysicalGood ⟨37511168, 37519360, 33570816, 33579008, 5865472, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65564) (.cut 'X' (.paid ticket65567) (.cut 'Y' (.paid ticket65320) (.cut 'T' (.paid ticket66619) (.paid ticket66622))))) _ (by decide +kernel)

theorem c35_71_64_4_14901_38 : Collar.PhysicalGood ⟨37511168, 37519360, 33579008, 33587200, 5865472, 5877760⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket68167) _ (by decide +kernel)

theorem c35_71_64_4_14901_40 : Collar.PhysicalGood ⟨37511168, 37515264, 33579008, 33587200, 5877760, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket68170) _ (by decide +kernel)

theorem c35_71_64_4_14901_41 : Collar.PhysicalGood ⟨37515264, 37519360, 33579008, 33587200, 5877760, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket67803) (.paid ticket67805)) (.cut 'X' (.paid ticket67806) (.cut 'Y' (.cut 'T' (.paid ticket67435) (.cut 'X' (.paid ticket67436) (.cut 'Y' (.paid ticket67306) (.paid ticket68433)))) (.cut 'T' (.paid ticket68760) (.paid ticket68762))))) (.paid ticket70033)) _ (by decide +kernel)

theorem c35_71_64_4_14901_62 : Collar.PhysicalGood ⟨37502976, 37511168, 33570816, 33579008, 5890048, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65570) (.paid ticket65574)) _ (by decide +kernel)

theorem c35_71_64_4_14901_65 : Collar.PhysicalGood ⟨37502976, 37511168, 33579008, 33587200, 5890048, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket68171) (.cut 'X' (.paid ticket68173) (.cut 'Y' (.cut 'T' (.paid ticket67809) (.cut 'X' (.paid ticket67812) (.cut 'Y' (.paid ticket67448) (.cut 'T' (.paid ticket68776) (.cut 'X' (.paid ticket68777) (.cut 'Y' (.paid ticket68578) (.paid ticket69124))))))) (.paid ticket70042)))) _ (by decide +kernel)

theorem c35_71_64_4_14901_87 : Collar.PhysicalGood ⟨37511168, 37515264, 33570816, 33579008, 5890048, 5902336⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65326) (.cut 'T' (.paid ticket66625) (.paid ticket66628))) _ (by decide +kernel)

theorem c35_71_64_4_14901_93 : Collar.PhysicalGood ⟨37515264, 37519360, 33570816, 33574912, 5890048, 5902336⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65325) (.paid ticket65329)) _ (by decide +kernel)

theorem c35_71_64_4_14901_97 : Collar.PhysicalGood ⟨37515264, 37519360, 33574912, 33579008, 5890048, 5896192⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket66625) (.cut 'Y' (.paid ticket66338) (.cut 'T' (.paid ticket67006) (.cut 'X' (.paid ticket67007) (.cut 'Y' (.paid ticket66868) (.paid ticket67203)))))) _ (by decide +kernel)

theorem c35_71_64_4_14901_109 : Collar.PhysicalGood ⟨37515264, 37517312, 33574912, 33579008, 5896192, 5902336⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket66342) (.cut 'T' (.paid ticket67008) (.cut 'X' (.paid ticket67009) (.cut 'Y' (.paid ticket66869) (.cut 'T' (.paid ticket67204) (.paid ticket67205)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
