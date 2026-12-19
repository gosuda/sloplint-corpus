import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_4344_1431 : Collar.PhysicalGood ⟨37683200, 37748736, 33423360, 33554432, 5767168, 5963776⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60934) (.paid ticket60937)) (.cut 'T' (.paid ticket61814) (.paid ticket61816))) _ (by decide +kernel)

theorem c35_71_63_4_4344_1438 : Collar.PhysicalGood ⟨37617664, 37748736, 33423360, 33554432, 5963776, 6160384⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60938) (.paid ticket60941)) (.cut 'T' (.paid ticket61817) (.paid ticket61820))) (.cut 'Y' (.cut 'T' (.paid ticket60938) (.paid ticket60941)) (.cut 'T' (.paid ticket61817) (.paid ticket61820)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
