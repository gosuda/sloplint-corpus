import SqPack.Draft.R32WArea29
import SqPack.Draft.R34WallWindow71_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_51_3_0_107 : Collar.PhysicalGood ⟨37224448, 37486592, 26738688, 27262976, 3670016, 4194304⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket939)) (.cut 'Y' (.ordinary "L") (.paid ticket945))) (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket951)) (.cut 'Y' (.ordinary "L") (.paid ticket957)))) _ (by decide +kernel)

theorem c35_71_51_3_0_122 : Collar.PhysicalGood ⟨37486592, 37748736, 26738688, 27262976, 3670016, 4194304⟩ :=
  Fast.good "TTLLTLL" 71 51 Window71_51.horizontal Window71_51.vertical _ Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
