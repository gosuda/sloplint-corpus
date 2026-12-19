import SqPack.Draft.R32WArea965
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea975
import SqPack.Draft.R32WArea976
import SqPack.Draft.R32WArea979
import SqPack.Draft.R32WArea981
import SqPack.Draft.R32WArea982
import SqPack.Draft.R32WArea983
import SqPack.Draft.R32WArea984
import SqPack.Draft.R32WArea986
import SqPack.Draft.R32WArea990
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_1792_646 : Collar.PhysicalGood ⟨39026688, 39059456, 31850496, 31916032, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30894) (.paid ticket30897)) (.cut 'T' (.paid ticket31258) (.paid ticket31260))) _ (by decide +kernel)

theorem c35_74_60_3_1792_655 : Collar.PhysicalGood ⟨38993920, 39026688, 31850496, 31883264, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30899) (.paid ticket30899)) (.cut 'X' (.paid ticket30900) (.paid ticket30900))) _ (by decide +kernel)

theorem c35_74_60_3_1792_663 : Collar.PhysicalGood ⟨38993920, 39026688, 31883264, 31916032, 2293760, 2326528⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31221) (.paid ticket31222)) (.cut 'T' (.cut 'X' (.paid ticket31344) (.paid ticket31344)) (.paid ticket31345))) (.paid ticket31262)) _ (by decide +kernel)

theorem c35_74_60_3_1792_674 : Collar.PhysicalGood ⟨38993920, 39026688, 31883264, 31916032, 2326528, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31223) (.paid ticket31224)) (.cut 'T' (.paid ticket31346) (.paid ticket31347))) (.paid ticket31263)) _ (by decide +kernel)

theorem c35_74_60_3_1792_683 : Collar.PhysicalGood ⟨39026688, 39059456, 31850496, 31916032, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket30946) _ (by decide +kernel)

theorem c35_74_60_3_1792_688 : Collar.PhysicalGood ⟨38993920, 39026688, 31916032, 31948800, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31396) (.cut 'X' (.paid ticket31397) (.paid ticket31397))) (.cut 'T' (.paid ticket31569) (.paid ticket31570))) (.paid ticket31454)) _ (by decide +kernel)

theorem c35_74_60_3_1792_699 : Collar.PhysicalGood ⟨38993920, 39026688, 31916032, 31948800, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31398) (.paid ticket31398)) (.paid ticket31399)) (.cut 'T' (.paid ticket31571) (.paid ticket31572))) (.paid ticket31455)) _ (by decide +kernel)

theorem c35_74_60_3_1792_710 : Collar.PhysicalGood ⟨38993920, 39026688, 31948800, 31981568, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket31701) (.paid ticket31702)) _ (by decide +kernel)

theorem c35_74_60_3_1792_713 : Collar.PhysicalGood ⟨39026688, 39059456, 31916032, 31981568, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket31505) _ (by decide +kernel)

theorem c35_74_60_3_1792_714 : Collar.PhysicalGood ⟨38993920, 39059456, 31916032, 31981568, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31400) (.paid ticket31402)) (.paid ticket31574)) (.paid ticket31456)) (.paid ticket31458)) (.cut 'T' (.paid ticket31703) (.paid ticket31704))) (.paid ticket31506)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
