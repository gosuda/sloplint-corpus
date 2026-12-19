import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1217
import SqPack.Draft.R32WArea1231
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R32WArea1250
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_2901_3 : Collar.PhysicalGood ⟨38273024, 38535168, 32505856, 32768000, 4980736, 5373952⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37810) (.paid ticket37812)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38179) (.paid ticket38181)) (.cut 'T' (.cut 'X' (.paid ticket38945) (.paid ticket38945)) (.paid ticket38946))) (.paid ticket38218)) (.paid ticket38222))) (.paid ticket37864)) _ (by decide +kernel)

theorem c35_73_62_4_2901_22 : Collar.PhysicalGood ⟨38273024, 38535168, 32505856, 32768000, 5373952, 5767168⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37813) (.paid ticket37815)) (.paid ticket38225)) (.paid ticket37866)) _ (by decide +kernel)

theorem c35_73_62_4_2901_30 : Collar.PhysicalGood ⟨38273024, 38535168, 32768000, 33030144, 4980736, 5373952⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket39417) (.paid ticket39419)) (.paid ticket39420)) (.cut 'T' (.paid ticket40027) (.paid ticket40028))) (.paid ticket39462)) (.paid ticket39466)) (.cut 'T' (.paid ticket40433) (.paid ticket40436))) (.paid ticket39531)) _ (by decide +kernel)

theorem c35_73_62_4_2901_49 : Collar.PhysicalGood ⟨38273024, 38535168, 32768000, 33030144, 5373952, 5767168⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39534) (.paid ticket39536)) _ (by decide +kernel)

theorem c35_73_62_4_2901_52 : Collar.PhysicalGood ⟨38535168, 38797312, 32505856, 33030144, 4980736, 5767168⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37864) (.paid ticket37866)) (.cut 'T' (.cut 'X' (.paid ticket39531) (.paid ticket39531)) (.cut 'T' (.paid ticket39534) (.paid ticket39536)))) _ (by decide +kernel)

theorem c35_73_62_4_2901_2 : Collar.PhysicalGood ⟨38273024, 38535168, 32505856, 32768000, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨38273024, 38535168, 32505856, 32768000, 4980736, 5373952⟩ ⟨38273024, 38535168, 32505856, 32768000, 5373952, 5767168⟩ rfl c35_73_62_4_2901_3 c35_73_62_4_2901_22

theorem c35_73_62_4_2901_29 : Collar.PhysicalGood ⟨38273024, 38535168, 32768000, 33030144, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨38273024, 38535168, 32768000, 33030144, 4980736, 5373952⟩ ⟨38273024, 38535168, 32768000, 33030144, 5373952, 5767168⟩ rfl c35_73_62_4_2901_30 c35_73_62_4_2901_49

theorem c35_73_62_4_2901_1 : Collar.PhysicalGood ⟨38273024, 38535168, 32505856, 33030144, 4980736, 5767168⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 32505856, 32768000, 4980736, 5767168⟩ ⟨38273024, 38535168, 32768000, 33030144, 4980736, 5767168⟩ rfl c35_73_62_4_2901_2 c35_73_62_4_2901_29

theorem c35_73_62_4_2901_0 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 32505856, 33030144, 4980736, 5767168⟩ ⟨38535168, 38797312, 32505856, 33030144, 4980736, 5767168⟩ rfl c35_73_62_4_2901_1 c35_73_62_4_2901_52

theorem m35_73_62_4_2901 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 4980736, 5767168⟩ := c35_73_62_4_2901_0

#print axioms m35_73_62_4_2901

end SqPack.Funded.Crop.PackedWall.Cert
