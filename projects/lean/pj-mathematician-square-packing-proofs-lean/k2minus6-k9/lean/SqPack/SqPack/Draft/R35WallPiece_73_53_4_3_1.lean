import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea220
import SqPack.Draft.R32WArea226
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea237
import SqPack.Draft.R32WArea239
import SqPack.Draft.R32WArea242
import SqPack.Draft.R32WArea248
import SqPack.Draft.R32WArea254
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_3_115 : Collar.PhysicalGood ⟨38338560, 38404096, 27918336, 27951104, 4268032, 4292608⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7055) (.cut 'T' (.paid ticket7054) (.paid ticket7056))) (.cut 'Y' (.cut 'X' (.paid ticket7573) (.cut 'T' (.paid ticket7572) (.paid ticket7574))) (.cut 'X' (.paid ticket7595) (.cut 'T' (.paid ticket7594) (.paid ticket7596))))) _ (by decide +kernel)

theorem c35_73_53_4_3_132 : Collar.PhysicalGood ⟨38338560, 38404096, 27951104, 27983872, 4268032, 4292608⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket7660) (.cut 'T' (.paid ticket7659) (.paid ticket7661))) _ (by decide +kernel)

theorem c35_73_53_4_3_138 : Collar.PhysicalGood ⟨38273024, 38338560, 27983872, 28049408, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.paid ticket7938) (.paid ticket7940)) _ (by decide +kernel)

theorem c35_73_53_4_3_142 : Collar.PhysicalGood ⟨38338560, 38404096, 27983872, 28049408, 4243456, 4268032⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket7938) (.cut 'X' (.paid ticket7938) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7767) (.paid ticket7769)) (.cut 'T' (.paid ticket8138) (.paid ticket8139))) (.cut 'Y' (.paid ticket7768) (.cut 'T' (.paid ticket8138) (.paid ticket8139)))))) _ (by decide +kernel)

theorem c35_73_53_4_3_159 : Collar.PhysicalGood ⟨38338560, 38404096, 27983872, 28049408, 4268032, 4292608⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket7940) (.cut 'X' (.paid ticket7940) (.cut 'Y' (.cut 'T' (.paid ticket7770) (.paid ticket7771)) (.cut 'T' (.paid ticket8140) (.paid ticket8141))))) _ (by decide +kernel)

theorem c35_73_53_4_3_172 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 27918336, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket5942) (.cut 'T' (.paid ticket6883) (.paid ticket6885))) (.cut 'Y' (.cut 'T' (.paid ticket5941) (.paid ticket5943)) (.cut 'T' (.paid ticket6883) (.paid ticket6885)))) _ (by decide +kernel)

theorem c35_73_53_4_3_185 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 27918336, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5945) (.paid ticket5945)) (.cut 'X' (.cut 'T' (.paid ticket6886) (.paid ticket6888)) (.cut 'T' (.paid ticket6886) (.paid ticket6888)))) _ (by decide +kernel)

theorem c35_73_53_4_3_198 : Collar.PhysicalGood ⟨38273024, 38338560, 27918336, 28049408, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket7487) (.cut 'Y' (.cut 'T' (.paid ticket7252) (.paid ticket7254)) (.paid ticket7942))) _ (by decide +kernel)

theorem c35_73_53_4_3_207 : Collar.PhysicalGood ⟨38338560, 38404096, 27918336, 27983872, 4292608, 4317184⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket7057) (.cut 'X' (.paid ticket7057) (.paid ticket7057))) (.cut 'X' (.paid ticket7584) (.cut 'X' (.paid ticket7584) (.paid ticket7584)))) (.cut 'X' (.paid ticket7662) (.cut 'X' (.paid ticket7662) (.paid ticket7662)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
