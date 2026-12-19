import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea95
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_950_314 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 4685824, 4784128⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2041) (.cut 'T' (.paid ticket2771) (.paid ticket2773))) (.cut 'Y' (.cut 'T' (.paid ticket2040) (.paid ticket2042)) (.cut 'T' (.cut 'Y' (.paid ticket2578) (.cut 'X' (.paid ticket3057) (.paid ticket3057))) (.cut 'X' (.paid ticket2773) (.paid ticket2773))))) _ (by decide +kernel)

theorem c35_79_52_4_950_336 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27656192, 4587520, 4685824⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.paid ticket3566) (.cut 'Y' (.paid ticket3343) (.paid ticket4145))) _ (by decide +kernel)

theorem c35_79_52_4_950_343 : Collar.PhysicalGood ⟨41680896, 41746432, 27656192, 27787264, 4587520, 4636672⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4657) (.paid ticket4659)) (.paid ticket5427)) (.cut 'Y' (.cut 'T' (.paid ticket4657) (.paid ticket4659)) (.paid ticket5427))) (.cut 'X' (.paid ticket4907) (.cut 'Y' (.cut 'T' (.paid ticket4657) (.paid ticket4659)) (.paid ticket5427)))) _ (by decide +kernel)

theorem c35_79_52_4_950_363 : Collar.PhysicalGood ⟨41746432, 41779200, 27656192, 27787264, 4587520, 4636672⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4657) (.paid ticket4659)) (.paid ticket5427)) (.cut 'Y' (.cut 'T' (.paid ticket4657) (.paid ticket4659)) (.cut 'T' (.paid ticket5426) (.paid ticket5428)))) _ (by decide +kernel)

theorem c35_79_52_4_950_376 : Collar.PhysicalGood ⟨41779200, 41811968, 27656192, 27787264, 4587520, 4636672⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4657) (.paid ticket4659)) (.cut 'T' (.paid ticket5426) (.paid ticket5428))) (.cut 'Y' (.cut 'T' (.paid ticket4657) (.paid ticket4659)) (.cut 'T' (.paid ticket5426) (.paid ticket5428)))) _ (by decide +kernel)

theorem c35_79_52_4_950_392 : Collar.PhysicalGood ⟨41680896, 41746432, 27656192, 27787264, 4636672, 4685824⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4660) (.paid ticket4662)) (.paid ticket5430)) _ (by decide +kernel)

theorem c35_79_52_4_950_398 : Collar.PhysicalGood ⟨41746432, 41779200, 27656192, 27787264, 4636672, 4685824⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.paid ticket4910) (.cut 'Y' (.cut 'T' (.paid ticket4660) (.paid ticket4662)) (.paid ticket5430))) _ (by decide +kernel)

theorem c35_79_52_4_950_405 : Collar.PhysicalGood ⟨41779200, 41811968, 27656192, 27787264, 4636672, 4685824⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4660) (.paid ticket4662)) (.cut 'T' (.paid ticket5429) (.paid ticket5431))) (.cut 'Y' (.cut 'T' (.paid ticket4660) (.paid ticket4662)) (.cut 'T' (.paid ticket5429) (.paid ticket5431)))) _ (by decide +kernel)

theorem c35_79_52_4_950_423 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27590656, 4587520, 4636672⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3339) (.paid ticket3341)) (.cut 'T' (.paid ticket3339) (.paid ticket3341))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
