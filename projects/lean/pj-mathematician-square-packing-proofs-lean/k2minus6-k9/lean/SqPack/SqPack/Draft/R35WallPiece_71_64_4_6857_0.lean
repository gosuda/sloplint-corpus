import SqPack.Draft.R32WArea1975
import SqPack.Draft.R32WArea1980
import SqPack.Draft.R32WArea2003
import SqPack.Draft.R32WArea2010
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2028
import SqPack.Draft.R32WArea2037
import SqPack.Draft.R32WArea2044
import SqPack.Draft.R32WArea2069
import SqPack.Draft.R32WArea2070
import SqPack.Draft.R32WArea2077
import SqPack.Draft.R32WArea2084
import SqPack.Draft.R32WArea2089
import SqPack.Draft.R32WArea2090
import SqPack.Draft.R32WArea2097
import SqPack.Draft.R32WArea2102
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_6857_4 : Collar.PhysicalGood ⟨37453824, 37462016, 33554432, 33570816, 6111232, 6135808⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63378) (.cut 'T' (.paid ticket64515) (.cut 'X' (.paid ticket64516) (.cut 'Y' (.paid ticket64341) (.cut 'T' (.paid ticket64899) (.paid ticket64901)))))) _ (by decide +kernel)

theorem c35_71_64_4_6857_15 : Collar.PhysicalGood ⟨37462016, 37470208, 33554432, 33570816, 6111232, 6135808⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63377) (.paid ticket63381)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64340) (.cut 'T' (.paid ticket64897) (.paid ticket64898))) (.paid ticket64515)) (.paid ticket64516))) _ (by decide +kernel)

theorem c35_71_64_4_6857_29 : Collar.PhysicalGood ⟨37453824, 37462016, 33554432, 33570816, 6135808, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63382) (.paid ticket63384)) (.cut 'T' (.cut 'X' (.paid ticket64517) (.cut 'Y' (.paid ticket64342) (.paid ticket64902))) (.cut 'X' (.cut 'Y' (.paid ticket64343) (.cut 'T' (.paid ticket64903) (.cut 'X' (.paid ticket64905) (.paid ticket64905)))) (.paid ticket64518)))) _ (by decide +kernel)

theorem c35_71_64_4_6857_48 : Collar.PhysicalGood ⟨37462016, 37470208, 33554432, 33570816, 6135808, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63382) (.cut 'Y' (.paid ticket63208) (.paid ticket64118))) (.paid ticket63384)) (.cut 'T' (.paid ticket64517) (.paid ticket64518))) _ (by decide +kernel)

theorem c35_71_64_4_6857_64 : Collar.PhysicalGood ⟨37453824, 37457920, 33570816, 33579008, 6111232, 6123520⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65416) (.cut 'T' (.paid ticket66715) (.cut 'X' (.paid ticket66718) (.cut 'Y' (.paid ticket66474) (.cut 'T' (.paid ticket67120) (.paid ticket67122)))))) _ (by decide +kernel)

theorem c35_71_64_4_6857_76 : Collar.PhysicalGood ⟨37457920, 37462016, 33570816, 33574912, 6111232, 6123520⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65415) (.cut 'X' (.paid ticket65417) (.cut 'Y' (.paid ticket65207) (.cut 'T' (.paid ticket66208) (.paid ticket66210))))) _ (by decide +kernel)

theorem c35_71_64_4_6857_87 : Collar.PhysicalGood ⟨37457920, 37459968, 33574912, 33579008, 6111232, 6117376⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket66471) (.cut 'T' (.paid ticket67117) (.cut 'X' (.paid ticket67119) (.cut 'Y' (.paid ticket66911) (.cut 'T' (.paid ticket67275) (.paid ticket67276)))))) _ (by decide +kernel)

theorem c35_71_64_4_6857_98 : Collar.PhysicalGood ⟨37459968, 37462016, 33574912, 33579008, 6111232, 6117376⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66470) (.cut 'X' (.paid ticket66472) (.cut 'Y' (.paid ticket66269) (.paid ticket66860)))) (.cut 'T' (.paid ticket67117) (.paid ticket67119))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
