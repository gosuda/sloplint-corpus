import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea176
import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_950_865 : Collar.PhysicalGood ⟨41484288, 41549824, 27656192, 27787264, 4882432, 4931584⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4678) (.paid ticket4680)) (.cut 'T' (.paid ticket5446) (.paid ticket5448))) _ (by decide +kernel)

theorem c35_79_52_4_950_874 : Collar.PhysicalGood ⟨41418752, 41451520, 27656192, 27787264, 4931584, 4980736⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4681) (.paid ticket4683)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5310) (.paid ticket5312)) (.paid ticket5656)) (.paid ticket5449)) (.cut 'Y' (.paid ticket5313) (.paid ticket5658)))) _ (by decide +kernel)

theorem c35_79_52_4_950_889 : Collar.PhysicalGood ⟨41451520, 41484288, 27656192, 27787264, 4931584, 4980736⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4681) (.paid ticket4683)) (.cut 'T' (.paid ticket5449) (.paid ticket5451))) _ (by decide +kernel)

theorem c35_79_52_4_950_896 : Collar.PhysicalGood ⟨41484288, 41549824, 27656192, 27787264, 4931584, 4980736⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4681) (.paid ticket4683)) (.cut 'T' (.paid ticket5449) (.paid ticket5451))) (.cut 'Y' (.paid ticket4682) (.paid ticket5450))) _ (by decide +kernel)

theorem c35_79_52_4_950_907 : Collar.PhysicalGood ⟨41549824, 41680896, 27525120, 27787264, 4882432, 4980736⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3358) (.paid ticket4160)) (.cut 'Y' (.paid ticket3361) (.paid ticket4163))) (.cut 'T' (.cut 'Y' (.paid ticket4679) (.paid ticket5447)) (.cut 'Y' (.paid ticket4682) (.paid ticket5450)))) _ (by decide +kernel)

theorem c35_79_52_4_950_924 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 4784128, 4882432⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2045) (.cut 'T' (.paid ticket2774) (.paid ticket2776))) (.cut 'Y' (.cut 'T' (.paid ticket2043) (.cut 'Y' (.paid ticket1876) (.paid ticket2368))) (.cut 'T' (.paid ticket2774) (.paid ticket2776)))) _ (by decide +kernel)

theorem c35_79_52_4_950_939 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 4882432, 4980736⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2047) (.paid ticket2049)) (.cut 'T' (.paid ticket2777) (.paid ticket2780))) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1879) (.paid ticket2371)) (.cut 'X' (.paid ticket2049) (.paid ticket2049))) (.cut 'T' (.paid ticket2777) (.paid ticket2780)))) _ (by decide +kernel)

theorem c35_79_52_4_950_961 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27656192, 4784128, 4882432⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3352) (.cut 'Y' (.paid ticket4043) (.paid ticket4357))) (.cut 'Y' (.paid ticket3355) (.cut 'X' (.paid ticket4157) (.paid ticket4157)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
