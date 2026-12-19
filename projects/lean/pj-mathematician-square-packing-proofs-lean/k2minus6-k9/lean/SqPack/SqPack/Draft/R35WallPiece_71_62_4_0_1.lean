import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1195
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1251
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R32WArea1264
import SqPack.Draft.R32WArea1275
import SqPack.Draft.R34WallWindow71_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_62_4_0_114 : Collar.PhysicalGood ⟨37224448, 37486592, 32505856, 32768000, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37825) (.paid ticket37827)) (.cut 'T' (.paid ticket38238) (.paid ticket38240))) (.cut 'Y' (.paid ticket37826) (.cut 'T' (.paid ticket38238) (.paid ticket38240)))) _ (by decide +kernel)

theorem c35_71_62_4_0_128 : Collar.PhysicalGood ⟨37224448, 37486592, 32768000, 33030144, 6553600, 6946816⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39484) (.cut 'T' (.paid ticket40458) (.paid ticket40462))) (.cut 'Y' (.cut 'T' (.paid ticket39483) (.paid ticket39486)) (.paid ticket40459))) _ (by decide +kernel)

theorem c35_71_62_4_0_139 : Collar.PhysicalGood ⟨37224448, 37486592, 32768000, 33030144, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39489) (.paid ticket39493)) (.paid ticket40468)) (.cut 'Y' (.cut 'T' (.paid ticket39489) (.paid ticket39493)) (.paid ticket40468))) _ (by decide +kernel)

theorem c35_71_62_4_0_151 : Collar.PhysicalGood ⟨37486592, 37748736, 32505856, 32768000, 6553600, 7340032⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37823) (.cut 'T' (.paid ticket38235) (.paid ticket38237))) (.cut 'Y' (.paid ticket37823) (.cut 'T' (.paid ticket38235) (.paid ticket38237)))) (.cut 'X' (.cut 'Y' (.paid ticket37826) (.cut 'T' (.paid ticket38238) (.paid ticket38240))) (.paid ticket37879))) _ (by decide +kernel)

theorem c35_71_62_4_0_172 : Collar.PhysicalGood ⟨37486592, 37617664, 32768000, 33030144, 6553600, 6946816⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket39483) (.paid ticket39483)) (.paid ticket39486)) (.cut 'T' (.paid ticket40458) (.paid ticket40462))) _ (by decide +kernel)

theorem c35_71_62_4_0_181 : Collar.PhysicalGood ⟨37617664, 37748736, 32768000, 33030144, 6553600, 6946816⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39432) (.paid ticket40046)) (.paid ticket39483)) (.paid ticket39486)) (.cut 'T' (.cut 'T' (.paid ticket40457) (.paid ticket40460)) (.cut 'T' (.paid ticket40461) (.cut 'T' (.cut 'Y' (.paid ticket40401) (.paid ticket40807)) (.paid ticket40464))))) _ (by decide +kernel)

theorem c35_71_62_4_0_201 : Collar.PhysicalGood ⟨37486592, 37617664, 32768000, 33030144, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39434) (.paid ticket40048)) (.paid ticket39489)) (.paid ticket39493)) (.cut 'T' (.paid ticket40467) (.paid ticket40471))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
