import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea128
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

theorem c35_73_52_3_0_758 : Collar.PhysicalGood ⟨38273024, 38404096, 27525120, 27787264, 3735552, 3801088⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3533) (.paid ticket3535)) (.paid ticket4866)) _ (by decide +kernel)

theorem c35_73_52_3_0_763 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27787264, 3735552, 3801088⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3533) (.cut 'Y' (.paid ticket3293) (.paid ticket4094))) (.cut 'T' (.paid ticket4865) (.paid ticket4867))) (.cut 'Y' (.cut 'T' (.paid ticket3533) (.paid ticket3535)) (.cut 'T' (.paid ticket4865) (.paid ticket4867)))) _ (by decide +kernel)

theorem c35_73_52_3_0_780 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3530) (.paid ticket4862)) (.paid ticket3752)) (.paid ticket3752)) (.cut 'X' (.cut 'Y' (.paid ticket3534) (.cut 'T' (.paid ticket4865) (.paid ticket4867))) (.paid ticket3757))) _ (by decide +kernel)

theorem c35_73_52_3_0_797 : Collar.PhysicalGood ⟨38273024, 38535168, 27262976, 27525120, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2194) (.paid ticket2197)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket2006) (.paid ticket2008)) (.cut 'T' (.paid ticket2738) (.paid ticket2740))) (.cut 'Y' (.cut 'T' (.paid ticket2009) (.paid ticket2011)) (.cut 'T' (.paid ticket2741) (.paid ticket2743))))) _ (by decide +kernel)

theorem c35_73_52_3_0_818 : Collar.PhysicalGood ⟨38273024, 38404096, 27525120, 27787264, 3801088, 3866624⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket3759) (.cut 'Y' (.paid ticket3537) (.cut 'T' (.paid ticket4868) (.paid ticket4870)))) _ (by decide +kernel)

theorem c35_73_52_3_0_826 : Collar.PhysicalGood ⟨38404096, 38469632, 27525120, 27787264, 3801088, 3866624⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3294) (.paid ticket4095)) (.cut 'Y' (.paid ticket3295) (.paid ticket4096))) (.cut 'T' (.paid ticket4868) (.cut 'X' (.paid ticket4870) (.paid ticket4870)))) _ (by decide +kernel)

theorem c35_73_52_3_0_839 : Collar.PhysicalGood ⟨38469632, 38535168, 27525120, 27787264, 3801088, 3866624⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3536) (.paid ticket3538)) (.cut 'T' (.paid ticket4868) (.paid ticket4870))) _ (by decide +kernel)

theorem c35_73_52_3_0_847 : Collar.PhysicalGood ⟨38273024, 38404096, 27525120, 27787264, 3866624, 3932160⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3297) (.paid ticket4097)) (.paid ticket3541)) (.cut 'X' (.paid ticket4872) (.paid ticket4872))) _ (by decide +kernel)

theorem c35_73_52_3_0_858 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27656192, 3866624, 3899392⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3296) (.paid ticket3298)) (.paid ticket3297)) (.cut 'X' (.paid ticket4097) (.paid ticket4097))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
