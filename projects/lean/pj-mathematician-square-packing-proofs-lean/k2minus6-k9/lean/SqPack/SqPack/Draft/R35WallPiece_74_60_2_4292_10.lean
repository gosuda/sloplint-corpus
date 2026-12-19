import SqPack.Draft.R32WArea848
import SqPack.Draft.R32WArea850
import SqPack.Draft.R32WArea853
import SqPack.Draft.R32WArea858
import SqPack.Draft.R32WArea864
import SqPack.Draft.R32WArea875
import SqPack.Draft.R32WArea884
import SqPack.Draft.R32WArea887
import SqPack.Draft.R32WArea893
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_4292_1095 : Collar.PhysicalGood ⟨39092224, 39124992, 31686656, 31719424, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28303) (.paid ticket28305)) (.cut 'T' (.paid ticket28598) (.paid ticket28600))) (.paid ticket28404)) (.paid ticket28405)) _ (by decide +kernel)

theorem c35_74_60_2_4292_1108 : Collar.PhysicalGood ⟨39124992, 39190528, 31588352, 31653888, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27137) (.paid ticket27139)) (.paid ticket27486)) (.paid ticket27214)) (.paid ticket27215)) (.cut 'T' (.paid ticket27653) (.paid ticket27655))) (.cut 'T' (.paid ticket27299) (.paid ticket27301))) _ (by decide +kernel)

theorem c35_74_60_2_4292_1125 : Collar.PhysicalGood ⟨39124992, 39190528, 31588352, 31653888, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27216) (.paid ticket27218)) (.cut 'T' (.paid ticket27657) (.paid ticket27658))) (.paid ticket27302)) _ (by decide +kernel)

theorem c35_74_60_2_4292_1134 : Collar.PhysicalGood ⟨39124992, 39190528, 31653888, 31719424, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket28001) (.paid ticket28003)) (.paid ticket28004)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
