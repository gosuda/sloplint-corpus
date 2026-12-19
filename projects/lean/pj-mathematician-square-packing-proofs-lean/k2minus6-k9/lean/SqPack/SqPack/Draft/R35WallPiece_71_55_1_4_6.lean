import SqPack.Draft.R32WArea536
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_4_668 : Collar.PhysicalGood ⟨37355520, 37486592, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket17174) (.paid ticket17178)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
