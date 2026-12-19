import SqPack.Draft.R32WArea868
import SqPack.Draft.R32WArea869
import SqPack.Draft.R32WArea872
import SqPack.Draft.R32WArea876
import SqPack.Draft.R32WArea878
import SqPack.Draft.R32WArea882
import SqPack.Draft.R32WArea884
import SqPack.Draft.R32WArea887
import SqPack.Draft.R32WArea889
import SqPack.Draft.R32WArea891
import SqPack.Draft.R32WArea893
import SqPack.Draft.R32WArea894
import SqPack.Draft.R32WArea896
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_3246_327 : Collar.PhysicalGood ⟨39059456, 39075840, 31686656, 31719424, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28308) (.paid ticket28309)) (.cut 'T' (.cut 'X' (.paid ticket28606) (.cut 'Y' (.paid ticket28535) (.cut 'T' (.paid ticket28687) (.paid ticket28688)))) (.cut 'X' (.paid ticket28607) (.cut 'Y' (.cut 'T' (.paid ticket28536) (.paid ticket28537)) (.paid ticket28689))))) _ (by decide +kernel)

theorem c35_74_60_3_3246_346 : Collar.PhysicalGood ⟨39075840, 39092224, 31686656, 31719424, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28308) (.paid ticket28309)) (.cut 'T' (.paid ticket28606) (.paid ticket28607))) _ (by decide +kernel)

theorem c35_74_60_3_3246_354 : Collar.PhysicalGood ⟨39059456, 39075840, 31686656, 31719424, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28310) (.cut 'X' (.paid ticket28311) (.cut 'Y' (.paid ticket28253) (.cut 'T' (.paid ticket28474) (.paid ticket28475))))) (.cut 'T' (.cut 'X' (.paid ticket28609) (.cut 'T' (.paid ticket28608) (.paid ticket28611))) (.cut 'X' (.paid ticket28612) (.paid ticket28612)))) _ (by decide +kernel)

theorem c35_74_60_3_3246_373 : Collar.PhysicalGood ⟨39075840, 39092224, 31686656, 31719424, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28310) (.paid ticket28311)) (.paid ticket28610)) _ (by decide +kernel)

theorem c35_74_60_3_3246_378 : Collar.PhysicalGood ⟨39092224, 39124992, 31653888, 31719424, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27924) (.paid ticket27925)) (.cut 'T' (.paid ticket28406) (.paid ticket28407))) _ (by decide +kernel)

theorem c35_74_60_3_3246_388 : Collar.PhysicalGood ⟨39059456, 39092224, 31653888, 31686656, 2162688, 2195456⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27831) (.paid ticket27832)) (.cut 'T' (.paid ticket28123) (.paid ticket28124))) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket27802) (.paid ticket28051)) (.paid ticket27831)) (.paid ticket27832)) (.cut 'T' (.paid ticket28123) (.paid ticket28124)))) _ (by decide +kernel)

theorem c35_74_60_3_3246_407 : Collar.PhysicalGood ⟨39059456, 39092224, 31653888, 31686656, 2195456, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27833) (.paid ticket27834)) (.cut 'T' (.paid ticket28125) (.paid ticket28126))) (.cut 'Y' (.cut 'T' (.paid ticket27833) (.paid ticket27834)) (.cut 'T' (.paid ticket28125) (.paid ticket28126)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
