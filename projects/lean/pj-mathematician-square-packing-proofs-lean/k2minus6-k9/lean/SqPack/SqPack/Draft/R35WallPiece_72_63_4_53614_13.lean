import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1471
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1908
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_53614_1390 : Collar.PhysicalGood ⟨37748736, 38010880, 33292288, 33554432, 6553600, 6946816⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47025) (.paid ticket47028)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60957) (.paid ticket61832)) (.paid ticket61049)) (.paid ticket61052))) (.cut 'Y' (.cut 'T' (.paid ticket47025) (.paid ticket47028)) (.cut 'T' (.paid ticket61049) (.paid ticket61052)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_1409 : Collar.PhysicalGood ⟨37748736, 38010880, 33292288, 33554432, 6946816, 7340032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47029) (.paid ticket47032)) (.cut 'T' (.paid ticket61053) (.paid ticket61056))) (.cut 'Y' (.cut 'T' (.paid ticket47029) (.paid ticket47032)) (.paid ticket61054))) _ (by decide +kernel)

theorem c35_72_63_4_53614_1423 : Collar.PhysicalGood ⟨38010880, 38273024, 33030144, 33292288, 6553600, 7340032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41503) (.cut 'T' (.paid ticket45043) (.paid ticket45046))) (.cut 'Y' (.paid ticket41503) (.paid ticket45044))) (.cut 'X' (.paid ticket41574) (.paid ticket41574))) _ (by decide +kernel)

theorem c35_72_63_4_53614_1436 : Collar.PhysicalGood ⟨38010880, 38273024, 33292288, 33554432, 6553600, 7340032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket47066) (.paid ticket47069)) (.cut 'X' (.cut 'T' (.paid ticket47070) (.paid ticket47072)) (.paid ticket47071))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
