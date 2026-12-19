import SqPack.Draft.R32WArea2253
import SqPack.Draft.R32WArea2262
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2282
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_16346_757 : Collar.PhysicalGood ⟨37519360, 37552128, 33587200, 33619968, 5865472, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72413) (.cut 'X' (.cut 'T' (.paid ticket72414) (.paid ticket72416)) (.cut 'Y' (.paid ticket72124) (.paid ticket73040)))) (.paid ticket73203)) (.cut 'Y' (.cut 'T' (.paid ticket72413) (.paid ticket72415)) (.paid ticket73203))) _ (by decide +kernel)

theorem c35_71_64_4_16346_774 : Collar.PhysicalGood ⟨37519360, 37552128, 33587200, 33619968, 5914624, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72418) (.paid ticket72422)) (.paid ticket73206)) (.paid ticket72624)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
