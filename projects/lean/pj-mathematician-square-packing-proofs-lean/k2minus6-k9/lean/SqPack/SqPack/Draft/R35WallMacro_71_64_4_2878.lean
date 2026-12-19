import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_2878_0 : Collar.PhysicalGood ⟨37355520, 37486592, 33554432, 33685504, 5767168, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket63934) (.cut 'Y' (.cut 'T' (.paid ticket63839) (.cut 'X' (.paid ticket63841) (.cut 'Y' (.paid ticket63697) (.cut 'T' (.paid ticket72620) (.cut 'X' (.paid ticket72624) (.cut 'Y' (.paid ticket72419) (.paid ticket73206))))))) (.paid ticket73446))) _ (by decide +kernel)

theorem m35_71_64_4_2878 : Collar.PhysicalGood ⟨37355520, 37486592, 33554432, 33685504, 5767168, 5963776⟩ := c35_71_64_4_2878_0

#print axioms m35_71_64_4_2878

end SqPack.Funded.Crop.PackedWall.Cert
