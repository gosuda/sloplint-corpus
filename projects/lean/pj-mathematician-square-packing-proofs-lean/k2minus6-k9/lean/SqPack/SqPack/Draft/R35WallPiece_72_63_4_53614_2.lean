import SqPack.Draft.R32WArea1291
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1401
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1404
import SqPack.Draft.R32WArea1410
import SqPack.Draft.R32WArea1415
import SqPack.Draft.R32WArea1418
import SqPack.Draft.R32WArea1429
import SqPack.Draft.R32WArea1430
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_53614_234 : Collar.PhysicalGood ⟨37814272, 37879808, 33161216, 33226752, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44850) (.paid ticket44853)) (.cut 'T' (.cut 'X' (.paid ticket45133) (.paid ticket45133)) (.paid ticket45135))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket44849) (.paid ticket44852)) (.paid ticket44853)) (.paid ticket45134))) _ (by decide +kernel)

theorem c35_72_63_4_53614_251 : Collar.PhysicalGood ⟨37814272, 37879808, 33161216, 33226752, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket44854) (.paid ticket44856)) (.cut 'T' (.paid ticket44857) (.paid ticket44859))) (.cut 'T' (.paid ticket45136) (.paid ticket45137))) (.cut 'T' (.paid ticket44945) (.paid ticket44947))) _ (by decide +kernel)

theorem c35_72_63_4_53614_266 : Collar.PhysicalGood ⟨37814272, 37879808, 33226752, 33292288, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket45392) (.paid ticket45395)) (.paid ticket45396)) _ (by decide +kernel)

theorem c35_72_63_4_53614_274 : Collar.PhysicalGood ⟨37748736, 37814272, 33161216, 33226752, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket44861) (.cut 'T' (.paid ticket45138) (.paid ticket45140))) (.cut 'Y' (.cut 'T' (.paid ticket44860) (.paid ticket44862)) (.cut 'T' (.paid ticket45138) (.paid ticket45140)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_287 : Collar.PhysicalGood ⟨37748736, 37814272, 33161216, 33226752, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44863) (.paid ticket44864)) (.cut 'T' (.paid ticket45141) (.paid ticket45143))) (.cut 'Y' (.cut 'T' (.paid ticket44863) (.paid ticket44864)) (.paid ticket45142))) _ (by decide +kernel)

theorem c35_72_63_4_53614_300 : Collar.PhysicalGood ⟨37748736, 37814272, 33226752, 33292288, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket45301) (.paid ticket45304)) (.paid ticket45305)) (.cut 'T' (.paid ticket45759) (.paid ticket45763))) (.paid ticket45398)) (.paid ticket45401)) _ (by decide +kernel)

theorem c35_72_63_4_53614_313 : Collar.PhysicalGood ⟨37814272, 37879808, 33161216, 33292288, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44860) (.paid ticket44862)) (.paid ticket45139)) (.paid ticket44948)) (.paid ticket44950)) (.paid ticket45399)) _ (by decide +kernel)

theorem c35_72_63_4_53614_330 : Collar.PhysicalGood ⟨37879808, 37912576, 33030144, 33095680, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41320) (.paid ticket41322)) (.cut 'T' (.paid ticket42555) (.cut 'T' (.paid ticket42557) (.paid ticket42558)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
