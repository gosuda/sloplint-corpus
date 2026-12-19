import SqPack.Draft.R32WArea869
import SqPack.Draft.R32WArea872
import SqPack.Draft.R32WArea878
import SqPack.Draft.R32WArea882
import SqPack.Draft.R32WArea884
import SqPack.Draft.R32WArea889
import SqPack.Draft.R32WArea891
import SqPack.Draft.R32WArea893
import SqPack.Draft.R32WArea896
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_4292_996 : Collar.PhysicalGood ⟨39075840, 39092224, 31703040, 31719424, 1998848, 2023424⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28526) (.paid ticket28527)) (.cut 'T' (.cut 'X' (.paid ticket28679) (.paid ticket28679)) (.paid ticket28680))) (.paid ticket28598)) _ (by decide +kernel)

theorem c35_74_60_2_4292_1007 : Collar.PhysicalGood ⟨39075840, 39092224, 31703040, 31719424, 2023424, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket28528) (.paid ticket28529)) (.paid ticket28530)) (.cut 'T' (.paid ticket28681) (.paid ticket28682))) (.paid ticket28600)) _ (by decide +kernel)

theorem c35_74_60_2_4292_1020 : Collar.PhysicalGood ⟨39059456, 39075840, 31686656, 31703040, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket28306) (.paid ticket28307)) _ (by decide +kernel)

theorem c35_74_60_2_4292_1023 : Collar.PhysicalGood ⟨39059456, 39075840, 31703040, 31719424, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket28602) (.cut 'Y' (.cut 'T' (.paid ticket28531) (.paid ticket28532)) (.cut 'T' (.paid ticket28683) (.paid ticket28684)))) (.cut 'X' (.paid ticket28604) (.cut 'Y' (.cut 'T' (.paid ticket28533) (.paid ticket28534)) (.cut 'T' (.paid ticket28685) (.paid ticket28686))))) _ (by decide +kernel)

theorem c35_74_60_2_4292_1043 : Collar.PhysicalGood ⟨39075840, 39092224, 31686656, 31703040, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28249) (.paid ticket28250)) (.cut 'T' (.paid ticket28470) (.paid ticket28471))) (.paid ticket28306)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28251) (.paid ticket28252)) (.cut 'T' (.paid ticket28472) (.paid ticket28473))) (.paid ticket28307))) _ (by decide +kernel)

theorem c35_74_60_2_4292_1062 : Collar.PhysicalGood ⟨39075840, 39092224, 31703040, 31719424, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28531) (.paid ticket28532)) (.cut 'T' (.paid ticket28683) (.paid ticket28684))) (.paid ticket28602)) (.cut 'T' (.paid ticket28603) (.paid ticket28605))) _ (by decide +kernel)

theorem c35_74_60_2_4292_1076 : Collar.PhysicalGood ⟨39092224, 39124992, 31653888, 31686656, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27821) (.paid ticket27822)) (.cut 'T' (.paid ticket28111) (.paid ticket28112))) (.paid ticket27921)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27823) (.paid ticket27824)) (.cut 'T' (.paid ticket28114) (.paid ticket28116))) (.paid ticket27923))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
