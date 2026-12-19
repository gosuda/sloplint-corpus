import SqPack.Draft.R32WArea1293
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1390
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R34WallWindow78_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_63_4_0_4 : Collar.PhysicalGood ⟨40894464, 41156608, 33030144, 33292288, 4194304, 4980736⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41470) (.paid ticket45019)) (.cut 'Y' (.paid ticket41470) (.cut 'T' (.paid ticket45018) (.paid ticket45021)))) (.cut 'X' (.cut 'T' (.paid ticket41555) (.paid ticket41557)) (.cut 'Y' (.paid ticket41474) (.cut 'T' (.paid ticket45024) (.paid ticket45028))))) _ (by decide +kernel)

theorem c35_78_63_4_0_24 : Collar.PhysicalGood ⟨40894464, 41156608, 33292288, 33554432, 4194304, 4587520⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46990) (.paid ticket61012)) (.cut 'Y' (.cut 'T' (.paid ticket46989) (.paid ticket46993)) (.cut 'T' (.paid ticket61011) (.paid ticket61014)))) _ (by decide +kernel)

theorem c35_78_63_4_0_35 : Collar.PhysicalGood ⟨40894464, 41156608, 33292288, 33554432, 4587520, 4980736⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46997) (.cut 'T' (.paid ticket61017) (.paid ticket61020))) (.cut 'Y' (.cut 'T' (.paid ticket46996) (.paid ticket47000)) (.paid ticket61018))) _ (by decide +kernel)

theorem c35_78_63_4_0_48 : Collar.PhysicalGood ⟨41156608, 41418752, 33030144, 33292288, 4194304, 4587520⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41469) (.paid ticket41471)) (.cut 'T' (.paid ticket45018) (.paid ticket45021))) (.cut 'Y' (.cut 'T' (.paid ticket41469) (.paid ticket41471)) (.paid ticket45019))) _ (by decide +kernel)

theorem c35_78_63_4_0_62 : Collar.PhysicalGood ⟨41156608, 41287680, 33030144, 33292288, 4587520, 4980736⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41473) (.cut 'T' (.paid ticket41476) (.paid ticket41478))) (.cut 'T' (.paid ticket45024) (.paid ticket45028))) _ (by decide +kernel)

theorem c35_78_63_4_0_71 : Collar.PhysicalGood ⟨41287680, 41418752, 33030144, 33292288, 4587520, 4980736⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket41472) (.paid ticket41475)) (.cut 'X' (.cut 'Y' (.paid ticket41379) (.paid ticket44504)) (.paid ticket41477))) (.cut 'T' (.paid ticket45024) (.paid ticket45028))) _ (by decide +kernel)

theorem c35_78_63_4_0_85 : Collar.PhysicalGood ⟨41156608, 41418752, 33292288, 33554432, 4194304, 4587520⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46989) (.paid ticket46993)) (.paid ticket61012)) (.cut 'Y' (.cut 'T' (.paid ticket46989) (.paid ticket46993)) (.paid ticket61012))) _ (by decide +kernel)

theorem c35_78_63_4_0_97 : Collar.PhysicalGood ⟨41156608, 41287680, 33292288, 33554432, 4587520, 4980736⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46996) (.paid ticket47000)) (.cut 'T' (.paid ticket61017) (.paid ticket61020))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
