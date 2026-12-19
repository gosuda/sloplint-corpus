import SqPack.Draft.R32WArea963
import SqPack.Draft.R32WArea964
import SqPack.Draft.R32WArea965
import SqPack.Draft.R32WArea970
import SqPack.Draft.R32WArea971
import SqPack.Draft.R32WArea972
import SqPack.Draft.R32WArea973
import SqPack.Draft.R32WArea974
import SqPack.Draft.R32WArea975
import SqPack.Draft.R32WArea976
import SqPack.Draft.R32WArea977
import SqPack.Draft.R32WArea978
import SqPack.Draft.R32WArea979
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_985_749 : Collar.PhysicalGood ⟨39026688, 39043072, 31883264, 31916032, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31193) (.cut 'X' (.paid ticket31194) (.cut 'Y' (.cut 'T' (.paid ticket31160) (.paid ticket31161)) (.paid ticket31271)))) (.cut 'T' (.cut 'X' (.paid ticket31313) (.paid ticket31313)) (.cut 'X' (.paid ticket31314) (.paid ticket31314)))) _ (by decide +kernel)

theorem c35_74_60_2_985_766 : Collar.PhysicalGood ⟨39043072, 39059456, 31883264, 31916032, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31193) (.paid ticket31194)) (.cut 'T' (.paid ticket31313) (.paid ticket31314))) _ (by decide +kernel)

theorem c35_74_60_2_985_775 : Collar.PhysicalGood ⟨38993920, 39026688, 31850496, 31883264, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30885) (.cut 'X' (.paid ticket30887) (.cut 'Y' (.cut 'T' (.paid ticket30848) (.paid ticket30851)) (.cut 'T' (.paid ticket31111) (.paid ticket31113))))) _ (by decide +kernel)

theorem c35_74_60_2_985_787 : Collar.PhysicalGood ⟨38993920, 39026688, 31883264, 31916032, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket31249) (.cut 'Y' (.cut 'T' (.paid ticket31195) (.paid ticket31197)) (.cut 'T' (.paid ticket31315) (.paid ticket31317)))) _ (by decide +kernel)

theorem c35_74_60_2_985_796 : Collar.PhysicalGood ⟨38993920, 39026688, 31883264, 31916032, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket31250) (.cut 'Y' (.cut 'T' (.paid ticket31199) (.cut 'T' (.paid ticket31200) (.paid ticket31202))) (.cut 'T' (.paid ticket31319) (.cut 'X' (.paid ticket31322) (.cut 'Y' (.cut 'T' (.paid ticket31300) (.paid ticket31301)) (.cut 'T' (.paid ticket31354) (.paid ticket31355))))))) _ (by decide +kernel)

theorem c35_74_60_2_985_819 : Collar.PhysicalGood ⟨39026688, 39043072, 31850496, 31866880, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30845) (.cut 'X' (.paid ticket30846) (.cut 'Y' (.cut 'T' (.paid ticket30822) (.paid ticket30823)) (.cut 'T' (.paid ticket31047) (.cut 'X' (.paid ticket31048) (.paid ticket31048)))))) _ (by decide +kernel)

theorem c35_74_60_2_985_833 : Collar.PhysicalGood ⟨39026688, 39043072, 31866880, 31883264, 1998848, 2023424⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket31109) (.cut 'Y' (.cut 'T' (.paid ticket31077) (.paid ticket31078)) (.cut 'T' (.paid ticket31134) (.cut 'T' (.paid ticket31135) (.paid ticket31136))))) _ (by decide +kernel)

theorem c35_74_60_2_985_844 : Collar.PhysicalGood ⟨39026688, 39043072, 31866880, 31883264, 2023424, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket31110) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31079) (.paid ticket31079)) (.cut 'T' (.paid ticket31080) (.paid ticket31081))) (.cut 'T' (.paid ticket31137) (.paid ticket31138)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
