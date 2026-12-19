import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R34WallWindow79_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_62_4_0_111 : Collar.PhysicalGood ⟨41418752, 41680896, 32768000, 33030144, 4980736, 5373952⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39463) (.paid ticket40434)) (.cut 'Y' (.cut 'T' (.paid ticket39462) (.paid ticket39466)) (.paid ticket40434))) _ (by decide +kernel)

theorem c35_79_62_4_0_120 : Collar.PhysicalGood ⟨41418752, 41680896, 32768000, 33030144, 5373952, 5767168⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39469) (.paid ticket39473)) (.paid ticket40440)) (.cut 'Y' (.cut 'T' (.paid ticket39469) (.paid ticket39473)) (.cut 'T' (.paid ticket40439) (.paid ticket40442)))) _ (by decide +kernel)

theorem c35_79_62_4_0_135 : Collar.PhysicalGood ⟨41680896, 41943040, 32505856, 32768000, 4980736, 5373952⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37810) (.paid ticket37812)) (.cut 'T' (.paid ticket38218) (.paid ticket38222))) (.cut 'Y' (.cut 'T' (.paid ticket37810) (.paid ticket37812)) (.cut 'T' (.paid ticket38218) (.paid ticket38222)))) _ (by decide +kernel)

theorem c35_79_62_4_0_150 : Collar.PhysicalGood ⟨41680896, 41943040, 32505856, 32768000, 5373952, 5767168⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37813) (.paid ticket37815)) (.cut 'T' (.paid ticket38224) (.paid ticket38226))) (.paid ticket37866)) _ (by decide +kernel)

theorem c35_79_62_4_0_160 : Collar.PhysicalGood ⟨41680896, 41943040, 32768000, 33030144, 4980736, 5373952⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39462) (.paid ticket39466)) (.cut 'T' (.paid ticket40433) (.paid ticket40436))) (.cut 'Y' (.cut 'T' (.paid ticket39462) (.paid ticket39466)) (.cut 'T' (.paid ticket40433) (.paid ticket40436)))) _ (by decide +kernel)

theorem c35_79_62_4_0_175 : Collar.PhysicalGood ⟨41680896, 41943040, 32768000, 33030144, 5373952, 5767168⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39470) (.cut 'T' (.paid ticket40439) (.paid ticket40442))) (.cut 'T' (.paid ticket39534) (.paid ticket39536))) _ (by decide +kernel)

theorem c35_79_62_4_0_188 : Collar.PhysicalGood ⟨41418752, 41680896, 32505856, 32768000, 5767168, 6160384⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37816) (.paid ticket37818)) (.cut 'T' (.paid ticket38227) (.paid ticket38229))) (.cut 'Y' (.cut 'T' (.paid ticket37816) (.paid ticket37818)) (.cut 'T' (.paid ticket38227) (.paid ticket38229)))) _ (by decide +kernel)

theorem c35_79_62_4_0_203 : Collar.PhysicalGood ⟨41418752, 41680896, 32505856, 32768000, 6160384, 6553600⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37819) (.paid ticket37821)) (.cut 'T' (.paid ticket38231) (.paid ticket38234))) (.cut 'T' (.paid ticket37871) (.paid ticket37873))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
