import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea70
import SqPack.Draft.R32WArea88
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_4_0_313 : Collar.PhysicalGood ⟨37486592, 37748736, 27525120, 27787264, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3824) (.cut 'Y' (.cut 'T' (.paid ticket3629) (.paid ticket3631)) (.cut 'T' (.paid ticket4965) (.paid ticket4967)))) (.cut 'X' (.paid ticket3827) (.cut 'Y' (.cut 'T' (.paid ticket3632) (.paid ticket3635)) (.cut 'T' (.paid ticket4968) (.paid ticket4970))))) _ (by decide +kernel)

theorem c35_71_52_4_0_335 : Collar.PhysicalGood ⟨37224448, 37486592, 27262976, 27787264, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2252) (.paid ticket2256)) (.cut 'T' (.paid ticket3829) (.paid ticket3833))) _ (by decide +kernel)

theorem c35_71_52_4_0_343 : Collar.PhysicalGood ⟨37486592, 37748736, 27262976, 27525120, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2105) (.paid ticket2836)) (.cut 'Y' (.paid ticket2105) (.paid ticket2836))) (.cut 'X' (.cut 'Y' (.paid ticket2107) (.paid ticket2839)) (.cut 'Y' (.paid ticket2107) (.paid ticket2839)))) _ (by decide +kernel)

theorem c35_71_52_4_0_358 : Collar.PhysicalGood ⟨37486592, 37748736, 27525120, 27787264, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket3637) (.paid ticket3637)) (.paid ticket3640)) (.cut 'T' (.paid ticket4972) (.paid ticket4975))) _ (by decide +kernel)

theorem c35_71_52_4_0_368 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27525120, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2258) (.cut 'Y' (.paid ticket2111) (.paid ticket2844))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2109) (.paid ticket2842)) (.paid ticket2258)) (.cut 'X' (.paid ticket2260) (.paid ticket2260)))) _ (by decide +kernel)

theorem c35_71_52_4_0_383 : Collar.PhysicalGood ⟨37224448, 37748736, 27525120, 27787264, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3834) (.paid ticket3834)) (.cut 'X' (.paid ticket3836) (.paid ticket3836))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3643) (.paid ticket4978)) (.paid ticket3834)) (.cut 'X' (.cut 'Y' (.paid ticket3646) (.paid ticket4981)) (.paid ticket3836)))) _ (by decide +kernel)

theorem c35_71_52_4_0_404 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27525120, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket2112) (.paid ticket2845)) (.paid ticket2265)) (.cut 'T' (.cut 'X' (.paid ticket2261) (.paid ticket2261)) (.cut 'Y' (.paid ticket2114) (.paid ticket2847)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
