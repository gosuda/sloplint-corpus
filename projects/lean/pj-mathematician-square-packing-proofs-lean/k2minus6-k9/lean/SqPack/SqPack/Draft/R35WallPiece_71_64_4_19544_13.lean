import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R32WArea2309
import SqPack.Draft.R32WArea2311
import SqPack.Draft.R32WArea2312
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_19544_1416 : Collar.PhysicalGood ⟨37355520, 37486592, 33554432, 33685504, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63868) (.paid ticket63870)) (.paid ticket63872)) (.cut 'T' (.paid ticket73481) (.paid ticket73484))) (.cut 'Y' (.cut 'T' (.paid ticket63869) (.paid ticket63872)) (.paid ticket73482))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1431 : Collar.PhysicalGood ⟨37355520, 37486592, 33554432, 33685504, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63875) (.paid ticket63879)) (.paid ticket73487)) (.paid ticket63955)) _ (by decide +kernel)

theorem c35_71_64_4_19544_1440 : Collar.PhysicalGood ⟨37355520, 37421056, 33685504, 33816576, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73642) (.paid ticket73645)) (.cut 'T' (.cut 'X' (.paid ticket73888) (.cut 'Y' (.paid ticket73798) (.paid ticket73975))) (.cut 'X' (.cut 'T' (.paid ticket73891) (.paid ticket73893)) (.cut 'Y' (.paid ticket73799) (.cut 'T' (.paid ticket73977) (.paid ticket73979)))))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1459 : Collar.PhysicalGood ⟨37421056, 37486592, 33685504, 33816576, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73642) (.paid ticket73645)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73798) (.cut 'T' (.paid ticket73974) (.paid ticket73976))) (.cut 'T' (.paid ticket73887) (.paid ticket73890))) (.cut 'T' (.paid ticket73891) (.paid ticket73893)))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1478 : Collar.PhysicalGood ⟨37355520, 37421056, 33685504, 33751040, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket73648) (.paid ticket73651)) _ (by decide +kernel)

theorem c35_71_64_4_19544_1481 : Collar.PhysicalGood ⟨37355520, 37421056, 33751040, 33816576, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73800) (.cut 'T' (.paid ticket73980) (.paid ticket73982))) (.cut 'T' (.paid ticket73894) (.paid ticket73897))) (.cut 'X' (.cut 'Y' (.paid ticket73801) (.cut 'T' (.paid ticket73983) (.paid ticket73985))) (.paid ticket73898))) _ (by decide +kernel)

theorem c35_71_64_4_19544_1498 : Collar.PhysicalGood ⟨37421056, 37486592, 33685504, 33816576, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket73649) (.cut 'T' (.paid ticket73895) (.paid ticket73898))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
