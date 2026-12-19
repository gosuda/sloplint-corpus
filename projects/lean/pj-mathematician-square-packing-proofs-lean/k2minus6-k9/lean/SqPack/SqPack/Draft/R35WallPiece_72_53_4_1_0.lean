import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea226
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea248
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea314
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_4_1_3 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28311552, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6388) (.paid ticket6391)) (.cut 'T' (.paid ticket8929) (.paid ticket8933))) (.cut 'Y' (.cut 'T' (.paid ticket6392) (.paid ticket6394)) (.cut 'T' (.cut 'X' (.paid ticket8934) (.paid ticket8935)) (.cut 'X' (.paid ticket8937) (.paid ticket8937))))) _ (by decide +kernel)

theorem c35_72_53_4_1_25 : Collar.PhysicalGood ⟨38010880, 38141952, 27787264, 28049408, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6173) (.paid ticket6175)) (.cut 'T' (.paid ticket7484) (.paid ticket7486))) (.cut 'Y' (.cut 'T' (.paid ticket6177) (.cut 'Y' (.paid ticket5945) (.paid ticket6887))) (.cut 'T' (.paid ticket7487) (.paid ticket7491)))) _ (by decide +kernel)

theorem c35_72_53_4_1_43 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 28049408, 4194304, 4292608⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6173) (.paid ticket6175)) (.cut 'T' (.paid ticket7484) (.paid ticket7486))) (.cut 'Y' (.cut 'T' (.paid ticket6173) (.paid ticket6175)) (.cut 'T' (.paid ticket7484) (.paid ticket7486)))) _ (by decide +kernel)

theorem c35_72_53_4_1_58 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 28049408, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6176) (.cut 'X' (.paid ticket6180) (.paid ticket6180))) (.cut 'T' (.cut 'X' (.paid ticket7487) (.cut 'Y' (.paid ticket7253) (.paid ticket7942))) (.cut 'Y' (.paid ticket7256) (.paid ticket7945)))) _ (by decide +kernel)

theorem c35_72_53_4_1_73 : Collar.PhysicalGood ⟨38010880, 38273024, 28049408, 28311552, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket8732) (.cut 'T' (.paid ticket8731) (.paid ticket8733))) (.cut 'X' (.paid ticket10078) (.paid ticket10078))) (.cut 'X' (.cut 'Y' (.paid ticket8735) (.paid ticket10081)) (.cut 'Y' (.cut 'T' (.paid ticket8734) (.paid ticket8736)) (.paid ticket10081)))) _ (by decide +kernel)

theorem c35_72_53_4_1_95 : Collar.PhysicalGood ⟨38010880, 38141952, 27787264, 28049408, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5948) (.paid ticket6890)) (.paid ticket6185)) (.cut 'T' (.paid ticket7493) (.paid ticket7495))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
