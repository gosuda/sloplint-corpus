import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R34WallWindow79_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_62_4_0_5 : Collar.PhysicalGood ⟨41418752, 41680896, 32505856, 32768000, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37801) (.paid ticket38208)) (.cut 'Y' (.cut 'T' (.paid ticket37800) (.paid ticket37803)) (.cut 'T' (.paid ticket38207) (.paid ticket38210)))) _ (by decide +kernel)

theorem c35_79_62_4_0_16 : Collar.PhysicalGood ⟨41418752, 41680896, 32505856, 32768000, 4587520, 4980736⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37807) (.cut 'T' (.paid ticket38213) (.paid ticket38216))) (.cut 'Y' (.paid ticket37807) (.paid ticket38214))) _ (by decide +kernel)

theorem c35_79_62_4_0_25 : Collar.PhysicalGood ⟨41418752, 41680896, 32768000, 33030144, 4194304, 4980736⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket39523) (.paid ticket39526)) (.cut 'T' (.paid ticket39523) (.paid ticket39526))) (.cut 'X' (.cut 'Y' (.paid ticket39459) (.paid ticket40431)) (.cut 'Y' (.paid ticket39459) (.paid ticket40431)))) _ (by decide +kernel)

theorem c35_79_62_4_0_41 : Collar.PhysicalGood ⟨41680896, 41943040, 32505856, 32768000, 4194304, 4980736⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37801) (.cut 'T' (.paid ticket38207) (.paid ticket38210))) (.paid ticket37859)) (.cut 'X' (.cut 'T' (.paid ticket37861) (.paid ticket37863)) (.cut 'Y' (.cut 'T' (.paid ticket37806) (.paid ticket37809)) (.cut 'T' (.paid ticket38213) (.paid ticket38216))))) _ (by decide +kernel)

theorem c35_79_62_4_0_61 : Collar.PhysicalGood ⟨41680896, 41943040, 32768000, 33030144, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket39523) (.paid ticket39526)) (.cut 'Y' (.cut 'T' (.paid ticket39454) (.paid ticket39457)) (.paid ticket40426))) _ (by decide +kernel)

theorem c35_79_62_4_0_70 : Collar.PhysicalGood ⟨41680896, 41943040, 32768000, 33030144, 4587520, 4980736⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39458) (.paid ticket39460)) (.paid ticket40431)) (.cut 'Y' (.cut 'T' (.paid ticket39458) (.paid ticket39460)) (.cut 'T' (.paid ticket40430) (.paid ticket40432)))) _ (by decide +kernel)

theorem c35_79_62_4_0_86 : Collar.PhysicalGood ⟨41418752, 41680896, 32505856, 32768000, 4980736, 5373952⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37811) (.paid ticket38219)) (.cut 'Y' (.paid ticket37811) (.cut 'T' (.paid ticket38218) (.paid ticket38222)))) _ (by decide +kernel)

theorem c35_79_62_4_0_95 : Collar.PhysicalGood ⟨41418752, 41680896, 32505856, 32768000, 5373952, 5767168⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37813) (.paid ticket37815)) (.cut 'T' (.paid ticket38224) (.paid ticket38226))) (.cut 'Y' (.cut 'T' (.paid ticket37813) (.paid ticket37815)) (.cut 'T' (.paid ticket38224) (.paid ticket38226)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
