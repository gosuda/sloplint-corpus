import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R32WArea1264
import SqPack.Draft.R32WArea1275
import SqPack.Draft.R34WallWindow71_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_62_4_0_212 : Collar.PhysicalGood ⟨37617664, 37748736, 32768000, 33030144, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'Y' (.paid ticket39490) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket40402) (.paid ticket40810)) (.paid ticket40467)) (.cut 'X' (.paid ticket40471) (.cut 'T' (.paid ticket40470) (.paid ticket40472))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
