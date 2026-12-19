import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea109
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea71
import SqPack.Draft.R32WArea84
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_3_0_113 : Collar.PhysicalGood ⟨38273024, 38535168, 27262976, 27787264, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket2152))) (.paid ticket3717)) _ (by decide +kernel)

theorem c35_73_52_3_0_121 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27787264, 2621440, 2752512⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1963) (.paid ticket2691)) (.cut 'Y' (.paid ticket1964) (.paid ticket2692))) (.cut 'T' (.paid ticket3714) (.cut 'X' (.paid ticket3718) (.paid ticket3718)))) _ (by decide +kernel)

theorem c35_73_52_3_0_134 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27787264, 2752512, 2883584⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1965) (.paid ticket2693)) (.cut 'Y' (.paid ticket1966) (.paid ticket2694))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3487) (.paid ticket4824)) (.paid ticket3719)) (.cut 'Y' (.cut 'X' (.paid ticket3489) (.paid ticket3489)) (.paid ticket4825)))) _ (by decide +kernel)

theorem c35_73_52_3_0_154 : Collar.PhysicalGood ⟨38273024, 38535168, 27262976, 27787264, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2276) (.cut 'Y' (.paid ticket2156) (.paid ticket3724))) (.cut 'Y' (.cut 'X' (.paid ticket2162) (.cut 'T' (.paid ticket2160) (.paid ticket2163))) (.cut 'T' (.paid ticket3729) (.cut 'X' (.paid ticket3731) (.paid ticket3731))))) _ (by decide +kernel)

theorem c35_73_52_3_0_173 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27525120, 2883584, 3014656⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket2155) (.paid ticket2155)) (.paid ticket2155)) (.cut 'X' (.cut 'Y' (.paid ticket1969) (.cut 'T' (.paid ticket2696) (.paid ticket2698))) (.paid ticket2159))) _ (by decide +kernel)

theorem c35_73_52_3_0_186 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 2883584, 3014656⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3491) (.paid ticket3493)) (.paid ticket3492)) (.paid ticket4826)) (.cut 'X' (.paid ticket3728) (.paid ticket3727))) _ (by decide +kernel)

theorem c35_73_52_3_0_198 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27525120, 3014656, 3145728⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1970) (.cut 'T' (.paid ticket2699) (.paid ticket2701))) (.paid ticket2160)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1971) (.paid ticket1973)) (.cut 'T' (.paid ticket2702) (.paid ticket2704))) (.paid ticket2163))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
