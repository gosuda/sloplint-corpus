import SqPack.Draft.R32WArea387
import SqPack.Draft.R32WArea402
import SqPack.Draft.R32WArea403
import SqPack.Draft.R32WArea404
import SqPack.Draft.R32WArea407
import SqPack.Draft.R32WArea408
import SqPack.Draft.R32WArea412
import SqPack.Draft.R32WArea415
import SqPack.Draft.R32WArea420
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_1945_449 : Collar.PhysicalGood ⟨38535168, 38666240, 28442624, 28459008, 2949120, 2981888⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket12395) (.cut 'X' (.paid ticket12395) (.paid ticket12395))) (.cut 'X' (.paid ticket12396) (.paid ticket12396))) (.cut 'T' (.paid ticket12395) (.paid ticket12396))) _ (by decide +kernel)

theorem c35_73_54_3_1945_462 : Collar.PhysicalGood ⟨38535168, 38666240, 28459008, 28475392, 2949120, 2981888⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket12864) (.cut 'X' (.paid ticket12864) (.paid ticket12864))) (.cut 'X' (.paid ticket12865) (.paid ticket12865))) (.cut 'T' (.paid ticket12864) (.paid ticket12865))) _ (by decide +kernel)

theorem c35_73_54_3_1945_475 : Collar.PhysicalGood ⟨38535168, 38666240, 28475392, 28508160, 2949120, 2981888⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket13024) (.cut 'X' (.paid ticket13024) (.paid ticket13024))) (.cut 'X' (.paid ticket13025) (.paid ticket13025))) (.cut 'T' (.paid ticket13024) (.paid ticket13025))) _ (by decide +kernel)

theorem c35_73_54_3_1945_490 : Collar.PhysicalGood ⟨38535168, 38600704, 28508160, 28573696, 2949120, 2965504⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket13294) (.cut 'X' (.paid ticket13294) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13206) (.paid ticket13207)) (.paid ticket13457)) (.paid ticket13294)))) _ (by decide +kernel)

theorem c35_73_54_3_1945_501 : Collar.PhysicalGood ⟨38535168, 38600704, 28508160, 28573696, 2965504, 2981888⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket13296) (.cut 'X' (.cut 'X' (.paid ticket13296) (.cut 'Y' (.cut 'T' (.paid ticket13208) (.paid ticket13209)) (.paid ticket13458))) (.paid ticket13296))) _ (by decide +kernel)

theorem c35_73_54_3_1945_512 : Collar.PhysicalGood ⟨38600704, 38666240, 28508160, 28573696, 2949120, 2981888⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.paid ticket13294) (.paid ticket13296)) _ (by decide +kernel)

theorem c35_73_54_3_1945_517 : Collar.PhysicalGood ⟨38535168, 38666240, 28442624, 28475392, 2981888, 3014656⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12398) (.cut 'T' (.paid ticket12397) (.paid ticket12399))) (.cut 'T' (.paid ticket12397) (.paid ticket12399))) (.cut 'X' (.cut 'X' (.paid ticket12867) (.cut 'T' (.paid ticket12866) (.paid ticket12868))) (.cut 'T' (.paid ticket12866) (.paid ticket12868)))) _ (by decide +kernel)

theorem c35_73_54_3_1945_536 : Collar.PhysicalGood ⟨38535168, 38666240, 28475392, 28508160, 2981888, 3014656⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12927) (.cut 'T' (.paid ticket12926) (.paid ticket12928))) (.cut 'T' (.paid ticket12926) (.paid ticket12928))) (.cut 'X' (.cut 'X' (.paid ticket13082) (.cut 'T' (.paid ticket13081) (.paid ticket13083))) (.cut 'T' (.paid ticket13081) (.paid ticket13083)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
