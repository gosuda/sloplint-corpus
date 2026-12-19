import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R32WArea2311
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_1281_4 : Collar.PhysicalGood ⟨41156608, 41287680, 33554432, 33685504, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.paid ticket63948) (.cut 'Y' (.cut 'T' (.paid ticket63856) (.paid ticket63860)) (.paid ticket73467))) _ (by decide +kernel)

theorem c35_78_64_4_1281_11 : Collar.PhysicalGood ⟨41156608, 41287680, 33554432, 33685504, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63863) (.paid ticket63866)) (.paid ticket73474)) (.cut 'Y' (.cut 'T' (.paid ticket63863) (.cut 'T' (.paid ticket63865) (.paid ticket63867))) (.cut 'T' (.paid ticket73473) (.paid ticket73478)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_28 : Collar.PhysicalGood ⟨41156608, 41222144, 33685504, 33816576, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket73632) (.cut 'T' (.paid ticket73876) (.paid ticket73880))) _ (by decide +kernel)

theorem c35_78_64_4_1281_34 : Collar.PhysicalGood ⟨41222144, 41287680, 33685504, 33751040, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket73631) (.paid ticket73635)) _ (by decide +kernel)

theorem c35_78_64_4_1281_37 : Collar.PhysicalGood ⟨41222144, 41287680, 33751040, 33816576, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket73876) (.cut 'Y' (.paid ticket73794) (.cut 'T' (.paid ticket73962) (.paid ticket73964)))) (.cut 'X' (.cut 'T' (.paid ticket73879) (.paid ticket73881)) (.cut 'Y' (.paid ticket73795) (.cut 'T' (.paid ticket73965) (.paid ticket73967))))) _ (by decide +kernel)

theorem c35_78_64_4_1281_55 : Collar.PhysicalGood ⟨41156608, 41222144, 33685504, 33816576, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73638) (.paid ticket73641)) (.cut 'T' (.cut 'T' (.paid ticket73882) (.paid ticket73885)) (.cut 'X' (.paid ticket73886) (.cut 'Y' (.paid ticket73797) (.cut 'T' (.paid ticket73971) (.paid ticket73973)))))) _ (by decide +kernel)

theorem c35_78_64_4_1281_70 : Collar.PhysicalGood ⟨41222144, 41287680, 33685504, 33816576, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73638) (.paid ticket73641)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73796) (.cut 'T' (.paid ticket73968) (.paid ticket73970))) (.cut 'Y' (.paid ticket73796) (.paid ticket73969))) (.cut 'X' (.cut 'Y' (.paid ticket73797) (.paid ticket73972)) (.paid ticket73886)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_92 : Collar.PhysicalGood ⟨41287680, 41353216, 33554432, 33685504, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63856) (.cut 'T' (.paid ticket63859) (.paid ticket63861))) (.cut 'T' (.paid ticket73466) (.paid ticket73470))) _ (by decide +kernel)

theorem c35_78_64_4_1281_103 : Collar.PhysicalGood ⟨41353216, 41418752, 33554432, 33619968, 6553600, 6651904⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket63855) (.paid ticket63858)) (.cut 'Y' (.cut 'T' (.paid ticket63734) (.paid ticket63737)) (.cut 'T' (.paid ticket72660) (.paid ticket72663)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
