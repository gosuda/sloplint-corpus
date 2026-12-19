import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R32WArea2309
import SqPack.Draft.R32WArea2311
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_21340_5 : Collar.PhysicalGood ⟨37486592, 37617664, 33554432, 33685504, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63856) (.paid ticket63860)) (.cut 'T' (.paid ticket73466) (.paid ticket73470))) (.cut 'Y' (.cut 'T' (.paid ticket63856) (.paid ticket63860)) (.paid ticket73467))) _ (by decide +kernel)

theorem c35_71_64_4_21340_18 : Collar.PhysicalGood ⟨37486592, 37617664, 33554432, 33685504, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63863) (.paid ticket63866)) (.paid ticket73474)) (.paid ticket63951)) _ (by decide +kernel)

theorem c35_71_64_4_21340_27 : Collar.PhysicalGood ⟨37486592, 37552128, 33685504, 33816576, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73631) (.paid ticket73635)) (.cut 'T' (.cut 'X' (.paid ticket73876) (.cut 'Y' (.paid ticket73794) (.paid ticket73963))) (.cut 'X' (.cut 'Y' (.paid ticket73795) (.paid ticket73966)) (.cut 'Y' (.paid ticket73795) (.cut 'T' (.paid ticket73965) (.paid ticket73967)))))) _ (by decide +kernel)

theorem c35_71_64_4_21340_46 : Collar.PhysicalGood ⟨37552128, 37617664, 33685504, 33816576, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73631) (.paid ticket73635)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73794) (.cut 'T' (.paid ticket73962) (.paid ticket73964))) (.cut 'T' (.paid ticket73875) (.paid ticket73878))) (.cut 'T' (.paid ticket73879) (.paid ticket73881)))) _ (by decide +kernel)

theorem c35_71_64_4_21340_63 : Collar.PhysicalGood ⟨37486592, 37617664, 33685504, 33816576, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73638) (.paid ticket73641)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73796) (.cut 'T' (.paid ticket73968) (.paid ticket73970))) (.paid ticket73883)) (.paid ticket73886))) (.cut 'Y' (.paid ticket73639) (.cut 'T' (.paid ticket73883) (.paid ticket73886)))) _ (by decide +kernel)

theorem c35_71_64_4_21340_82 : Collar.PhysicalGood ⟨37617664, 37748736, 33554432, 33816576, 6553600, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63947) (.paid ticket63950)) (.paid ticket63951)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73632) (.cut 'T' (.paid ticket73876) (.paid ticket73880))) (.paid ticket73697)) (.paid ticket73701))) _ (by decide +kernel)

theorem c35_71_64_4_21340_98 : Collar.PhysicalGood ⟨37486592, 37617664, 33554432, 33816576, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63952) (.paid ticket63955)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73643) (.cut 'T' (.paid ticket73888) (.paid ticket73892))) (.paid ticket73704)) (.paid ticket73708))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
