import SqPack.Draft.R32WArea871
import SqPack.Draft.R32WArea873
import SqPack.Draft.R32WArea874
import SqPack.Draft.R32WArea886
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_884_643 : Collar.PhysicalGood ⟨39190528, 39256064, 31653888, 31719424, 229376, 253952⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket27883) (.cut 'T' (.paid ticket27882) (.cut 'X' (.paid ticket27885) (.paid ticket27885)))) (.cut 'X' (.paid ticket28370) (.cut 'T' (.paid ticket28369) (.cut 'X' (.paid ticket28372) (.paid ticket28372))))) _ (by decide +kernel)

theorem c35_74_60_1_884_658 : Collar.PhysicalGood ⟨39190528, 39256064, 31653888, 31719424, 253952, 278528⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket27886) (.cut 'X' (.paid ticket27886) (.paid ticket27886))) (.cut 'X' (.paid ticket28373) (.cut 'X' (.paid ticket28373) (.paid ticket28373)))) _ (by decide +kernel)

theorem c35_74_60_1_884_669 : Collar.PhysicalGood ⟨39190528, 39256064, 31653888, 31719424, 278528, 327680⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27967) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket27887) (.paid ticket27889)) (.paid ticket28374)) (.paid ticket27968))) _ (by decide +kernel)

theorem c35_74_60_1_884_678 : Collar.PhysicalGood ⟨39256064, 39321600, 31653888, 31719424, 229376, 327680⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket27964) (.paid ticket27964)) (.paid ticket27966)) (.paid ticket27967)) (.paid ticket27965)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
