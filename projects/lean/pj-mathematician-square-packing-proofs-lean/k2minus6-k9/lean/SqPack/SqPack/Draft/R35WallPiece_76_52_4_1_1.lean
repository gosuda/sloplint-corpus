import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea121
import SqPack.Draft.R32WArea123
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea134
import SqPack.Draft.R32WArea138
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_4_1_103 : Collar.PhysicalGood ⟨40108032, 40239104, 27262976, 27787264, 4390912, 4587520⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2210) (.cut 'Y' (.paid ticket2035) (.paid ticket2766))) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3560) (.paid ticket3562)) (.cut 'T' (.paid ticket4898) (.paid ticket4901))) (.cut 'Y' (.paid ticket3564) (.paid ticket4905)))) _ (by decide +kernel)

theorem c35_76_52_4_1_121 : Collar.PhysicalGood ⟨40239104, 40370176, 27262976, 27525120, 4390912, 4587520⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket2032) (.cut 'T' (.paid ticket2762) (.paid ticket2764))) (.cut 'Y' (.paid ticket2035) (.cut 'T' (.paid ticket2765) (.paid ticket2767)))) _ (by decide +kernel)

theorem c35_76_52_4_1_136 : Collar.PhysicalGood ⟨40239104, 40370176, 27525120, 27590656, 4390912, 4440064⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.paid ticket3327) (.paid ticket3327)) _ (by decide +kernel)

theorem c35_76_52_4_1_139 : Collar.PhysicalGood ⟨40239104, 40370176, 27590656, 27656192, 4390912, 4440064⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4032) (.paid ticket4034)) (.paid ticket4033)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4302) (.paid ticket4304)) (.paid ticket4303)) (.cut 'X' (.cut 'T' (.paid ticket4417) (.paid ticket4419)) (.paid ticket4418)))) _ (by decide +kernel)

theorem c35_76_52_4_1_156 : Collar.PhysicalGood ⟨40239104, 40370176, 27525120, 27656192, 4440064, 4489216⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3330) (.paid ticket3330)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket4132) (.paid ticket4134)) (.paid ticket4133)) (.paid ticket4133))) _ (by decide +kernel)

theorem c35_76_52_4_1_168 : Collar.PhysicalGood ⟨40239104, 40370176, 27656192, 27787264, 4390912, 4440064⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4532) (.paid ticket4534)) (.paid ticket4533)) (.cut 'X' (.cut 'T' (.paid ticket5132) (.paid ticket5134)) (.paid ticket5133))) (.cut 'X' (.paid ticket5415) (.paid ticket5415))) _ (by decide +kernel)

theorem c35_76_52_4_1_183 : Collar.PhysicalGood ⟨40239104, 40370176, 27656192, 27787264, 4440064, 4489216⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4648) (.paid ticket4650)) (.paid ticket5418)) (.cut 'Y' (.paid ticket4649) (.paid ticket5418))) (.paid ticket4901)) _ (by decide +kernel)

theorem c35_76_52_4_1_197 : Collar.PhysicalGood ⟨40239104, 40370176, 27525120, 27590656, 4489216, 4538368⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.paid ticket3257) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket3893) (.paid ticket3893)) (.paid ticket3893)) (.cut 'X' (.cut 'X' (.paid ticket3952) (.paid ticket3952)) (.paid ticket3952)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
