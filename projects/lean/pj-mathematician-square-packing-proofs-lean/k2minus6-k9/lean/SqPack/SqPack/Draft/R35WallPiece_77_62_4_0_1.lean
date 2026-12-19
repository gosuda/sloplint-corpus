import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1195
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R32WArea1251
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R32WArea1264
import SqPack.Draft.R32WArea1275
import SqPack.Draft.R34WallWindow77_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_62_4_0_108 : Collar.PhysicalGood ⟨40370176, 40632320, 32505856, 32768000, 6553600, 7340032⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket37875) (.cut 'T' (.paid ticket37874) (.paid ticket37877))) (.cut 'X' (.cut 'Y' (.paid ticket37826) (.paid ticket38239)) (.cut 'Y' (.paid ticket37826) (.cut 'T' (.paid ticket38238) (.paid ticket38240))))) _ (by decide +kernel)

theorem c35_77_62_4_0_123 : Collar.PhysicalGood ⟨40370176, 40632320, 32768000, 33030144, 6553600, 7340032⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket39542) (.paid ticket39545)) (.cut 'T' (.paid ticket39542) (.paid ticket39545))) (.cut 'X' (.cut 'Y' (.paid ticket39490) (.paid ticket40468)) (.cut 'Y' (.cut 'T' (.paid ticket39489) (.paid ticket39493)) (.cut 'T' (.paid ticket40467) (.paid ticket40471))))) _ (by decide +kernel)

theorem c35_77_62_4_0_143 : Collar.PhysicalGood ⟨40632320, 40894464, 32505856, 32768000, 6553600, 7340032⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket37874) (.paid ticket37877)) (.paid ticket37875)) (.paid ticket37879)) _ (by decide +kernel)

theorem c35_77_62_4_0_152 : Collar.PhysicalGood ⟨40632320, 40763392, 32768000, 33030144, 6553600, 6946816⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39483) (.cut 'T' (.paid ticket39485) (.paid ticket39487))) (.cut 'T' (.paid ticket40458) (.paid ticket40462))) _ (by decide +kernel)

theorem c35_77_62_4_0_161 : Collar.PhysicalGood ⟨40763392, 40894464, 32768000, 33030144, 6553600, 6946816⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39483) (.paid ticket39486)) (.cut 'T' (.paid ticket40458) (.cut 'X' (.paid ticket40462) (.cut 'Y' (.paid ticket40400) (.cut 'T' (.paid ticket40805) (.paid ticket40808)))))) _ (by decide +kernel)

theorem c35_77_62_4_0_175 : Collar.PhysicalGood ⟨40632320, 40763392, 32768000, 33030144, 6946816, 7340032⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39434) (.paid ticket40048)) (.paid ticket39489)) (.paid ticket39493)) (.cut 'T' (.paid ticket40467) (.paid ticket40471))) _ (by decide +kernel)

theorem c35_77_62_4_0_187 : Collar.PhysicalGood ⟨40763392, 40894464, 32768000, 32899072, 6946816, 7340032⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'T' (.paid ticket39489) (.paid ticket39493)) _ (by decide +kernel)

theorem c35_77_62_4_0_190 : Collar.PhysicalGood ⟨40763392, 40894464, 32899072, 33030144, 6946816, 7340032⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket40402) (.paid ticket40810)) (.cut 'T' (.paid ticket40466) (.paid ticket40469))) (.cut 'X' (.cut 'Y' (.paid ticket40404) (.cut 'T' (.paid ticket40813) (.paid ticket40814))) (.cut 'T' (.paid ticket40470) (.paid ticket40472)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
