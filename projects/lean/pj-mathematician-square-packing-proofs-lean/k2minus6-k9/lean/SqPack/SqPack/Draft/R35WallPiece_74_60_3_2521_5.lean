import SqPack.Draft.R32WArea965
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea977
import SqPack.Draft.R32WArea981
import SqPack.Draft.R32WArea983
import SqPack.Draft.R32WArea986
import SqPack.Draft.R32WArea987
import SqPack.Draft.R32WArea988
import SqPack.Draft.R32WArea989
import SqPack.Draft.R32WArea990
import SqPack.Draft.R32WArea992
import SqPack.Draft.R32WArea993
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_2521_543 : Collar.PhysicalGood ⟨38928384, 38993920, 31850496, 31916032, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30947) (.cut 'Y' (.cut 'T' (.paid ticket30901) (.paid ticket30902)) (.cut 'T' (.paid ticket31264) (.paid ticket31265)))) (.cut 'X' (.paid ticket30949) (.cut 'Y' (.paid ticket30903) (.cut 'T' (.paid ticket31266) (.paid ticket31267))))) _ (by decide +kernel)

theorem c35_74_60_3_2521_562 : Collar.PhysicalGood ⟨38928384, 38961152, 31916032, 31981568, 2359296, 2424832⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31459) (.paid ticket31460)) (.cut 'T' (.paid ticket31705) (.paid ticket31707))) _ (by decide +kernel)

theorem c35_74_60_3_2521_570 : Collar.PhysicalGood ⟨38961152, 38993920, 31916032, 31948800, 2359296, 2424832⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket31459) (.cut 'Y' (.cut 'T' (.paid ticket31405) (.paid ticket31406)) (.cut 'T' (.paid ticket31578) (.paid ticket31579)))) (.cut 'X' (.paid ticket31460) (.cut 'Y' (.cut 'T' (.paid ticket31407) (.paid ticket31408)) (.cut 'T' (.paid ticket31580) (.paid ticket31581))))) _ (by decide +kernel)

theorem c35_74_60_3_2521_590 : Collar.PhysicalGood ⟨38961152, 38993920, 31948800, 31981568, 2359296, 2392064⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket31645) (.cut 'T' (.paid ticket31775) (.paid ticket31777))) (.cut 'Y' (.cut 'T' (.paid ticket31644) (.paid ticket31646)) (.paid ticket31776))) _ (by decide +kernel)

theorem c35_74_60_3_2521_601 : Collar.PhysicalGood ⟨38961152, 38993920, 31948800, 31981568, 2392064, 2424832⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31647) (.paid ticket31648)) (.cut 'T' (.paid ticket31778) (.paid ticket31779))) (.paid ticket31707)) _ (by decide +kernel)

theorem c35_74_60_3_2521_611 : Collar.PhysicalGood ⟨38928384, 38961152, 31916032, 31981568, 2424832, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31461) (.paid ticket31462)) (.cut 'T' (.paid ticket31708) (.paid ticket31709))) _ (by decide +kernel)

theorem c35_74_60_3_2521_619 : Collar.PhysicalGood ⟨38961152, 38993920, 31916032, 31948800, 2424832, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket31461) (.cut 'Y' (.cut 'T' (.paid ticket31409) (.paid ticket31410)) (.cut 'T' (.paid ticket31582) (.paid ticket31583)))) (.cut 'X' (.cut 'Y' (.paid ticket31411) (.cut 'T' (.paid ticket31584) (.paid ticket31585))) (.paid ticket31462))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
