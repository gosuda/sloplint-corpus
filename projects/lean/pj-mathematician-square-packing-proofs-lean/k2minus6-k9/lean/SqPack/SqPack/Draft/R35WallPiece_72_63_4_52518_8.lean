import SqPack.Draft.R32WArea1291
import SqPack.Draft.R32WArea1293
import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1388
import SqPack.Draft.R32WArea1391
import SqPack.Draft.R32WArea1397
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_52518_888 : Collar.PhysicalGood ⟨38010880, 38076416, 33095680, 33161216, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44423) (.paid ticket44425)) (.paid ticket44719)) (.paid ticket44516)) (.cut 'T' (.paid ticket44518) (.paid ticket44520))) _ (by decide +kernel)

theorem c35_72_63_4_52518_899 : Collar.PhysicalGood ⟨38076416, 38141952, 33030144, 33161216, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41387) (.paid ticket41390)) (.paid ticket44517)) _ (by decide +kernel)

theorem c35_72_63_4_52518_904 : Collar.PhysicalGood ⟨38010880, 38141952, 33030144, 33161216, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket41314) (.paid ticket41316)) (.paid ticket41317)) (.cut 'T' (.paid ticket42551) (.paid ticket42552))) (.paid ticket41392)) (.paid ticket41394)) (.cut 'T' (.paid ticket44521) (.paid ticket44523))) (.paid ticket41487)) _ (by decide +kernel)

theorem c35_72_63_4_52518_923 : Collar.PhysicalGood ⟨38010880, 38141952, 33161216, 33292288, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45033) (.paid ticket45034)) _ (by decide +kernel)

theorem c35_72_63_4_52518_926 : Collar.PhysicalGood ⟨38141952, 38273024, 33030144, 33292288, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41484) (.paid ticket41487)) (.cut 'T' (.paid ticket45033) (.paid ticket45034))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
