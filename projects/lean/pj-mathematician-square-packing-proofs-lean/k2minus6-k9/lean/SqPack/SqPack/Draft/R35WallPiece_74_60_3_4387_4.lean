import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea873
import SqPack.Draft.R32WArea875
import SqPack.Draft.R32WArea889
import SqPack.Draft.R32WArea902
import SqPack.Draft.R32WArea904
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea917
import SqPack.Draft.R32WArea927
import SqPack.Draft.R32WArea947
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea969
import SqPack.Draft.R32WArea985
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_4387_443 : Collar.PhysicalGood ⟨38993920, 39059456, 31653888, 31719424, 2883584, 3014656⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket28027) (.cut 'Y' (.cut 'T' (.paid ticket27960) (.paid ticket27961)) (.paid ticket28448))) (.cut 'X' (.paid ticket28029) (.paid ticket28029))) _ (by decide +kernel)

theorem c35_74_60_3_4387_454 : Collar.PhysicalGood ⟨38928384, 39059456, 31588352, 31719424, 3014656, 3145728⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27381) (.cut 'Y' (.cut 'T' (.paid ticket27328) (.paid ticket27329)) (.cut 'T' (.cut 'X' (.paid ticket28030) (.paid ticket28030)) (.paid ticket28031)))) _ (by decide +kernel)

theorem c35_74_60_3_4387_468 : Collar.PhysicalGood ⟨38797312, 38928384, 31719424, 31850496, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket29055) (.paid ticket29056)) _ (by decide +kernel)

theorem c35_74_60_3_4387_471 : Collar.PhysicalGood ⟨38797312, 38928384, 31850496, 31981568, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket30958) (.paid ticket31521)) (.cut 'Y' (.cut 'T' (.paid ticket30957) (.paid ticket30960)) (.cut 'T' (.paid ticket31520) (.paid ticket31522)))) (.cut 'X' (.paid ticket31013) (.cut 'Y' (.paid ticket30963) (.cut 'T' (.paid ticket31523) (.paid ticket31524))))) _ (by decide +kernel)

theorem c35_74_60_3_4387_493 : Collar.PhysicalGood ⟨38928384, 38993920, 31719424, 31850496, 2621440, 2752512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29001) (.paid ticket29002)) (.cut 'T' (.paid ticket30312) (.paid ticket30314))) _ (by decide +kernel)

theorem c35_74_60_3_4387_502 : Collar.PhysicalGood ⟨38993920, 39059456, 31719424, 31784960, 2621440, 2686976⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28943) (.paid ticket28944)) (.cut 'T' (.paid ticket29665) (.paid ticket29667))) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28874) (.paid ticket28875)) (.paid ticket29371)) (.paid ticket28943)) (.paid ticket28944)) (.paid ticket29666))) _ (by decide +kernel)

theorem c35_74_60_3_4387_521 : Collar.PhysicalGood ⟨38993920, 39059456, 31719424, 31784960, 2686976, 2752512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28945) (.paid ticket28946)) (.cut 'T' (.paid ticket29668) (.paid ticket29670))) (.cut 'Y' (.cut 'T' (.paid ticket28945) (.paid ticket28946)) (.paid ticket29669))) _ (by decide +kernel)

theorem c35_74_60_3_4387_534 : Collar.PhysicalGood ⟨38993920, 39059456, 31784960, 31850496, 2621440, 2752512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30312) (.paid ticket30314)) _ (by decide +kernel)

theorem c35_74_60_3_4387_538 : Collar.PhysicalGood ⟨38928384, 38993920, 31719424, 31850496, 2752512, 2883584⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29003) (.paid ticket29004)) (.cut 'T' (.paid ticket30315) (.paid ticket30317))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
