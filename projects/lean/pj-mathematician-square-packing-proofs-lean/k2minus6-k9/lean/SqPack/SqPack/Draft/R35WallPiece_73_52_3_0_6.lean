import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea62
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea85
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_3_0_646 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27525120, 3604480, 3670016⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket1995) (.paid ticket1998)) (.cut 'T' (.paid ticket1995) (.paid ticket1998))) (.paid ticket1996)) (.cut 'X' (.cut 'T' (.paid ticket2728) (.paid ticket2730)) (.paid ticket2729))) _ (by decide +kernel)

theorem c35_73_52_3_0_661 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 3538944, 3670016⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3524) (.cut 'T' (.paid ticket4855) (.paid ticket4857))) (.paid ticket3747)) (.paid ticket3746)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3527) (.paid ticket4859)) (.paid ticket3751)) (.paid ticket3750))) _ (by decide +kernel)

theorem c35_73_52_3_0_683 : Collar.PhysicalGood ⟨38273024, 38404096, 27262976, 27525120, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.paid ticket2189) (.paid ticket2193)) _ (by decide +kernel)

theorem c35_73_52_3_0_687 : Collar.PhysicalGood ⟨38404096, 38469632, 27262976, 27525120, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket1999) (.paid ticket2002)) (.cut 'T' (.paid ticket2731) (.paid ticket2734))) (.cut 'Y' (.cut 'T' (.paid ticket2003) (.paid ticket2005)) (.cut 'T' (.paid ticket2735) (.paid ticket2737)))) _ (by decide +kernel)

theorem c35_73_52_3_0_702 : Collar.PhysicalGood ⟨38469632, 38535168, 27262976, 27525120, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket1999) (.paid ticket2002)) (.paid ticket2732)) (.cut 'Y' (.cut 'T' (.paid ticket2003) (.paid ticket2005)) (.paid ticket2736))) _ (by decide +kernel)

theorem c35_73_52_3_0_714 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27525120, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket1999) (.paid ticket2002)) (.cut 'T' (.paid ticket1999) (.paid ticket2002))) (.paid ticket2000)) (.cut 'X' (.cut 'T' (.paid ticket2731) (.paid ticket2734)) (.paid ticket2732))) _ (by decide +kernel)

theorem c35_73_52_3_0_729 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27525120, 3735552, 3801088⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2003) (.paid ticket2005)) (.paid ticket2736)) (.paid ticket2193)) _ (by decide +kernel)

theorem c35_73_52_3_0_738 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27787264, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket3753) (.paid ticket3753)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3529) (.paid ticket3532)) (.cut 'T' (.paid ticket4861) (.paid ticket4864))) (.cut 'Y' (.cut 'T' (.paid ticket3529) (.paid ticket3532)) (.cut 'T' (.paid ticket4861) (.paid ticket4864))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
