import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R32WArea2309
import SqPack.Draft.R32WArea2311
import SqPack.Draft.R32WArea2312
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_823_3 : Collar.PhysicalGood ⟨40894464, 41025536, 33554432, 33816576, 6553600, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63948) (.cut 'X' (.paid ticket63951) (.paid ticket63951))) (.paid ticket73698)) _ (by decide +kernel)

theorem c35_78_64_4_823_10 : Collar.PhysicalGood ⟨41025536, 41156608, 33554432, 33816576, 6553600, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63948) (.paid ticket63951)) (.cut 'T' (.paid ticket73697) (.cut 'X' (.paid ticket73701) (.cut 'Y' (.paid ticket73639) (.cut 'T' (.paid ticket73883) (.paid ticket73886)))))) _ (by decide +kernel)

theorem c35_78_64_4_823_24 : Collar.PhysicalGood ⟨40894464, 41025536, 33554432, 33816576, 6946816, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63952) (.cut 'T' (.paid ticket63954) (.paid ticket63956))) (.cut 'T' (.paid ticket73704) (.cut 'X' (.paid ticket73708) (.cut 'Y' (.paid ticket73649) (.cut 'T' (.paid ticket73895) (.paid ticket73898)))))) _ (by decide +kernel)

theorem c35_78_64_4_823_41 : Collar.PhysicalGood ⟨41025536, 41156608, 33554432, 33685504, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.paid ticket63952) (.cut 'Y' (.cut 'T' (.paid ticket63869) (.paid ticket63872)) (.paid ticket73482))) _ (by decide +kernel)

theorem c35_78_64_4_823_48 : Collar.PhysicalGood ⟨41025536, 41156608, 33554432, 33685504, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63875) (.paid ticket63879)) (.paid ticket73487)) (.cut 'Y' (.cut 'T' (.paid ticket63875) (.paid ticket63879)) (.cut 'T' (.paid ticket73486) (.paid ticket73490)))) _ (by decide +kernel)

theorem c35_78_64_4_823_62 : Collar.PhysicalGood ⟨41025536, 41156608, 33685504, 33816576, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket73643) (.cut 'T' (.paid ticket73888) (.paid ticket73892))) (.cut 'Y' (.cut 'T' (.paid ticket73642) (.paid ticket73645)) (.cut 'T' (.paid ticket73888) (.cut 'X' (.paid ticket73892) (.cut 'Y' (.paid ticket73799) (.cut 'T' (.paid ticket73977) (.paid ticket73979))))))) _ (by decide +kernel)

theorem c35_78_64_4_823_82 : Collar.PhysicalGood ⟨41025536, 41091072, 33685504, 33816576, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73648) (.paid ticket73651)) (.cut 'T' (.paid ticket73895) (.cut 'X' (.paid ticket73898) (.cut 'Y' (.paid ticket73801) (.cut 'T' (.paid ticket73983) (.paid ticket73985)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
