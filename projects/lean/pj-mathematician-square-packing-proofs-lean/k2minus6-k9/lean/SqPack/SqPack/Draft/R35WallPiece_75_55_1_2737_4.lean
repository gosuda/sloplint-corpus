import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea598
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_1_2737_442 : Collar.PhysicalGood ⟨39387136, 39452672, 28966912, 29097984, 425984, 524288⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket18408) (.paid ticket18408)) (.paid ticket18411)) (.paid ticket19160)) (.paid ticket18490)) (.paid ticket18490)) (.cut 'X' (.cut 'X' (.paid ticket18492) (.paid ticket18492)) (.paid ticket18492))) _ (by decide +kernel)

theorem c35_75_55_1_2737_459 : Collar.PhysicalGood ⟨39452672, 39583744, 28966912, 29097984, 425984, 524288⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.paid ticket18491) _ (by decide +kernel)

theorem c35_75_55_1_2737_460 : Collar.PhysicalGood ⟨39583744, 39845888, 28966912, 29097984, 327680, 524288⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket18403) (.cut 'T' (.paid ticket18402) (.paid ticket18406))) (.paid ticket19154)) (.cut 'Y' (.cut 'X' (.paid ticket18410) (.cut 'T' (.paid ticket18409) (.paid ticket18413))) (.paid ticket19161))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
