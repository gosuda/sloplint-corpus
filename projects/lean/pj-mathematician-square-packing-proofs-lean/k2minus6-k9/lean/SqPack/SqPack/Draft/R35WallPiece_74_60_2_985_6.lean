import SqPack.Draft.R32WArea963
import SqPack.Draft.R32WArea965
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea970
import SqPack.Draft.R32WArea971
import SqPack.Draft.R32WArea972
import SqPack.Draft.R32WArea974
import SqPack.Draft.R32WArea976
import SqPack.Draft.R32WArea978
import SqPack.Draft.R32WArea982
import SqPack.Draft.R32WArea984
import SqPack.Draft.R32WArea987
import SqPack.Draft.R32WArea990
import SqPack.Draft.R32WArea992
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_985_644 : Collar.PhysicalGood ⟨39026688, 39059456, 31948800, 31981568, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31610) (.paid ticket31611)) (.cut 'T' (.paid ticket31745) (.cut 'X' (.paid ticket31746) (.paid ticket31746)))) (.paid ticket31685)) _ (by decide +kernel)

theorem c35_74_60_2_985_655 : Collar.PhysicalGood ⟨39026688, 39059456, 31948800, 31981568, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket31612) (.paid ticket31613)) (.paid ticket31614)) (.cut 'T' (.paid ticket31747) (.paid ticket31748))) (.paid ticket31686)) _ (by decide +kernel)

theorem c35_74_60_2_985_667 : Collar.PhysicalGood ⟨38928384, 38993920, 31850496, 31981568, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30936) (.paid ticket30938)) (.cut 'T' (.paid ticket31498) (.cut 'X' (.paid ticket31500) (.cut 'Y' (.cut 'T' (.paid ticket31445) (.paid ticket31447)) (.cut 'T' (.paid ticket31693) (.paid ticket31695)))))) _ (by decide +kernel)

theorem c35_74_60_2_985_685 : Collar.PhysicalGood ⟨38993920, 39026688, 31850496, 31916032, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30882) (.paid ticket30883)) (.cut 'T' (.paid ticket31247) (.paid ticket31248))) _ (by decide +kernel)

theorem c35_74_60_2_985_694 : Collar.PhysicalGood ⟨39026688, 39059456, 31850496, 31883264, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket30882) (.cut 'Y' (.cut 'T' (.paid ticket30840) (.cut 'T' (.paid ticket30841) (.paid ticket30842))) (.cut 'T' (.paid ticket31105) (.paid ticket31106)))) _ (by decide +kernel)

theorem c35_74_60_2_985_706 : Collar.PhysicalGood ⟨39026688, 39043072, 31850496, 31883264, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30843) (.paid ticket30844)) (.cut 'T' (.paid ticket31107) (.cut 'X' (.paid ticket31108) (.cut 'Y' (.paid ticket31076) (.cut 'T' (.paid ticket31132) (.paid ticket31133)))))) _ (by decide +kernel)

theorem c35_74_60_2_985_719 : Collar.PhysicalGood ⟨39043072, 39059456, 31850496, 31883264, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30843) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30818) (.paid ticket30819)) (.paid ticket31045)) (.paid ticket30844))) (.cut 'T' (.paid ticket31107) (.paid ticket31108))) _ (by decide +kernel)

theorem c35_74_60_2_985_733 : Collar.PhysicalGood ⟨39026688, 39059456, 31883264, 31916032, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31191) (.paid ticket31192)) (.cut 'T' (.paid ticket31311) (.paid ticket31312))) (.cut 'Y' (.cut 'T' (.paid ticket31191) (.paid ticket31192)) (.cut 'T' (.paid ticket31311) (.paid ticket31312)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
