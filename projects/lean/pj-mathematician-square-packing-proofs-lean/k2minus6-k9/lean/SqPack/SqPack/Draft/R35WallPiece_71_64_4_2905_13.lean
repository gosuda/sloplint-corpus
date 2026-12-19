import SqPack.Draft.R32WArea2254
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2282
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_2905_1405 : Collar.PhysicalGood ⟨37453824, 37470208, 33587200, 33619968, 6012928, 6062080⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72431) (.cut 'Y' (.paid ticket72142) (.paid ticket73049))) (.cut 'X' (.paid ticket72433) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72148) (.paid ticket72148)) (.paid ticket72150)) (.paid ticket73052)))) (.paid ticket73212)) _ (by decide +kernel)

theorem c35_71_64_4_2905_1424 : Collar.PhysicalGood ⟨37470208, 37486592, 33587200, 33603584, 6012928, 6037504⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72430) (.paid ticket72432)) (.cut 'Y' (.cut 'T' (.paid ticket72141) (.paid ticket72145)) (.paid ticket73049))) _ (by decide +kernel)

theorem c35_71_64_4_2905_1433 : Collar.PhysicalGood ⟨37470208, 37486592, 33587200, 33603584, 6037504, 6062080⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72148) (.paid ticket72150)) (.paid ticket73052)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72147) (.paid ticket72149)) (.paid ticket72150)) (.paid ticket73052))) _ (by decide +kernel)

theorem c35_71_64_4_2905_1446 : Collar.PhysicalGood ⟨37470208, 37486592, 33603584, 33619968, 6012928, 6062080⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73212) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
