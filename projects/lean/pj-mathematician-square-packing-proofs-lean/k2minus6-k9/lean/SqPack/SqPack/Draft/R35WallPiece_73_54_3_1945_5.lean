import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea410
import SqPack.Draft.R32WArea417
import SqPack.Draft.R32WArea418
import SqPack.Draft.R32WArea421
import SqPack.Draft.R32WArea425
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea444
import SqPack.Draft.R32WArea459
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_1945_557 : Collar.PhysicalGood ⟨38535168, 38666240, 28508160, 28524544, 2981888, 3014656⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket13136) (.cut 'T' (.paid ticket13135) (.paid ticket13137))) (.cut 'T' (.paid ticket13135) (.paid ticket13137))) _ (by decide +kernel)

theorem c35_73_54_3_1945_566 : Collar.PhysicalGood ⟨38535168, 38666240, 28524544, 28540928, 2981888, 3014656⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket13372) (.cut 'T' (.cut 'T' (.paid ticket13370) (.paid ticket13373)) (.cut 'T' (.paid ticket13374) (.paid ticket13376)))) (.cut 'T' (.paid ticket13371) (.paid ticket13375))) _ (by decide +kernel)

theorem c35_73_54_3_1945_579 : Collar.PhysicalGood ⟨38535168, 38666240, 28540928, 28573696, 2981888, 3014656⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13402) (.cut 'T' (.paid ticket13401) (.paid ticket13403))) (.cut 'T' (.paid ticket13401) (.paid ticket13403))) (.cut 'X' (.cut 'X' (.paid ticket13484) (.cut 'T' (.paid ticket13483) (.paid ticket13485))) (.cut 'T' (.paid ticket13483) (.paid ticket13485)))) _ (by decide +kernel)

theorem c35_73_54_3_1945_598 : Collar.PhysicalGood ⟨38666240, 38797312, 28442624, 28573696, 2949120, 3014656⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12726) (.paid ticket12726)) (.cut 'X' (.cut 'X' (.paid ticket12728) (.paid ticket12728)) (.paid ticket12728))) _ (by decide +kernel)

theorem c35_73_54_3_1945_611 : Collar.PhysicalGood ⟨38535168, 38600704, 28573696, 28704768, 2883584, 2949120⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13752) (.cut 'X' (.paid ticket13752) (.cut 'Y' (.cut 'T' (.paid ticket13601) (.paid ticket13602)) (.paid ticket14217)))) (.cut 'X' (.paid ticket13754) (.cut 'X' (.paid ticket13754) (.cut 'Y' (.cut 'T' (.paid ticket13603) (.paid ticket13604)) (.paid ticket14218))))) _ (by decide +kernel)

theorem c35_73_54_3_1945_630 : Collar.PhysicalGood ⟨38535168, 38600704, 28704768, 28835840, 2883584, 2949120⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket14688) _ (by decide +kernel)

theorem c35_73_54_3_1945_633 : Collar.PhysicalGood ⟨38535168, 38600704, 28573696, 28704768, 2949120, 2981888⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket13755) (.cut 'X' (.paid ticket13755) (.cut 'Y' (.cut 'T' (.paid ticket13605) (.paid ticket13607)) (.paid ticket14219)))) _ (by decide +kernel)

theorem c35_73_54_3_1945_642 : Collar.PhysicalGood ⟨38535168, 38600704, 28573696, 28704768, 2981888, 3014656⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket13756) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13608) (.paid ticket13609)) (.paid ticket14221)) (.cut 'Y' (.cut 'T' (.paid ticket13608) (.paid ticket13609)) (.paid ticket14221)))) _ (by decide +kernel)

theorem c35_73_54_3_1945_655 : Collar.PhysicalGood ⟨38535168, 38600704, 28704768, 28835840, 2949120, 3014656⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket14690) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
