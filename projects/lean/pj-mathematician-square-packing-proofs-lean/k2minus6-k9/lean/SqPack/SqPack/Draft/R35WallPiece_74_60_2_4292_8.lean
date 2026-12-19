import SqPack.Draft.R32WArea868
import SqPack.Draft.R32WArea869
import SqPack.Draft.R32WArea876
import SqPack.Draft.R32WArea877
import SqPack.Draft.R32WArea878
import SqPack.Draft.R32WArea880
import SqPack.Draft.R32WArea881
import SqPack.Draft.R32WArea882
import SqPack.Draft.R32WArea884
import SqPack.Draft.R32WArea889
import SqPack.Draft.R32WArea893
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_4292_889 : Collar.PhysicalGood ⟨39075840, 39092224, 31653888, 31670272, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket27821) (.cut 'X' (.paid ticket27822) (.cut 'Y' (.paid ticket27797) (.cut 'T' (.paid ticket28045) (.paid ticket28046))))) _ (by decide +kernel)

theorem c35_74_60_2_4292_898 : Collar.PhysicalGood ⟨39075840, 39092224, 31670272, 31686656, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket28111) (.cut 'Y' (.cut 'T' (.paid ticket28066) (.paid ticket28067)) (.cut 'T' (.paid ticket28190) (.paid ticket28191)))) (.cut 'X' (.paid ticket28112) (.cut 'Y' (.cut 'T' (.paid ticket28068) (.paid ticket28069)) (.cut 'T' (.paid ticket28192) (.paid ticket28193))))) _ (by decide +kernel)

theorem c35_74_60_2_4292_918 : Collar.PhysicalGood ⟨39059456, 39075840, 31653888, 31686656, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27823) (.paid ticket27824)) (.cut 'T' (.paid ticket28114) (.paid ticket28116))) _ (by decide +kernel)

theorem c35_74_60_2_4292_926 : Collar.PhysicalGood ⟨39075840, 39092224, 31653888, 31670272, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27823) (.cut 'Y' (.cut 'T' (.paid ticket27798) (.paid ticket27799)) (.cut 'T' (.paid ticket28047) (.paid ticket28048)))) (.cut 'X' (.paid ticket27824) (.cut 'Y' (.cut 'T' (.paid ticket27800) (.paid ticket27801)) (.cut 'T' (.paid ticket28049) (.paid ticket28050))))) _ (by decide +kernel)

theorem c35_74_60_2_4292_945 : Collar.PhysicalGood ⟨39075840, 39092224, 31670272, 31686656, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket28070) (.cut 'T' (.paid ticket28194) (.paid ticket28195))) (.cut 'T' (.paid ticket28113) (.paid ticket28115))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28071) (.paid ticket28072)) (.cut 'T' (.paid ticket28196) (.paid ticket28197))) (.paid ticket28116))) _ (by decide +kernel)

theorem c35_74_60_2_4292_966 : Collar.PhysicalGood ⟨39059456, 39075840, 31686656, 31719424, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28303) (.paid ticket28305)) (.cut 'T' (.paid ticket28598) (.cut 'T' (.paid ticket28599) (.paid ticket28601)))) _ (by decide +kernel)

theorem c35_74_60_2_4292_976 : Collar.PhysicalGood ⟨39075840, 39092224, 31686656, 31703040, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket28246) (.cut 'T' (.paid ticket28466) (.paid ticket28467))) (.cut 'T' (.paid ticket28302) (.paid ticket28304))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28247) (.paid ticket28248)) (.cut 'T' (.paid ticket28468) (.paid ticket28469))) (.paid ticket28305))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
