import SqPack.Draft.R32WArea109
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea84
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_3_0_107 : Collar.PhysicalGood ⟨39845888, 40370176, 27262976, 27787264, 2621440, 2752512⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket2147) (.paid ticket2149)) (.paid ticket2148)) (.cut 'T' (.paid ticket2147) (.paid ticket2149))) (.cut 'X' (.cut 'X' (.paid ticket3715) (.paid ticket3715)) (.cut 'T' (.paid ticket3714) (.paid ticket3718)))) _ (by decide +kernel)

theorem c35_76_52_3_0_124 : Collar.PhysicalGood ⟨39845888, 40370176, 27262976, 27787264, 2752512, 2883584⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket2152) (.paid ticket2152)) (.cut 'T' (.paid ticket2151) (.paid ticket2153))) (.cut 'X' (.cut 'X' (.paid ticket3720) (.paid ticket3721)) (.cut 'X' (.paid ticket3720) (.paid ticket3720)))) _ (by decide +kernel)

theorem c35_76_52_3_0_141 : Collar.PhysicalGood ⟨39845888, 40370176, 27262976, 27525120, 2883584, 3014656⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket2156) (.cut 'X' (.cut 'T' (.paid ticket2155) (.paid ticket2159)) (.paid ticket2156))) (.cut 'X' (.paid ticket2156) (.paid ticket2156))) _ (by decide +kernel)

theorem c35_76_52_3_0_152 : Collar.PhysicalGood ⟨39845888, 40370176, 27262976, 27525120, 3014656, 3145728⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket2162) (.cut 'X' (.cut 'T' (.paid ticket2160) (.paid ticket2163)) (.cut 'T' (.paid ticket2160) (.paid ticket2165)))) (.cut 'T' (.cut 'Y' (.paid ticket1970) (.paid ticket2700)) (.cut 'X' (.paid ticket2164) (.paid ticket2163)))) _ (by decide +kernel)

theorem c35_76_52_3_0_170 : Collar.PhysicalGood ⟨39845888, 40108032, 27525120, 27787264, 2883584, 3145728⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3724) (.paid ticket3724)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3498) (.cut 'T' (.paid ticket3497) (.paid ticket3499))) (.cut 'X' (.paid ticket4829) (.paid ticket4829))) (.cut 'X' (.paid ticket3731) (.cut 'X' (.paid ticket3731) (.paid ticket3731))))) _ (by decide +kernel)

theorem c35_76_52_3_0_189 : Collar.PhysicalGood ⟨40108032, 40370176, 27525120, 27787264, 2883584, 3145728⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3724) (.cut 'T' (.paid ticket3729) (.paid ticket3731))) (.paid ticket3726)) _ (by decide +kernel)

theorem c35_76_52_3_0_202 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27394048, 3145728, 3276800⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.paid ticket1975)) (.cut 'X' (.ordinary "L") (.paid ticket1978))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
