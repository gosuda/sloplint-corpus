import SqPack.Draft.R32WArea964
import SqPack.Draft.R32WArea965
import SqPack.Draft.R32WArea972
import SqPack.Draft.R32WArea974
import SqPack.Draft.R32WArea975
import SqPack.Draft.R32WArea976
import SqPack.Draft.R32WArea977
import SqPack.Draft.R32WArea979
import SqPack.Draft.R32WArea981
import SqPack.Draft.R32WArea983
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

theorem c35_74_60_3_1792_534 : Collar.PhysicalGood ⟨38961152, 38993920, 31916032, 31948800, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket31456) (.cut 'Y' (.paid ticket31401) (.cut 'T' (.paid ticket31573) (.paid ticket31575)))) (.cut 'X' (.paid ticket31458) (.cut 'Y' (.cut 'T' (.paid ticket31403) (.paid ticket31404)) (.cut 'T' (.paid ticket31576) (.paid ticket31577))))) _ (by decide +kernel)

theorem c35_74_60_3_1792_552 : Collar.PhysicalGood ⟨38961152, 38993920, 31948800, 31981568, 2293760, 2326528⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket31703) (.cut 'Y' (.cut 'T' (.paid ticket31637) (.cut 'T' (.paid ticket31638) (.paid ticket31639))) (.cut 'T' (.paid ticket31771) (.paid ticket31772)))) _ (by decide +kernel)

theorem c35_74_60_3_1792_563 : Collar.PhysicalGood ⟨38961152, 38993920, 31948800, 31981568, 2326528, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket31641) (.cut 'T' (.paid ticket31773) (.paid ticket31774))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket31640) (.paid ticket31642)) (.paid ticket31643)) (.cut 'T' (.paid ticket31773) (.paid ticket31774)))) _ (by decide +kernel)

theorem c35_74_60_3_1792_583 : Collar.PhysicalGood ⟨38993920, 39026688, 31850496, 31883264, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket30893) (.paid ticket30895)) (.cut 'Y' (.cut 'T' (.paid ticket30860) (.paid ticket30861)) (.cut 'T' (.cut 'X' (.paid ticket31123) (.paid ticket31123)) (.paid ticket31124)))) _ (by decide +kernel)

theorem c35_74_60_3_1792_596 : Collar.PhysicalGood ⟨38993920, 39026688, 31850496, 31883264, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket30896) (.paid ticket30898)) (.cut 'Y' (.cut 'T' (.paid ticket30862) (.paid ticket30863)) (.cut 'T' (.paid ticket31125) (.paid ticket31126)))) _ (by decide +kernel)

theorem c35_74_60_3_1792_609 : Collar.PhysicalGood ⟨38993920, 39010304, 31883264, 31916032, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31217) (.paid ticket31218)) (.cut 'T' (.paid ticket31339) (.paid ticket31340))) _ (by decide +kernel)

theorem c35_74_60_3_1792_616 : Collar.PhysicalGood ⟨39010304, 39026688, 31883264, 31916032, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31185) (.paid ticket31186)) (.cut 'T' (.paid ticket31291) (.paid ticket31292))) (.paid ticket31217)) (.paid ticket31218)) (.cut 'T' (.paid ticket31339) (.paid ticket31340))) _ (by decide +kernel)

theorem c35_74_60_3_1792_631 : Collar.PhysicalGood ⟨38993920, 39026688, 31883264, 31916032, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31219) (.paid ticket31220)) (.cut 'T' (.cut 'T' (.paid ticket31341) (.paid ticket31342)) (.cut 'X' (.paid ticket31343) (.paid ticket31343)))) (.cut 'T' (.paid ticket31259) (.paid ticket31261))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
