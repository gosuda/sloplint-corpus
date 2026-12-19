import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea349
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea435
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_3_0_4 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 2097152, 2228224⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket11054) (.paid ticket13900)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11053) (.paid ticket11053)) (.cut 'X' (.paid ticket11056) (.paid ticket11056))) (.paid ticket13900))) _ (by decide +kernel)

theorem c35_77_54_3_0_17 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 2228224, 2359296⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.paid ticket11197) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11057) (.paid ticket11057)) (.cut 'X' (.paid ticket11059) (.paid ticket11059))) (.paid ticket13905))) _ (by decide +kernel)

theorem c35_77_54_3_0_29 : Collar.PhysicalGood ⟨40370176, 40632320, 28311552, 28835840, 2359296, 2621440⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket11062) (.paid ticket13908)) (.cut 'Y' (.paid ticket11067) (.paid ticket13913))) _ (by decide +kernel)

theorem c35_77_54_3_0_36 : Collar.PhysicalGood ⟨40632320, 40894464, 28311552, 28835840, 2359296, 2621440⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11060) (.paid ticket11060)) (.cut 'X' (.paid ticket11064) (.paid ticket11064))) (.paid ticket13908)) (.cut 'X' (.cut 'Y' (.paid ticket11067) (.paid ticket13913)) (.cut 'Y' (.cut 'T' (.paid ticket11066) (.paid ticket11069)) (.paid ticket13913)))) _ (by decide +kernel)

theorem c35_77_54_3_0_56 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 2621440, 2883584⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11072) (.paid ticket13916)) (.cut 'Y' (.cut 'Y' (.paid ticket10886) (.paid ticket12712)) (.paid ticket13916))) (.cut 'X' (.cut 'Y' (.paid ticket11079) (.paid ticket13920)) (.cut 'Y' (.cut 'T' (.paid ticket11077) (.paid ticket11080)) (.paid ticket13920)))) _ (by decide +kernel)

theorem c35_77_54_3_0_75 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 2883584, 3145728⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11084) (.paid ticket11084)) (.cut 'X' (.paid ticket11089) (.paid ticket11089))) (.cut 'T' (.paid ticket13923) (.paid ticket13927))) _ (by decide +kernel)

theorem c35_77_54_3_0_88 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 3145728, 3407872⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11092) (.paid ticket11093)) (.cut 'X' (.paid ticket11097) (.paid ticket11097))) (.cut 'T' (.paid ticket13930) (.paid ticket13935))) _ (by decide +kernel)

theorem c35_77_54_3_0_99 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 3407872, 3670016⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11100) (.paid ticket11100)) (.cut 'X' (.paid ticket11104) (.paid ticket11104))) (.cut 'T' (.paid ticket13939) (.paid ticket13943))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
