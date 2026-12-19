import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2292
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_12286_1221 : Collar.PhysicalGood ⟨37421056, 37486592, 33554432, 33619968, 6455296, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63726) (.paid ticket63730)) (.paid ticket72658)) (.cut 'Y' (.cut 'T' (.paid ticket63726) (.paid ticket63730)) (.paid ticket72658))) _ (by decide +kernel)

theorem c35_71_64_4_12286_1232 : Collar.PhysicalGood ⟨37421056, 37486592, 33619968, 33685504, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73350) (.paid ticket73352)) (.paid ticket73525)) (.paid ticket73460)) (.paid ticket73463)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
