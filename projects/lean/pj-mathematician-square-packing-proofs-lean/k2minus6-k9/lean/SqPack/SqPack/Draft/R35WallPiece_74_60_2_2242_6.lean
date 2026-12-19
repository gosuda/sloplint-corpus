import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea835
import SqPack.Draft.R32WArea838
import SqPack.Draft.R32WArea840
import SqPack.Draft.R32WArea841
import SqPack.Draft.R32WArea843
import SqPack.Draft.R32WArea844
import SqPack.Draft.R32WArea847
import SqPack.Draft.R32WArea849
import SqPack.Draft.R32WArea852
import SqPack.Draft.R32WArea857
import SqPack.Draft.R32WArea858
import SqPack.Draft.R32WArea872
import SqPack.Draft.R32WArea874
import SqPack.Draft.R32WArea887
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_2242_659 : Collar.PhysicalGood ⟨39133184, 39141376, 31571968, 31588352, 1654784, 1679360⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26917) (.cut 'Y' (.cut 'T' (.paid ticket26899) (.paid ticket26900)) (.paid ticket27001))) (.cut 'X' (.paid ticket26918) (.paid ticket26918))) (.cut 'T' (.cut 'X' (.paid ticket27024) (.paid ticket27024)) (.cut 'X' (.paid ticket27025) (.paid ticket27025)))) _ (by decide +kernel)

theorem c35_74_60_2_2242_679 : Collar.PhysicalGood ⟨39124992, 39133184, 31571968, 31588352, 1679360, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket26981) _ (by decide +kernel)

theorem c35_74_60_2_2242_680 : Collar.PhysicalGood ⟨39133184, 39141376, 31571968, 31588352, 1679360, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26919) (.paid ticket26919)) (.cut 'X' (.cut 'Y' (.paid ticket26901) (.cut 'T' (.paid ticket27002) (.paid ticket27003))) (.paid ticket26921))) (.cut 'T' (.cut 'X' (.paid ticket27026) (.paid ticket27026)) (.cut 'T' (.paid ticket27028) (.paid ticket27029)))) _ (by decide +kernel)

theorem c35_74_60_2_2242_700 : Collar.PhysicalGood ⟨39141376, 39157760, 31555584, 31571968, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket26743) (.paid ticket26745)) (.paid ticket26746)) _ (by decide +kernel)

theorem c35_74_60_2_2242_705 : Collar.PhysicalGood ⟨39141376, 39157760, 31571968, 31588352, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26917) (.paid ticket26918)) (.cut 'T' (.paid ticket27024) (.paid ticket27025))) (.paid ticket26980)) (.cut 'X' (.cut 'Y' (.paid ticket26920) (.paid ticket27027)) (.paid ticket26981))) _ (by decide +kernel)

theorem c35_74_60_2_2242_720 : Collar.PhysicalGood ⟨39157760, 39190528, 31522816, 31588352, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26437) (.paid ticket26438)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26741) (.paid ticket26742)) (.cut 'T' (.paid ticket26978) (.paid ticket26979))) (.paid ticket26825)) (.cut 'T' (.paid ticket26826) (.paid ticket26828)))) _ (by decide +kernel)

theorem c35_74_60_2_2242_739 : Collar.PhysicalGood ⟨39059456, 39124992, 31588352, 31719424, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27292) (.paid ticket27294)) (.cut 'T' (.paid ticket27993) (.cut 'X' (.paid ticket27995) (.cut 'Y' (.paid ticket27904) (.cut 'T' (.paid ticket28386) (.paid ticket28387)))))) _ (by decide +kernel)

theorem c35_74_60_2_2242_756 : Collar.PhysicalGood ⟨39124992, 39157760, 31588352, 31621120, 1310720, 1409024⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket27194) (.cut 'X' (.paid ticket27195) (.cut 'Y' (.paid ticket27113) (.cut 'T' (.paid ticket27455) (.paid ticket27456))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
