import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea216
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea274
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea316
import SqPack.Draft.R32WArea317
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_4_1296_317 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 28049408, 6356992, 6455296⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6001) (.paid ticket6001)) (.paid ticket6937)) (.cut 'X' (.cut 'Y' (.paid ticket6002) (.paid ticket6938)) (.paid ticket6250))) (.cut 'T' (.paid ticket7555) (.paid ticket7557))) _ (by decide +kernel)

theorem c35_72_53_4_1296_333 : Collar.PhysicalGood ⟨38010880, 38141952, 27787264, 28049408, 6455296, 6553600⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6251) (.paid ticket6253)) (.paid ticket7559)) _ (by decide +kernel)

theorem c35_72_53_4_1296_338 : Collar.PhysicalGood ⟨38141952, 38273024, 27787264, 28049408, 6455296, 6553600⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6003) (.paid ticket6003)) (.cut 'X' (.paid ticket6939) (.paid ticket6939))) (.cut 'Y' (.paid ticket6004) (.cut 'X' (.paid ticket6940) (.paid ticket6940)))) (.cut 'T' (.paid ticket7558) (.paid ticket7560))) _ (by decide +kernel)

theorem c35_72_53_4_1296_356 : Collar.PhysicalGood ⟨37748736, 38273024, 28049408, 28311552, 6160384, 6356992⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8969) (.paid ticket8972)) (.cut 'T' (.cut 'Y' (.paid ticket8793) (.paid ticket10141)) (.cut 'Y' (.paid ticket8796) (.paid ticket10144)))) _ (by decide +kernel)

theorem c35_72_53_4_1296_367 : Collar.PhysicalGood ⟨37748736, 38273024, 28049408, 28311552, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8973) (.paid ticket8977)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket8799) (.paid ticket8799)) (.paid ticket10146)) (.cut 'Y' (.cut 'X' (.paid ticket8801) (.paid ticket8801)) (.paid ticket10149)))) _ (by decide +kernel)

theorem c35_72_53_4_1296_386 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28049408, 6553600, 6750208⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6255) (.paid ticket6255)) (.paid ticket7561)) (.cut 'Y' (.paid ticket6258) (.paid ticket7562))) _ (by decide +kernel)

theorem c35_72_53_4_1296_396 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28049408, 6553600, 6651904⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6254) (.paid ticket6256)) (.paid ticket7561)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6254) (.paid ticket6254)) (.cut 'X' (.paid ticket6256) (.paid ticket6256))) (.paid ticket7561))) _ (by decide +kernel)

theorem c35_72_53_4_1296_411 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28049408, 6651904, 6750208⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.paid ticket6442) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6005) (.paid ticket6941)) (.paid ticket6259)) (.paid ticket7562))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
