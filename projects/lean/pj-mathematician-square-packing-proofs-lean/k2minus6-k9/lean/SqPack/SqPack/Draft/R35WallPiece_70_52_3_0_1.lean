import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea84
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_3_0_107 : Collar.PhysicalGood ⟨36700160, 37224448, 27262976, 27525120, 2490368, 2621440⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket2143) (.paid ticket2146)) (.paid ticket2144)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1960) (.paid ticket1962)) (.paid ticket2689)) (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket2688)) (.cut 'Y' (.ordinary "L") (.paid ticket2690))))) _ (by decide +kernel)

theorem c35_70_52_3_0_127 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 2359296, 2621440⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket3706) (.paid ticket3709)) (.cut 'X' (.paid ticket3711) (.paid ticket3711))) _ (by decide +kernel)

theorem c35_70_52_3_0_134 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 2359296, 2621440⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket3706) (.paid ticket3706)) (.cut 'Y' (.paid ticket3481) (.paid ticket4818))) (.cut 'X' (.cut 'T' (.paid ticket3710) (.paid ticket3713)) (.cut 'T' (.paid ticket3710) (.paid ticket3713)))) _ (by decide +kernel)

theorem c35_70_52_3_0_153 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 2621440, 2752512⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket1963) (.paid ticket2691)) (.cut 'Y' (.paid ticket1964) (.paid ticket2692))) _ (by decide +kernel)

theorem c35_70_52_3_0_160 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 2621440, 2752512⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket1963) (.ordinary "L")) (.cut 'X' (.paid ticket2691) (.paid ticket2691))) (.cut 'Y' (.cut 'X' (.paid ticket1964) (.ordinary "L")) (.cut 'X' (.paid ticket2692) (.paid ticket2692)))) _ (by decide +kernel)

theorem c35_70_52_3_0_175 : Collar.PhysicalGood ⟨36700160, 37224448, 27525120, 27787264, 2621440, 2752512⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket3715) (.paid ticket3715)) (.cut 'X' (.cut 'T' (.paid ticket3714) (.paid ticket3718)) (.cut 'T' (.paid ticket3714) (.paid ticket3718)))) _ (by decide +kernel)

theorem c35_70_52_3_0_188 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 2752512, 2883584⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2151) (.paid ticket2151)) (.cut 'X' (.paid ticket2153) (.cut 'Y' (.paid ticket1966) (.paid ticket2694)))) _ (by decide +kernel)

theorem c35_70_52_3_0_197 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 2752512, 2883584⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket1965) (.ordinary "L")) (.cut 'X' (.paid ticket2693) (.paid ticket2693))) (.cut 'Y' (.cut 'X' (.paid ticket1966) (.ordinary "L")) (.cut 'X' (.cut 'X' (.paid ticket2694) (.paid ticket2694)) (.paid ticket2694)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
