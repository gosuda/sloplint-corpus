import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_2896_0 : Collar.PhysicalGood ⟨37355520, 37421056, 33554432, 33685504, 5963776, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63842) (.paid ticket63844)) (.cut 'T' (.paid ticket73449) (.paid ticket73453))) _ (by decide +kernel)

theorem m35_71_64_4_2896 : Collar.PhysicalGood ⟨37355520, 37421056, 33554432, 33685504, 5963776, 6160384⟩ := c35_71_64_4_2896_0

#print axioms m35_71_64_4_2896

end SqPack.Funded.Crop.PackedWall.Cert
