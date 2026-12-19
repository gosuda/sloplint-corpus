import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2324
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R32WArea2326
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_21340_424 : Collar.PhysicalGood ⟨37486592, 37617664, 33816576, 33947648, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74145) (.cut 'T' (.paid ticket74385) (.paid ticket74395))) (.paid ticket74182)) _ (by decide +kernel)

theorem c35_71_64_4_21340_431 : Collar.PhysicalGood ⟨37486592, 37617664, 33947648, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74430) (.paid ticket74433)) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_71_64_4_21340_448 : Collar.PhysicalGood ⟨37617664, 37748736, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket74179) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74427) (.paid ticket74429)) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
