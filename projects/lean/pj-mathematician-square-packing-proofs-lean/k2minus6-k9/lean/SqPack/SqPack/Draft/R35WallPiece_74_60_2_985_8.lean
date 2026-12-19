import SqPack.Draft.R32WArea962
import SqPack.Draft.R32WArea963
import SqPack.Draft.R32WArea964
import SqPack.Draft.R32WArea969
import SqPack.Draft.R32WArea970
import SqPack.Draft.R32WArea971
import SqPack.Draft.R32WArea972
import SqPack.Draft.R32WArea973
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_985_858 : Collar.PhysicalGood ⟨39043072, 39059456, 31850496, 31866880, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30820) (.paid ticket30821)) (.paid ticket31046)) (.paid ticket30845)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30822) (.paid ticket30823)) (.cut 'T' (.paid ticket31047) (.paid ticket31048))) (.paid ticket30846))) _ (by decide +kernel)

theorem c35_74_60_2_985_875 : Collar.PhysicalGood ⟨39043072, 39059456, 31866880, 31883264, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket31109) (.paid ticket31110)) _ (by decide +kernel)

theorem c35_74_60_2_985_882 : Collar.PhysicalGood ⟨39026688, 39034880, 31850496, 31866880, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30847) (.paid ticket30850)) _ (by decide +kernel)

theorem c35_74_60_2_985_886 : Collar.PhysicalGood ⟨39034880, 39043072, 31850496, 31858688, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30824) (.cut 'Y' (.cut 'T' (.paid ticket30811) (.paid ticket30812)) (.cut 'T' (.paid ticket31036) (.paid ticket31037)))) (.cut 'X' (.paid ticket30825) (.paid ticket30825))) _ (by decide +kernel)

theorem c35_74_60_2_985_899 : Collar.PhysicalGood ⟨39034880, 39043072, 31858688, 31866880, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket31050) (.cut 'T' (.paid ticket31049) (.paid ticket31051))) (.cut 'X' (.cut 'T' (.paid ticket31052) (.paid ticket31054)) (.paid ticket31053))) _ (by decide +kernel)

theorem c35_74_60_2_985_911 : Collar.PhysicalGood ⟨39026688, 39034880, 31850496, 31866880, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30826) (.paid ticket30827)) (.cut 'T' (.paid ticket31055) (.cut 'T' (.paid ticket31057) (.paid ticket31059)))) _ (by decide +kernel)

theorem c35_74_60_2_985_921 : Collar.PhysicalGood ⟨39034880, 39043072, 31850496, 31858688, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30826) (.paid ticket30826)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30813) (.paid ticket30814)) (.cut 'T' (.paid ticket31038) (.paid ticket31039))) (.paid ticket30827))) _ (by decide +kernel)

theorem c35_74_60_2_985_934 : Collar.PhysicalGood ⟨39034880, 39043072, 31858688, 31866880, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31040) (.paid ticket31041)) (.cut 'T' (.paid ticket31069) (.paid ticket31070))) (.paid ticket31055)) (.paid ticket31058)) _ (by decide +kernel)

theorem c35_74_60_2_985_946 : Collar.PhysicalGood ⟨39026688, 39043072, 31866880, 31883264, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31082) (.paid ticket31083)) (.cut 'T' (.paid ticket31139) (.paid ticket31140))) (.cut 'Y' (.cut 'T' (.paid ticket31082) (.paid ticket31083)) (.cut 'T' (.paid ticket31139) (.paid ticket31140)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
