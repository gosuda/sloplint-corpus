import SqPack.Draft.R32WArea1246
import SqPack.Draft.R32WArea1247
import SqPack.Draft.R32WArea1248
import SqPack.Draft.R32WArea1249
import SqPack.Draft.R32WArea1251
import SqPack.Draft.R32WArea1252
import SqPack.Draft.R32WArea1253
import SqPack.Draft.R32WArea1254
import SqPack.Draft.R32WArea1255
import SqPack.Draft.R32WArea1257
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_2_668 : Collar.PhysicalGood ⟨38240256, 38273024, 32866304, 32899072, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40136) (.cut 'X' (.paid ticket40138) (.paid ticket40138))) (.cut 'T' (.paid ticket40225) (.paid ticket40226))) (.paid ticket40185)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40139) (.paid ticket40140)) (.paid ticket40228)) (.paid ticket40186))) _ (by decide +kernel)

theorem c35_72_62_4_2_690 : Collar.PhysicalGood ⟨38207488, 38240256, 32833536, 32866304, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket39983) (.cut 'Y' (.cut 'T' (.paid ticket39931) (.paid ticket39933)) (.cut 'T' (.paid ticket40092) (.paid ticket40095)))) _ (by decide +kernel)

theorem c35_72_62_4_2_699 : Collar.PhysicalGood ⟨38207488, 38240256, 32833536, 32866304, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket39984) (.cut 'Y' (.cut 'T' (.paid ticket39934) (.paid ticket39936)) (.cut 'T' (.paid ticket40097) (.cut 'T' (.paid ticket40099) (.paid ticket40101))))) _ (by decide +kernel)

theorem c35_72_62_4_2_711 : Collar.PhysicalGood ⟨38207488, 38240256, 32866304, 32899072, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40142) (.cut 'T' (.paid ticket40230) (.paid ticket40231))) (.cut 'Y' (.cut 'T' (.paid ticket40141) (.cut 'X' (.paid ticket40143) (.paid ticket40143))) (.cut 'T' (.paid ticket40230) (.paid ticket40231)))) _ (by decide +kernel)

theorem c35_72_62_4_2_726 : Collar.PhysicalGood ⟨38207488, 38240256, 32866304, 32899072, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40144) (.paid ticket40145)) (.cut 'T' (.paid ticket40232) (.paid ticket40234))) (.cut 'Y' (.cut 'T' (.paid ticket40144) (.paid ticket40145)) (.paid ticket40233))) _ (by decide +kernel)

theorem c35_72_62_4_2_743 : Collar.PhysicalGood ⟨38240256, 38256640, 32833536, 32849920, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket39930) (.paid ticket39932)) (.cut 'X' (.paid ticket39933) (.cut 'Y' (.cut 'T' (.paid ticket39891) (.paid ticket39892)) (.cut 'T' (.paid ticket40057) (.paid ticket40058))))) _ (by decide +kernel)

theorem c35_72_62_4_2_756 : Collar.PhysicalGood ⟨38240256, 38256640, 32849920, 32866304, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket40092) (.paid ticket40092)) (.cut 'T' (.paid ticket40094) (.paid ticket40096))) _ (by decide +kernel)

theorem c35_72_62_4_2_763 : Collar.PhysicalGood ⟨38256640, 38273024, 32833536, 32866304, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39889) (.paid ticket39890)) (.paid ticket40056)) (.paid ticket39931)) (.paid ticket39933)) (.paid ticket40093)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
