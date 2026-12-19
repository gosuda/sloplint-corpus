import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea341
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea393
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea398
import SqPack.Draft.R32WArea415
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea430
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea459
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_3_0_748 : Collar.PhysicalGood ⟨37224448, 37486592, 28573696, 28835840, 2883584, 3145728⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket13753) (.paid ticket14688)) (.paid ticket13922)) (.cut 'X' (.paid ticket13925) (.paid ticket13925))) (.cut 'T' (.cut 'X' (.paid ticket13926) (.paid ticket13926)) (.cut 'X' (.paid ticket13928) (.paid ticket13928)))) _ (by decide +kernel)

theorem c35_71_54_3_0_767 : Collar.PhysicalGood ⟨37486592, 37748736, 28311552, 28573696, 2883584, 3014656⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11083) (.paid ticket11082)) (.paid ticket11082)) (.cut 'Y' (.cut 'X' (.paid ticket10903) (.paid ticket10903)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket12583) (.paid ticket12585)) (.paid ticket12584)) (.paid ticket13295)))) _ (by decide +kernel)

theorem c35_71_54_3_0_784 : Collar.PhysicalGood ⟨37486592, 37748736, 28573696, 28835840, 2883584, 3014656⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.paid ticket13922) (.paid ticket13925)) _ (by decide +kernel)

theorem c35_71_54_3_0_787 : Collar.PhysicalGood ⟨37486592, 37748736, 28311552, 28835840, 3014656, 3145728⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10906) (.paid ticket10906)) (.paid ticket12730)) (.cut 'X' (.cut 'Y' (.paid ticket10909) (.paid ticket12734)) (.paid ticket11090))) (.cut 'T' (.paid ticket13926) (.paid ticket13928))) _ (by decide +kernel)

theorem c35_71_54_3_0_807 : Collar.PhysicalGood ⟨37224448, 37486592, 28311552, 28573696, 3145728, 3276800⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10912) (.paid ticket10912)) (.cut 'X' (.paid ticket12737) (.cut 'T' (.paid ticket12736) (.paid ticket12738)))) (.cut 'Y' (.cut 'X' (.paid ticket10915) (.paid ticket10915)) (.paid ticket12741))) _ (by decide +kernel)

theorem c35_71_54_3_0_822 : Collar.PhysicalGood ⟨37224448, 37486592, 28311552, 28573696, 3276800, 3407872⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10918) (.paid ticket12744)) (.paid ticket11098)) _ (by decide +kernel)

theorem c35_71_54_3_0_827 : Collar.PhysicalGood ⟨37224448, 37486592, 28573696, 28835840, 3145728, 3407872⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket13764) (.paid ticket14698)) (.paid ticket13933)) (.cut 'T' (.paid ticket13934) (.paid ticket13937))) _ (by decide +kernel)

theorem c35_71_54_3_0_837 : Collar.PhysicalGood ⟨37486592, 37748736, 28311552, 28573696, 3145728, 3407872⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10912) (.paid ticket10912)) (.cut 'X' (.paid ticket12737) (.paid ticket12737))) (.cut 'Y' (.paid ticket10915) (.paid ticket12741))) (.cut 'X' (.cut 'T' (.paid ticket11096) (.paid ticket11098)) (.paid ticket11097))) _ (by decide +kernel)

theorem c35_71_54_3_0_854 : Collar.PhysicalGood ⟨37486592, 37748736, 28573696, 28835840, 3145728, 3407872⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket13929) (.paid ticket13933)) (.paid ticket13935)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
