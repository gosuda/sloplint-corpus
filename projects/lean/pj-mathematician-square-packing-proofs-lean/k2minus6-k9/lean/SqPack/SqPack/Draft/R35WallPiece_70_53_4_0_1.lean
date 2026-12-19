import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea214
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea226
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea248
import SqPack.Draft.R32WArea258
import SqPack.Draft.R32WArea259
import SqPack.Draft.R32WArea265
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea285
import SqPack.Draft.R32WArea296
import SqPack.Draft.R32WArea314
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_4_0_121 : Collar.PhysicalGood ⟨36700160, 36831232, 27918336, 28049408, 4341760, 4390912⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket7492) (.paid ticket7492)) (.cut 'Y' (.cut 'T' (.paid ticket7255) (.paid ticket7257)) (.cut 'T' (.paid ticket7944) (.paid ticket7946)))) _ (by decide +kernel)

theorem c35_70_53_4_0_133 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 27918336, 4292608, 4390912⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket5942) (.cut 'T' (.paid ticket6883) (.paid ticket6885))) (.cut 'Y' (.paid ticket5942) (.paid ticket6884))) (.cut 'X' (.paid ticket6180) (.paid ticket6179))) _ (by decide +kernel)

theorem c35_70_53_4_0_146 : Collar.PhysicalGood ⟨36831232, 36962304, 27918336, 28049408, 4292608, 4390912⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket7253) (.paid ticket7942)) (.paid ticket7487)) (.paid ticket7491)) _ (by decide +kernel)

theorem c35_70_53_4_0_156 : Collar.PhysicalGood ⟨36700160, 36831232, 28049408, 28180480, 4194304, 4292608⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket8498) (.paid ticket8498)) (.paid ticket9484)) (.cut 'Y' (.cut 'X' (.paid ticket8500) (.paid ticket8500)) (.paid ticket9487))) _ (by decide +kernel)

theorem c35_70_53_4_0_167 : Collar.PhysicalGood ⟨36831232, 36962304, 28049408, 28180480, 4194304, 4292608⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket8280) (.paid ticket8280)) (.paid ticket9133)) (.paid ticket9484)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket8286) (.paid ticket8286)) (.paid ticket9140)) (.paid ticket9487))) _ (by decide +kernel)

theorem c35_70_53_4_0_182 : Collar.PhysicalGood ⟨36700160, 36962304, 28180480, 28311552, 4194304, 4292608⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket10077) (.paid ticket10079)) (.paid ticket10078)) _ (by decide +kernel)

theorem c35_70_53_4_0_188 : Collar.PhysicalGood ⟨36700160, 36831232, 28049408, 28311552, 4292608, 4390912⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket8734) (.paid ticket8736)) (.cut 'T' (.paid ticket10080) (.paid ticket10082))) _ (by decide +kernel)

theorem c35_70_53_4_0_195 : Collar.PhysicalGood ⟨36831232, 36962304, 28049408, 28311552, 4292608, 4390912⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket8292) (.paid ticket8292)) (.paid ticket9144)) (.paid ticket9490)) (.cut 'Y' (.paid ticket8506) (.paid ticket9493))) (.paid ticket10081)) _ (by decide +kernel)

theorem c35_70_53_4_0_211 : Collar.PhysicalGood ⟨36962304, 37093376, 27787264, 28049408, 4194304, 4292608⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket5936) (.paid ticket5936)) (.paid ticket6877)) (.cut 'Y' (.cut 'X' (.paid ticket5939) (.paid ticket5939)) (.paid ticket6880))) (.cut 'T' (.paid ticket7484) (.paid ticket7486))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
