import SqPack.Draft.R32WArea715
import SqPack.Draft.R32WArea729
import SqPack.Draft.R32WArea730
import SqPack.Draft.R32WArea731
import SqPack.Draft.R32WArea734
import SqPack.Draft.R32WArea735
import SqPack.Draft.R32WArea736
import SqPack.Draft.R32WArea738
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea745
import SqPack.Draft.R32WArea749
import SqPack.Draft.R32WArea751
import SqPack.Draft.R32WArea754
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_1_445 : Collar.PhysicalGood ⟨39256064, 39321600, 30998528, 31064064, 524288, 622592⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23357) (.paid ticket23361)) (.cut 'T' (.paid ticket23535) (.cut 'X' (.paid ticket23539) (.cut 'Y' (.cut 'T' (.paid ticket23502) (.paid ticket23503)) (.paid ticket23577))))) (.cut 'Y' (.paid ticket23358) (.paid ticket23536))) _ (by decide +kernel)

theorem c35_74_59_2_1_462 : Collar.PhysicalGood ⟨39256064, 39321600, 30998528, 31064064, 622592, 720896⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23363) (.paid ticket23365)) (.cut 'T' (.cut 'X' (.paid ticket23540) (.paid ticket23540)) (.cut 'X' (.paid ticket23541) (.paid ticket23541)))) (.paid ticket23407)) _ (by decide +kernel)

theorem c35_74_59_2_1_475 : Collar.PhysicalGood ⟨39190528, 39321600, 30932992, 31064064, 720896, 917504⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22890) (.paid ticket22894)) (.cut 'T' (.cut 'X' (.paid ticket23412) (.paid ticket23412)) (.paid ticket23414))) (.cut 'Y' (.paid ticket22891) (.cut 'T' (.paid ticket23412) (.cut 'X' (.cut 'Y' (.paid ticket23367) (.paid ticket23543)) (.paid ticket23414))))) _ (by decide +kernel)

theorem c35_74_59_2_1_498 : Collar.PhysicalGood ⟨39190528, 39256064, 31064064, 31129600, 524288, 622592⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23631) (.paid ticket23632)) (.cut 'T' (.paid ticket23863) (.paid ticket23865))) (.cut 'Y' (.cut 'T' (.paid ticket23631) (.paid ticket23632)) (.cut 'T' (.paid ticket23863) (.paid ticket23865)))) _ (by decide +kernel)

theorem c35_74_59_2_1_513 : Collar.PhysicalGood ⟨39190528, 39256064, 31064064, 31129600, 622592, 720896⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23633) (.paid ticket23634)) (.cut 'T' (.paid ticket23866) (.paid ticket23867))) (.paid ticket23689)) _ (by decide +kernel)

theorem c35_74_59_2_1_522 : Collar.PhysicalGood ⟨39190528, 39256064, 31129600, 31195136, 524288, 720896⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23970) (.paid ticket23971)) (.cut 'T' (.paid ticket24130) (.paid ticket24132))) (.cut 'Y' (.cut 'T' (.paid ticket23970) (.paid ticket23971)) (.paid ticket24131))) (.cut 'X' (.paid ticket24035) (.paid ticket24035))) _ (by decide +kernel)

theorem c35_74_59_2_1_541 : Collar.PhysicalGood ⟨39256064, 39321600, 31064064, 31129600, 524288, 622592⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23631) (.paid ticket23632)) (.cut 'X' (.paid ticket23864) (.paid ticket23864))) (.paid ticket23685)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
