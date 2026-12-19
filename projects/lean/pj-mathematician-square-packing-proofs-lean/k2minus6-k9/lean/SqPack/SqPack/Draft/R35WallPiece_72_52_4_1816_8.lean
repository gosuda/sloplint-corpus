import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea120
import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea171
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea70
import SqPack.Draft.R32WArea76
import SqPack.Draft.R32WArea82
import SqPack.Draft.R32WArea88
import SqPack.Draft.R32WArea89
import SqPack.Draft.R32WArea97
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_1816_855 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 6946816, 7143424⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket2112) (.paid ticket2112)) (.cut 'X' (.paid ticket2845) (.paid ticket2845))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2113) (.paid ticket2115)) (.paid ticket2114)) (.cut 'X' (.paid ticket2847) (.paid ticket2847)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_872 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 6946816, 7143424⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket2112) (.paid ticket2112)) (.cut 'Y' (.cut 'X' (.paid ticket2651) (.paid ticket2651)) (.cut 'X' (.paid ticket3125) (.paid ticket3125)))) (.cut 'Y' (.cut 'X' (.paid ticket2114) (.paid ticket2114)) (.cut 'X' (.paid ticket2847) (.paid ticket2847)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_892 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27787264, 6946816, 7143424⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3649) (.paid ticket4984)) (.cut 'X' (.cut 'Y' (.paid ticket3649) (.paid ticket4984)) (.cut 'Y' (.paid ticket3649) (.paid ticket4984)))) (.cut 'X' (.cut 'Y' (.paid ticket3652) (.paid ticket4987)) (.cut 'Y' (.paid ticket3652) (.paid ticket4987)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_912 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 6946816, 7045120⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3648) (.paid ticket3650)) (.paid ticket4984)) (.cut 'Y' (.paid ticket3649) (.cut 'T' (.paid ticket4983) (.paid ticket4985)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_923 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 7045120, 7143424⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3651) (.paid ticket3653)) (.paid ticket4987)) (.cut 'Y' (.paid ticket3652) (.cut 'T' (.cut 'Y' (.paid ticket4731) (.paid ticket5499)) (.paid ticket4988)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_938 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 7143424, 7340032⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket1942) (.paid ticket2441)) (.paid ticket2850)) (.cut 'Y' (.paid ticket2117) (.paid ticket2853))) _ (by decide +kernel)

theorem c35_72_52_4_1816_947 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 7143424, 7340032⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket1942) (.paid ticket2441)) (.cut 'Y' (.paid ticket2653) (.paid ticket3126))) (.cut 'X' (.paid ticket2269) (.paid ticket2269))) _ (by decide +kernel)

theorem c35_72_52_4_1816_959 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27787264, 7143424, 7340032⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3842) (.paid ticket3841)) (.paid ticket3845)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
