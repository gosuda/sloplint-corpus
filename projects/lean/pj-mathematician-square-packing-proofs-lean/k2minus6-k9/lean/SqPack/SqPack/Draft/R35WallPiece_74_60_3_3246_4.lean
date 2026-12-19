import SqPack.Draft.R32WArea848
import SqPack.Draft.R32WArea850
import SqPack.Draft.R32WArea853
import SqPack.Draft.R32WArea859
import SqPack.Draft.R32WArea861
import SqPack.Draft.R32WArea862
import SqPack.Draft.R32WArea867
import SqPack.Draft.R32WArea872
import SqPack.Draft.R32WArea875
import SqPack.Draft.R32WArea882
import SqPack.Draft.R32WArea884
import SqPack.Draft.R32WArea887
import SqPack.Draft.R32WArea889
import SqPack.Draft.R32WArea894
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_3246_423 : Collar.PhysicalGood ⟨39059456, 39092224, 31686656, 31719424, 2162688, 2195456⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28312) (.cut 'Y' (.paid ticket28254) (.paid ticket28476))) (.cut 'X' (.paid ticket28313) (.paid ticket28313))) (.cut 'T' (.cut 'X' (.paid ticket28613) (.paid ticket28613)) (.cut 'X' (.paid ticket28614) (.paid ticket28614)))) (.paid ticket28408)) _ (by decide +kernel)

theorem c35_74_60_3_3246_442 : Collar.PhysicalGood ⟨39059456, 39092224, 31686656, 31719424, 2195456, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28314) (.paid ticket28314)) (.cut 'X' (.paid ticket28315) (.paid ticket28315))) (.cut 'T' (.cut 'X' (.paid ticket28615) (.paid ticket28615)) (.cut 'T' (.paid ticket28616) (.paid ticket28617)))) (.paid ticket28411)) _ (by decide +kernel)

theorem c35_74_60_3_3246_459 : Collar.PhysicalGood ⟨39092224, 39124992, 31653888, 31719424, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27926) (.paid ticket27927)) (.paid ticket28409)) _ (by decide +kernel)

theorem c35_74_60_3_3246_464 : Collar.PhysicalGood ⟨39124992, 39190528, 31588352, 31719424, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27303) (.paid ticket27304)) (.cut 'T' (.paid ticket28005) (.paid ticket28006))) _ (by decide +kernel)

theorem c35_74_60_3_3246_476 : Collar.PhysicalGood ⟨39059456, 39092224, 31588352, 31621120, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27226) (.cut 'Y' (.paid ticket27158) (.cut 'T' (.paid ticket27504) (.paid ticket27505)))) (.cut 'X' (.paid ticket27228) (.cut 'Y' (.paid ticket27159) (.cut 'T' (.paid ticket27506) (.paid ticket27507))))) _ (by decide +kernel)

theorem c35_74_60_3_3246_493 : Collar.PhysicalGood ⟨39059456, 39075840, 31621120, 31653888, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket27581) (.cut 'T' (.paid ticket27752) (.paid ticket27754))) _ (by decide +kernel)

theorem c35_74_60_3_3246_498 : Collar.PhysicalGood ⟨39075840, 39092224, 31621120, 31653888, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket27580) (.paid ticket27580)) (.cut 'X' (.cut 'T' (.paid ticket27582) (.paid ticket27584)) (.paid ticket27583))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket27751) (.paid ticket27753)) (.paid ticket27752)) (.paid ticket27754))) _ (by decide +kernel)

theorem c35_74_60_3_3246_515 : Collar.PhysicalGood ⟨39059456, 39092224, 31621120, 31653888, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket27587) (.cut 'T' (.paid ticket27755) (.paid ticket27756))) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket27585) (.paid ticket27588)) (.paid ticket27586)) (.paid ticket27589)) (.cut 'T' (.paid ticket27755) (.paid ticket27756)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
