import SqPack.Draft.R32WArea403
import SqPack.Draft.R32WArea404
import SqPack.Draft.R32WArea407
import SqPack.Draft.R32WArea408
import SqPack.Draft.R32WArea409
import SqPack.Draft.R32WArea410
import SqPack.Draft.R32WArea411
import SqPack.Draft.R32WArea417
import SqPack.Draft.R32WArea418
import SqPack.Draft.R32WArea419
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_1_525_976 : Collar.PhysicalGood ⟨41287680, 41353216, 28475392, 28508160, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.paid ticket12948) _ (by decide +kernel)

theorem c35_78_54_1_525_979 : Collar.PhysicalGood ⟨41353216, 41418752, 28475392, 28508160, 131072, 155648⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket12912) (.cut 'X' (.paid ticket12912) (.paid ticket12912))) (.cut 'X' (.paid ticket13066) (.cut 'T' (.paid ticket13065) (.paid ticket13069)))) (.cut 'X' (.paid ticket12949) (.paid ticket12949))) (.paid ticket12946)) _ (by decide +kernel)

theorem c35_78_54_1_525_997 : Collar.PhysicalGood ⟨41353216, 41418752, 28475392, 28491776, 155648, 180224⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12900) (.paid ticket12900)) (.paid ticket12900)) (.cut 'X' (.cut 'X' (.paid ticket13035) (.paid ticket13035)) (.paid ticket13035))) _ (by decide +kernel)

theorem c35_78_54_1_525_1008 : Collar.PhysicalGood ⟨41353216, 41418752, 28491776, 28508160, 155648, 180224⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13049) (.paid ticket13049)) (.paid ticket13049)) (.cut 'X' (.cut 'X' (.paid ticket13100) (.paid ticket13100)) (.paid ticket13100))) _ (by decide +kernel)

theorem c35_78_54_1_525_1019 : Collar.PhysicalGood ⟨41353216, 41418752, 28475392, 28508160, 180224, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket12953) (.paid ticket12957)) (.paid ticket12954)) _ (by decide +kernel)

theorem c35_78_54_1_525_1026 : Collar.PhysicalGood ⟨41156608, 41287680, 28508160, 28540928, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.paid ticket13155) _ (by decide +kernel)

theorem c35_78_54_1_525_1028 : Collar.PhysicalGood ⟨41287680, 41353216, 28508160, 28540928, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.paid ticket13155) _ (by decide +kernel)

theorem c35_78_54_1_525_1031 : Collar.PhysicalGood ⟨41353216, 41418752, 28508160, 28540928, 131072, 155648⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket13129) (.cut 'T' (.paid ticket13128) (.paid ticket13131))) (.paid ticket13363)) (.cut 'X' (.paid ticket13156) (.paid ticket13156))) (.paid ticket13153)) _ (by decide +kernel)

theorem c35_78_54_1_525_1045 : Collar.PhysicalGood ⟨41353216, 41418752, 28508160, 28524544, 155648, 180224⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13120) (.paid ticket13120)) (.paid ticket13120)) (.cut 'X' (.cut 'X' (.paid ticket13349) (.paid ticket13349)) (.paid ticket13349))) _ (by decide +kernel)

theorem c35_78_54_1_525_1056 : Collar.PhysicalGood ⟨41353216, 41418752, 28524544, 28540928, 155648, 180224⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13358) (.paid ticket13358)) (.paid ticket13358)) (.cut 'X' (.cut 'X' (.paid ticket13388) (.paid ticket13388)) (.paid ticket13388))) _ (by decide +kernel)

theorem c35_78_54_1_525_1067 : Collar.PhysicalGood ⟨41353216, 41418752, 28508160, 28540928, 180224, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13160) (.paid ticket13163)) (.paid ticket13161)) _ (by decide +kernel)

theorem c35_78_54_1_525_1073 : Collar.PhysicalGood ⟨41156608, 41287680, 28540928, 28573696, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.paid ticket13414) _ (by decide +kernel)

theorem c35_78_54_1_525_1075 : Collar.PhysicalGood ⟨41287680, 41353216, 28540928, 28573696, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.paid ticket13414) _ (by decide +kernel)

theorem c35_78_54_1_525_1078 : Collar.PhysicalGood ⟨41353216, 41418752, 28540928, 28573696, 131072, 155648⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13411) (.cut 'X' (.paid ticket13415) (.paid ticket13415))) (.paid ticket13412)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
