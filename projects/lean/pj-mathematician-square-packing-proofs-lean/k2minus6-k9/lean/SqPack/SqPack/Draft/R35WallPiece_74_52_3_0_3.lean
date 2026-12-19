import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea109
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea84
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_3_0_323 : Collar.PhysicalGood ⟨38797312, 39059456, 27262976, 27525120, 2621440, 2752512⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket1963) (.paid ticket2691)) (.paid ticket2149)) (.cut 'T' (.cut 'Y' (.paid ticket1963) (.paid ticket2691)) (.cut 'Y' (.paid ticket1964) (.paid ticket2692)))) _ (by decide +kernel)

theorem c35_74_52_3_0_336 : Collar.PhysicalGood ⟨38797312, 39059456, 27525120, 27787264, 2621440, 2752512⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3485) (.paid ticket3485)) (.paid ticket4822)) (.cut 'Y' (.paid ticket3486) (.cut 'X' (.paid ticket4823) (.paid ticket4823)))) _ (by decide +kernel)

theorem c35_74_52_3_0_347 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27787264, 2621440, 2752512⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2147) (.paid ticket2149)) (.paid ticket2148)) (.paid ticket3715)) _ (by decide +kernel)

theorem c35_74_52_3_0_355 : Collar.PhysicalGood ⟨38797312, 39059456, 27262976, 27787264, 2752512, 2883584⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2151) (.cut 'Y' (.paid ticket1965) (.paid ticket2693))) (.cut 'X' (.paid ticket2153) (.paid ticket2154))) (.cut 'T' (.cut 'Y' (.paid ticket3487) (.paid ticket4824)) (.cut 'X' (.paid ticket3722) (.cut 'Y' (.paid ticket3489) (.paid ticket4825))))) _ (by decide +kernel)

theorem c35_74_52_3_0_374 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27787264, 2752512, 2883584⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2150) (.paid ticket2153)) (.paid ticket3720)) _ (by decide +kernel)

theorem c35_74_52_3_0_381 : Collar.PhysicalGood ⟨38797312, 39059456, 27262976, 27787264, 2883584, 3014656⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2155) (.paid ticket2155)) (.cut 'X' (.paid ticket2159) (.paid ticket2159))) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket3284) (.paid ticket4077)) (.paid ticket4826)) (.paid ticket3727))) _ (by decide +kernel)

theorem c35_74_52_3_0_396 : Collar.PhysicalGood ⟨38797312, 39059456, 27262976, 27787264, 3014656, 3145728⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2160) (.paid ticket2163)) (.cut 'T' (.paid ticket3729) (.paid ticket3731))) _ (by decide +kernel)

theorem c35_74_52_3_0_403 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27787264, 2883584, 3145728⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2155) (.paid ticket2155)) (.paid ticket2159)) (.cut 'T' (.paid ticket3723) (.paid ticket3727))) (.cut 'Y' (.cut 'T' (.paid ticket2160) (.paid ticket2163)) (.cut 'Y' (.cut 'T' (.paid ticket3498) (.paid ticket3501)) (.paid ticket4830)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
