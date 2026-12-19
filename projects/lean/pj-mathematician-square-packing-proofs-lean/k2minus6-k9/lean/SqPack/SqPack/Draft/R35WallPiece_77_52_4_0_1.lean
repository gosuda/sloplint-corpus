import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea87
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_4_0_117 : Collar.PhysicalGood ⟨40501248, 40632320, 27262976, 27787264, 4784128, 4980736⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2217) (.paid ticket2220)) (.paid ticket3791)) _ (by decide +kernel)

theorem c35_77_52_4_0_122 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27787264, 4784128, 4980736⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2217) (.paid ticket2221)) (.cut 'T' (.cut 'Y' (.paid ticket3574) (.paid ticket4915)) (.cut 'Y' (.paid ticket3577) (.paid ticket4918)))) _ (by decide +kernel)

theorem c35_77_52_4_0_138 : Collar.PhysicalGood ⟨40370176, 40501248, 27262976, 27525120, 4980736, 5177344⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2051) (.paid ticket2783)) (.cut 'Y' (.paid ticket2051) (.paid ticket2783))) (.cut 'X' (.cut 'Y' (.paid ticket2055) (.paid ticket2786)) (.cut 'Y' (.paid ticket2055) (.paid ticket2786)))) _ (by decide +kernel)

theorem c35_77_52_4_0_153 : Collar.PhysicalGood ⟨40370176, 40501248, 27525120, 27787264, 4980736, 5177344⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3579) (.paid ticket3582)) (.cut 'T' (.paid ticket4920) (.paid ticket4922))) (.paid ticket3794)) (.cut 'Y' (.cut 'T' (.paid ticket3585) (.paid ticket3588)) (.cut 'T' (.paid ticket4923) (.paid ticket4925)))) _ (by decide +kernel)

theorem c35_77_52_4_0_170 : Collar.PhysicalGood ⟨40501248, 40632320, 27262976, 27787264, 4980736, 5177344⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2222) (.paid ticket2224)) (.paid ticket3796)) _ (by decide +kernel)

theorem c35_77_52_4_0_175 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27787264, 4980736, 5177344⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2222) (.paid ticket2224)) (.cut 'T' (.paid ticket3795) (.paid ticket3799))) _ (by decide +kernel)

theorem c35_77_52_4_0_184 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27525120, 5177344, 5373952⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2058) (.cut 'T' (.paid ticket2788) (.paid ticket2790))) (.paid ticket2225)) (.cut 'X' (.cut 'Y' (.paid ticket2062) (.paid ticket2794)) (.paid ticket2228))) (.cut 'T' (.paid ticket2225) (.paid ticket2228))) _ (by decide +kernel)

theorem c35_77_52_4_0_202 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 5177344, 5275648⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3377) (.paid ticket3381)) (.paid ticket3378)) (.cut 'X' (.cut 'T' (.paid ticket4179) (.paid ticket4182)) (.paid ticket4180))) (.cut 'X' (.paid ticket4928) (.paid ticket4928))) _ (by decide +kernel)

theorem c35_77_52_4_0_217 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 5275648, 5373952⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3595) (.paid ticket4931)) (.paid ticket3802)) _ (by decide +kernel)

theorem c35_77_52_4_0_222 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27787264, 5177344, 5373952⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.paid ticket2227) (.cut 'T' (.paid ticket3800) (.paid ticket3802))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
