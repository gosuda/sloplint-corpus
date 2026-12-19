import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R32WArea1264
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_2964_3 : Collar.PhysicalGood ⟨38273024, 38535168, 32505856, 32768000, 5767168, 6553600⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37816) (.paid ticket37818)) (.paid ticket38228)) (.paid ticket37868)) (.cut 'X' (.cut 'Y' (.paid ticket37820) (.paid ticket38232)) (.paid ticket37872))) _ (by decide +kernel)

theorem c35_73_62_4_2964_16 : Collar.PhysicalGood ⟨38273024, 38535168, 32768000, 33030144, 5767168, 6553600⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket39537) (.paid ticket39540)) (.cut 'Y' (.paid ticket39476) (.paid ticket40445))) (.cut 'X' (.cut 'Y' (.paid ticket39479) (.paid ticket40452)) (.paid ticket39541))) _ (by decide +kernel)

theorem c35_73_62_4_2964_29 : Collar.PhysicalGood ⟨38535168, 38797312, 32505856, 33030144, 5767168, 6553600⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37868) (.paid ticket37872)) (.cut 'T' (.paid ticket39538) (.paid ticket39541))) _ (by decide +kernel)

theorem c35_73_62_4_2964_36 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 6553600, 7340032⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37875) (.cut 'X' (.paid ticket37879) (.paid ticket37879))) (.cut 'T' (.paid ticket39543) (.paid ticket39547))) (.cut 'Y' (.cut 'T' (.paid ticket37875) (.paid ticket37879)) (.cut 'T' (.paid ticket39543) (.paid ticket39547)))) _ (by decide +kernel)

theorem c35_73_62_4_2964_2 : Collar.PhysicalGood ⟨38273024, 38535168, 32505856, 33030144, 5767168, 6553600⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 32505856, 32768000, 5767168, 6553600⟩ ⟨38273024, 38535168, 32768000, 33030144, 5767168, 6553600⟩ rfl c35_73_62_4_2964_3 c35_73_62_4_2964_16

theorem c35_73_62_4_2964_1 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 32505856, 33030144, 5767168, 6553600⟩ ⟨38535168, 38797312, 32505856, 33030144, 5767168, 6553600⟩ rfl c35_73_62_4_2964_2 c35_73_62_4_2964_29

theorem c35_73_62_4_2964_0 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 32505856, 33030144, 5767168, 6553600⟩ ⟨38273024, 38797312, 32505856, 33030144, 6553600, 7340032⟩ rfl c35_73_62_4_2964_1 c35_73_62_4_2964_36

theorem m35_73_62_4_2964 : Collar.PhysicalGood ⟨38273024, 38797312, 32505856, 33030144, 5767168, 7340032⟩ := c35_73_62_4_2964_0

#print axioms m35_73_62_4_2964

end SqPack.Funded.Crop.PackedWall.Cert
