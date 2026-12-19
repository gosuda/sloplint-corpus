import SqPack.Draft.R32WArea804
import SqPack.Draft.R32WArea806
import SqPack.Draft.R32WArea815
import SqPack.Draft.R32WArea824
import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea832
import SqPack.Draft.R32WArea836
import SqPack.Draft.R32WArea838
import SqPack.Draft.R32WArea841
import SqPack.Draft.R32WArea842
import SqPack.Draft.R32WArea843
import SqPack.Draft.R32WArea845
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_3419_652 : Collar.PhysicalGood ⟨39108608, 39124992, 31571968, 31588352, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket26943) (.cut 'T' (.paid ticket27056) (.paid ticket27057))) (.paid ticket26994)) (.cut 'X' (.cut 'Y' (.paid ticket26944) (.cut 'T' (.paid ticket27058) (.paid ticket27059))) (.paid ticket26995))) _ (by decide +kernel)

theorem c35_74_60_2_3419_668 : Collar.PhysicalGood ⟨39059456, 39092224, 31522816, 31588352, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26449) (.paid ticket26450)) (.cut 'T' (.paid ticket26838) (.paid ticket26839))) _ (by decide +kernel)

theorem c35_74_60_2_3419_677 : Collar.PhysicalGood ⟨39092224, 39124992, 31522816, 31555584, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26449) (.cut 'Y' (.cut 'T' (.paid ticket26383) (.paid ticket26384)) (.cut 'T' (.cut 'X' (.paid ticket26641) (.paid ticket26641)) (.cut 'X' (.paid ticket26642) (.paid ticket26642))))) _ (by decide +kernel)

theorem c35_74_60_2_3419_690 : Collar.PhysicalGood ⟨39092224, 39124992, 31522816, 31555584, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26450) (.cut 'Y' (.cut 'T' (.paid ticket26385) (.paid ticket26386)) (.cut 'T' (.cut 'X' (.paid ticket26643) (.paid ticket26643)) (.paid ticket26644)))) _ (by decide +kernel)

theorem c35_74_60_2_3419_702 : Collar.PhysicalGood ⟨39092224, 39124992, 31555584, 31588352, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26768) (.paid ticket26769)) (.cut 'T' (.paid ticket26996) (.paid ticket26997))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26768) (.paid ticket26768)) (.paid ticket26769)) (.cut 'T' (.paid ticket26996) (.paid ticket26997)))) _ (by decide +kernel)

theorem c35_74_60_2_3419_719 : Collar.PhysicalGood ⟨39092224, 39124992, 31555584, 31588352, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26770) (.paid ticket26771)) (.cut 'T' (.paid ticket26998) (.paid ticket26999))) (.cut 'Y' (.cut 'T' (.paid ticket26770) (.paid ticket26771)) (.cut 'T' (.paid ticket26998) (.paid ticket26999)))) _ (by decide +kernel)

theorem c35_74_60_2_3419_739 : Collar.PhysicalGood ⟨39124992, 39157760, 31457280, 31490048, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket25817) (.paid ticket25819)) (.cut 'Y' (.cut 'T' (.paid ticket25756) (.paid ticket25757)) (.paid ticket26105))) _ (by decide +kernel)

theorem c35_74_60_2_3419_748 : Collar.PhysicalGood ⟨39124992, 39157760, 31457280, 31490048, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25758) (.paid ticket25759)) (.cut 'T' (.paid ticket26106) (.paid ticket26107))) (.cut 'T' (.paid ticket25820) (.paid ticket25822))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
