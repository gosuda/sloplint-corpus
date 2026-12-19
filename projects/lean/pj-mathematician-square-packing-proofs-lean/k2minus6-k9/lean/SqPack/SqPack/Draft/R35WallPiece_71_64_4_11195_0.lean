import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea2010
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2028
import SqPack.Draft.R32WArea2045
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2099
import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2147
import SqPack.Draft.R32WArea2156
import SqPack.Draft.R32WArea2166
import SqPack.Draft.R32WArea2182
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2213
import SqPack.Draft.R32WArea2221
import SqPack.Draft.R32WArea2231
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_11195_3 : Collar.PhysicalGood ⟨37421056, 37437440, 33554432, 33570816, 6209536, 6234112⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket63547) (.cut 'Y' (.paid ticket63392) (.cut 'T' (.paid ticket64523) (.cut 'X' (.paid ticket64525) (.cut 'Y' (.paid ticket64348) (.cut 'T' (.paid ticket64914) (.paid ticket64915))))))) _ (by decide +kernel)

theorem c35_71_64_4_11195_16 : Collar.PhysicalGood ⟨37421056, 37437440, 33554432, 33570816, 6234112, 6258688⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63397) (.cut 'T' (.paid ticket64528) (.paid ticket64531))) (.cut 'Y' (.cut 'T' (.paid ticket63396) (.paid ticket63398)) (.cut 'T' (.cut 'X' (.paid ticket64528) (.paid ticket64528)) (.paid ticket64531)))) _ (by decide +kernel)

theorem c35_71_64_4_11195_34 : Collar.PhysicalGood ⟨37421056, 37429248, 33570816, 33579008, 6209536, 6234112⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket65636) (.paid ticket65638)) (.cut 'X' (.paid ticket65640) (.cut 'Y' (.paid ticket65455) (.cut 'T' (.paid ticket66757) (.cut 'X' (.paid ticket66758) (.cut 'Y' (.paid ticket66511) (.cut 'T' (.paid ticket67181) (.paid ticket67182)))))))) _ (by decide +kernel)

theorem c35_71_64_4_11195_53 : Collar.PhysicalGood ⟨37421056, 37425152, 33579008, 33587200, 6209536, 6221824⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67930) (.cut 'T' (.paid ticket70166) (.cut 'X' (.paid ticket70168) (.cut 'Y' (.paid ticket69835) (.cut 'T' (.paid ticket71089) (.cut 'X' (.paid ticket71093) (.cut 'Y' (.paid ticket70832) (.cut 'T' (.paid ticket71405) (.cut 'X' (.paid ticket71407) (.paid ticket71407)))))))))) _ (by decide +kernel)

theorem c35_71_64_4_11195_74 : Collar.PhysicalGood ⟨37425152, 37429248, 33579008, 33583104, 6209536, 6215680⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket67929) (.cut 'Y' (.paid ticket67673) (.cut 'T' (.paid ticket69013) (.paid ticket69015)))) _ (by decide +kernel)

theorem c35_71_64_4_11195_81 : Collar.PhysicalGood ⟨37425152, 37429248, 33579008, 33583104, 6215680, 6221824⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket67932) (.cut 'Y' (.cut 'T' (.paid ticket67675) (.paid ticket67677)) (.cut 'T' (.cut 'X' (.paid ticket69016) (.cut 'Y' (.paid ticket68714) (.cut 'T' (.paid ticket69336) (.paid ticket69337)))) (.cut 'X' (.paid ticket69017) (.paid ticket69017))))) _ (by decide +kernel)

theorem c35_71_64_4_11195_101 : Collar.PhysicalGood ⟨37425152, 37427200, 33583104, 33585152, 6209536, 6215680⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket69826) (.paid ticket69830)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
