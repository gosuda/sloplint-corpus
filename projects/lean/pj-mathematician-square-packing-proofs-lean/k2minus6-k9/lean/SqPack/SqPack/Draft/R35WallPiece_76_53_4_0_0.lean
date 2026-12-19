import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea202
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea279
import SqPack.Draft.R34WallWindow76_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_53_4_0_5 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28311552, 4194304, 4390912⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'Y' (.paid ticket6389) (.paid ticket8930)) _ (by decide +kernel)

theorem c35_76_53_4_0_8 : Collar.PhysicalGood ⟨40108032, 40370176, 27787264, 28311552, 4194304, 4390912⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6174) (.paid ticket7485)) (.paid ticket6391)) (.cut 'T' (.paid ticket8929) (.paid ticket8932))) (.cut 'Y' (.cut 'T' (.paid ticket6386) (.cut 'Y' (.cut 'T' (.paid ticket6176) (.paid ticket6179)) (.paid ticket7489))) (.paid ticket8930))) _ (by decide +kernel)

theorem c35_76_53_4_0_28 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28311552, 4390912, 4587520⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.paid ticket6480) _ (by decide +kernel)

theorem c35_76_53_4_0_29 : Collar.PhysicalGood ⟨40108032, 40370176, 27787264, 28311552, 4390912, 4587520⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6392) (.paid ticket6394)) (.paid ticket8936)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6182) (.paid ticket6185)) (.paid ticket7494)) (.cut 'Y' (.cut 'T' (.paid ticket6187) (.paid ticket6188)) (.paid ticket7499))) (.paid ticket8936))) _ (by decide +kernel)

theorem c35_76_53_4_0_50 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28311552, 4587520, 4784128⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.paid ticket6482) _ (by decide +kernel)

theorem c35_76_53_4_0_52 : Collar.PhysicalGood ⟨40108032, 40239104, 27787264, 28311552, 4587520, 4784128⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6395) (.paid ticket6398)) (.paid ticket8939)) _ (by decide +kernel)

theorem c35_76_53_4_0_58 : Collar.PhysicalGood ⟨40239104, 40370176, 27787264, 28049408, 4587520, 4784128⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket6395) (.cut 'Y' (.cut 'T' (.paid ticket6189) (.paid ticket6190)) (.paid ticket7502))) (.paid ticket6395)) (.cut 'X' (.cut 'X' (.paid ticket6398) (.cut 'Y' (.cut 'T' (.paid ticket6191) (.paid ticket6193)) (.paid ticket7505))) (.paid ticket6398))) _ (by decide +kernel)

theorem c35_76_53_4_0_77 : Collar.PhysicalGood ⟨40239104, 40370176, 28049408, 28311552, 4587520, 4784128⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.paid ticket8939) _ (by decide +kernel)

theorem c35_76_53_4_0_79 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28311552, 4784128, 4980736⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.paid ticket6483) _ (by decide +kernel)

theorem c35_76_53_4_0_81 : Collar.PhysicalGood ⟨40108032, 40239104, 27787264, 28311552, 4784128, 4980736⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6399) (.paid ticket6401)) (.paid ticket8943)) _ (by decide +kernel)

theorem c35_76_53_4_0_88 : Collar.PhysicalGood ⟨40239104, 40370176, 27787264, 28049408, 4784128, 4882432⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket6399) (.cut 'Y' (.cut 'T' (.paid ticket6195) (.paid ticket6197)) (.paid ticket7508))) (.paid ticket6399)) _ (by decide +kernel)

theorem c35_76_53_4_0_97 : Collar.PhysicalGood ⟨40239104, 40370176, 27787264, 28049408, 4882432, 4980736⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6198) (.paid ticket6200)) (.paid ticket7511)) (.cut 'Y' (.cut 'T' (.paid ticket6198) (.paid ticket6200)) (.paid ticket7511))) _ (by decide +kernel)

theorem c35_76_53_4_0_108 : Collar.PhysicalGood ⟨40239104, 40370176, 28049408, 28311552, 4784128, 4980736⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.paid ticket8943) _ (by decide +kernel)

theorem c35_76_53_4_0_113 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28049408, 4980736, 5177344⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.paid ticket6403) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
