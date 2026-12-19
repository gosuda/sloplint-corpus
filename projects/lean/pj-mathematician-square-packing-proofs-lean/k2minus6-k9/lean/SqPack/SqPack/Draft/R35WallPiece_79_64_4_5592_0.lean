import SqPack.Draft.R32WArea1980
import SqPack.Draft.R32WArea2010
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2028
import SqPack.Draft.R32WArea2044
import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2084
import SqPack.Draft.R32WArea2085
import SqPack.Draft.R32WArea2131
import SqPack.Draft.R32WArea2132
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_5592_4 : Collar.PhysicalGood ⟨41615360, 41623552, 33554432, 33570816, 6111232, 6135808⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63377) (.paid ticket63381)) (.cut 'T' (.paid ticket64515) (.paid ticket64516))) _ (by decide +kernel)

theorem c35_79_64_4_5592_11 : Collar.PhysicalGood ⟨41623552, 41631744, 33554432, 33570816, 6111232, 6135808⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63378) (.cut 'T' (.cut 'X' (.paid ticket64515) (.cut 'Y' (.paid ticket64340) (.cut 'T' (.paid ticket64897) (.paid ticket64898)))) (.cut 'X' (.cut 'Y' (.paid ticket64341) (.paid ticket64900)) (.paid ticket64516)))) _ (by decide +kernel)

theorem c35_79_64_4_5592_26 : Collar.PhysicalGood ⟨41615360, 41631744, 33554432, 33570816, 6135808, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63383) (.cut 'T' (.paid ticket64517) (.cut 'X' (.cut 'Y' (.paid ticket64343) (.paid ticket64904)) (.paid ticket64518)))) (.cut 'Y' (.paid ticket63383) (.cut 'T' (.paid ticket64517) (.paid ticket64518)))) _ (by decide +kernel)

theorem c35_79_64_4_5592_43 : Collar.PhysicalGood ⟨41615360, 41623552, 33570816, 33587200, 6111232, 6135808⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65615) (.paid ticket65618)) (.cut 'T' (.paid ticket68215) (.paid ticket68219))) _ (by decide +kernel)

theorem c35_79_64_4_5592_52 : Collar.PhysicalGood ⟨41623552, 41631744, 33570816, 33579008, 6111232, 6123520⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket65614) (.paid ticket65616)) (.cut 'Y' (.paid ticket65416) (.cut 'T' (.paid ticket66715) (.paid ticket66718)))) _ (by decide +kernel)

theorem c35_79_64_4_5592_61 : Collar.PhysicalGood ⟨41623552, 41631744, 33570816, 33579008, 6123520, 6135808⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65420) (.cut 'T' (.paid ticket66722) (.paid ticket66724))) (.cut 'Y' (.cut 'T' (.paid ticket65419) (.cut 'X' (.paid ticket65422) (.paid ticket65422))) (.cut 'T' (.paid ticket66722) (.paid ticket66724)))) _ (by decide +kernel)

theorem c35_79_64_4_5592_76 : Collar.PhysicalGood ⟨41623552, 41631744, 33579008, 33587200, 6111232, 6135808⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68215) (.cut 'T' (.paid ticket68218) (.paid ticket68220))) _ (by decide +kernel)

theorem c35_79_64_4_5592_82 : Collar.PhysicalGood ⟨41615360, 41623552, 33570816, 33587200, 6135808, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket65621) (.cut 'Y' (.paid ticket65424) (.paid ticket66727))) (.cut 'X' (.cut 'T' (.paid ticket65623) (.paid ticket65625)) (.cut 'Y' (.paid ticket65430) (.cut 'T' (.paid ticket66733) (.paid ticket66736))))) (.cut 'T' (.paid ticket68222) (.paid ticket68225))) _ (by decide +kernel)

theorem c35_79_64_4_5592_104 : Collar.PhysicalGood ⟨41623552, 41627648, 33570816, 33579008, 6135808, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65423) (.cut 'T' (.paid ticket65425) (.paid ticket65427))) (.cut 'T' (.paid ticket66726) (.paid ticket66730))) _ (by decide +kernel)

theorem c35_79_64_4_5592_114 : Collar.PhysicalGood ⟨41627648, 41631744, 33570816, 33574912, 6135808, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65423) (.paid ticket65426)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
