import SqPack.Draft.R32WArea1326
import SqPack.Draft.R32WArea1373
import SqPack.Draft.R32WArea1376
import SqPack.Draft.R32WArea1381
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_49902_957 : Collar.PhysicalGood ⟨38043648, 38060032, 33079296, 33095680, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43938) (.paid ticket43941)) (.paid ticket44205)) (.paid ticket44055)) (.paid ticket44057)) _ (by decide +kernel)

theorem c35_72_63_4_49902_966 : Collar.PhysicalGood ⟨38060032, 38076416, 33062912, 33095680, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42444) (.paid ticket42445)) (.paid ticket44056)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
