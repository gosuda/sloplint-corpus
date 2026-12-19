import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_3_0_4 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27525120, 2097152, 2359296⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket2132) (.paid ticket2135)) (.paid ticket2133)) (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket2683)) (.cut 'Y' (.paid ticket1954) (.paid ticket2684))) (.paid ticket2138))) _ (by decide +kernel)

theorem c35_71_52_3_0_20 : Collar.PhysicalGood ⟨37224448, 37748736, 27525120, 27787264, 2097152, 2228224⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket3696) (.paid ticket3695)) (.paid ticket3694)) (.cut 'X' (.cut 'X' (.paid ticket3700) (.paid ticket3700)) (.paid ticket3699))) (.cut 'T' (.paid ticket3695) (.paid ticket3700))) _ (by decide +kernel)

theorem c35_71_52_3_0_35 : Collar.PhysicalGood ⟨37224448, 37748736, 27525120, 27787264, 2228224, 2359296⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket3702) (.paid ticket3702)) (.paid ticket3701)) (.cut 'X' (.paid ticket3705) (.paid ticket3705))) (.paid ticket3704)) _ (by decide +kernel)

theorem c35_71_52_3_0_47 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27525120, 2359296, 2621440⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket2141) (.paid ticket2141)) (.paid ticket2141)) (.cut 'X' (.cut 'X' (.paid ticket2145) (.paid ticket2144)) (.paid ticket2144))) _ (by decide +kernel)

theorem c35_71_52_3_0_58 : Collar.PhysicalGood ⟨37224448, 37748736, 27525120, 27787264, 2359296, 2621440⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket3706) (.paid ticket3709)) (.paid ticket3707)) (.paid ticket3707)) (.cut 'X' (.cut 'X' (.paid ticket3712) (.paid ticket3711)) (.cut 'Y' (.paid ticket3483) (.paid ticket4820)))) _ (by decide +kernel)

theorem c35_71_52_3_0_75 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27525120, 2621440, 2883584⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket2148) (.paid ticket2148)) (.paid ticket2148)) (.cut 'X' (.cut 'T' (.paid ticket2151) (.paid ticket2153)) (.paid ticket2152))) _ (by decide +kernel)

theorem c35_71_52_3_0_86 : Collar.PhysicalGood ⟨37224448, 37748736, 27525120, 27787264, 2621440, 2883584⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket3715) (.paid ticket3715)) (.cut 'X' (.cut 'T' (.paid ticket3714) (.paid ticket3718)) (.paid ticket3716))) (.cut 'X' (.cut 'X' (.paid ticket3721) (.paid ticket3721)) (.cut 'X' (.paid ticket3721) (.paid ticket3721)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
