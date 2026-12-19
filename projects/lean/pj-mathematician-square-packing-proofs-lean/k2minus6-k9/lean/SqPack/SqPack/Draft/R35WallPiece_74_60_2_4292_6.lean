import SqPack.Draft.R32WArea847
import SqPack.Draft.R32WArea848
import SqPack.Draft.R32WArea850
import SqPack.Draft.R32WArea857
import SqPack.Draft.R32WArea859
import SqPack.Draft.R32WArea860
import SqPack.Draft.R32WArea861
import SqPack.Draft.R32WArea864
import SqPack.Draft.R32WArea865
import SqPack.Draft.R32WArea866
import SqPack.Draft.R32WArea869
import SqPack.Draft.R32WArea872
import SqPack.Draft.R32WArea877
import SqPack.Draft.R32WArea878
import SqPack.Draft.R32WArea880
import SqPack.Draft.R32WArea882
import SqPack.Draft.R32WArea884
import SqPack.Draft.R32WArea887
import SqPack.Draft.R32WArea889
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_4292_677 : Collar.PhysicalGood ⟨39092224, 39108608, 31588352, 31604736, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27148) (.cut 'Y' (.paid ticket27104) (.paid ticket27429))) (.cut 'X' (.paid ticket27150) (.paid ticket27150))) _ (by decide +kernel)

theorem c35_74_60_2_4292_686 : Collar.PhysicalGood ⟨39092224, 39108608, 31604736, 31621120, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27494) (.paid ticket27494)) (.cut 'X' (.cut 'Y' (.paid ticket27445) (.cut 'T' (.paid ticket27521) (.paid ticket27522))) (.paid ticket27495))) _ (by decide +kernel)

theorem c35_74_60_2_4292_697 : Collar.PhysicalGood ⟨39108608, 39124992, 31588352, 31621120, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket27217) (.paid ticket27219)) _ (by decide +kernel)

theorem c35_74_60_2_4292_701 : Collar.PhysicalGood ⟨39092224, 39124992, 31621120, 31653888, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket27562) (.paid ticket27562)) (.cut 'X' (.cut 'T' (.paid ticket27563) (.paid ticket27565)) (.paid ticket27564))) (.cut 'T' (.paid ticket27737) (.paid ticket27738))) (.paid ticket27657)) _ (by decide +kernel)

theorem c35_74_60_2_4292_716 : Collar.PhysicalGood ⟨39092224, 39124992, 31621120, 31653888, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27526) (.paid ticket27527)) (.paid ticket27697)) (.paid ticket27566)) (.cut 'T' (.paid ticket27567) (.paid ticket27569))) (.cut 'T' (.paid ticket27739) (.paid ticket27740))) (.paid ticket27658)) _ (by decide +kernel)

theorem c35_74_60_2_4292_737 : Collar.PhysicalGood ⟨39059456, 39092224, 31653888, 31686656, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27918) (.cut 'Y' (.cut 'T' (.paid ticket27817) (.paid ticket27818)) (.cut 'T' (.paid ticket28107) (.paid ticket28108)))) _ (by decide +kernel)

theorem c35_74_60_2_4292_746 : Collar.PhysicalGood ⟨39059456, 39092224, 31653888, 31686656, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27919) (.cut 'Y' (.cut 'T' (.paid ticket27819) (.paid ticket27820)) (.cut 'T' (.paid ticket28109) (.cut 'X' (.paid ticket28110) (.cut 'Y' (.paid ticket28065) (.cut 'T' (.paid ticket28188) (.paid ticket28189))))))) _ (by decide +kernel)

theorem c35_74_60_2_4292_763 : Collar.PhysicalGood ⟨39059456, 39075840, 31686656, 31719424, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket28400) (.paid ticket28402)) _ (by decide +kernel)

theorem c35_74_60_2_4292_767 : Collar.PhysicalGood ⟨39075840, 39092224, 31686656, 31703040, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket28298) (.cut 'X' (.paid ticket28299) (.cut 'Y' (.paid ticket28241) (.cut 'T' (.paid ticket28460) (.paid ticket28461))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
