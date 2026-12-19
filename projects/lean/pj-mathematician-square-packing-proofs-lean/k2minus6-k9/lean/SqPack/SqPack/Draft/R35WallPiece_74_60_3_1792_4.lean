import SqPack.Draft.R32WArea965
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea976
import SqPack.Draft.R32WArea981
import SqPack.Draft.R32WArea982
import SqPack.Draft.R32WArea983
import SqPack.Draft.R32WArea984
import SqPack.Draft.R32WArea986
import SqPack.Draft.R32WArea988
import SqPack.Draft.R32WArea990
import SqPack.Draft.R32WArea992
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_1792_434 : Collar.PhysicalGood ⟨38993920, 39026688, 31916032, 31948800, 2162688, 2195456⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31392) (.paid ticket31393)) (.cut 'T' (.paid ticket31564) (.paid ticket31566))) (.cut 'Y' (.cut 'T' (.paid ticket31392) (.paid ticket31393)) (.paid ticket31565))) _ (by decide +kernel)

theorem c35_74_60_3_1792_447 : Collar.PhysicalGood ⟨38993920, 39026688, 31916032, 31948800, 2195456, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31394) (.paid ticket31395)) (.cut 'T' (.paid ticket31567) (.paid ticket31568))) (.paid ticket31453)) _ (by decide +kernel)

theorem c35_74_60_3_1792_456 : Collar.PhysicalGood ⟨38993920, 39026688, 31948800, 31981568, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31628) (.paid ticket31629)) (.cut 'T' (.paid ticket31762) (.paid ticket31763))) (.paid ticket31699)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31630) (.paid ticket31632)) (.paid ticket31765)) (.paid ticket31700))) _ (by decide +kernel)

theorem c35_74_60_3_1792_473 : Collar.PhysicalGood ⟨39026688, 39059456, 31916032, 31981568, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket31502) (.paid ticket31504)) _ (by decide +kernel)

theorem c35_74_60_3_1792_478 : Collar.PhysicalGood ⟨38928384, 38993920, 31850496, 31916032, 2228224, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30944) (.cut 'Y' (.cut 'T' (.paid ticket30894) (.paid ticket30897)) (.cut 'T' (.paid ticket31258) (.paid ticket31260)))) (.cut 'X' (.paid ticket30946) (.cut 'Y' (.cut 'T' (.paid ticket30899) (.paid ticket30900)) (.cut 'T' (.paid ticket31262) (.paid ticket31263))))) _ (by decide +kernel)

theorem c35_74_60_3_1792_499 : Collar.PhysicalGood ⟨38928384, 38961152, 31916032, 31981568, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket31505) _ (by decide +kernel)

theorem c35_74_60_3_1792_501 : Collar.PhysicalGood ⟨38961152, 38993920, 31916032, 31948800, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket31454) (.paid ticket31455)) _ (by decide +kernel)

theorem c35_74_60_3_1792_505 : Collar.PhysicalGood ⟨38961152, 38993920, 31948800, 31981568, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket31701) (.cut 'Y' (.cut 'T' (.paid ticket31633) (.paid ticket31634)) (.cut 'T' (.paid ticket31767) (.paid ticket31768)))) _ (by decide +kernel)

theorem c35_74_60_3_1792_514 : Collar.PhysicalGood ⟨38961152, 38993920, 31948800, 31981568, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket31702) (.cut 'Y' (.cut 'T' (.paid ticket31635) (.paid ticket31636)) (.cut 'T' (.cut 'X' (.paid ticket31769) (.paid ticket31769)) (.cut 'X' (.paid ticket31770) (.paid ticket31770))))) _ (by decide +kernel)

theorem c35_74_60_3_1792_528 : Collar.PhysicalGood ⟨38928384, 38961152, 31916032, 31981568, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket31457) (.cut 'T' (.paid ticket31703) (.paid ticket31704))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
