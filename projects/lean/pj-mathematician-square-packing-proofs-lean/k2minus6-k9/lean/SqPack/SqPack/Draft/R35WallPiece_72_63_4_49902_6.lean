import SqPack.Draft.R32WArea1316
import SqPack.Draft.R32WArea1322
import SqPack.Draft.R32WArea1333
import SqPack.Draft.R32WArea1341
import SqPack.Draft.R32WArea1347
import SqPack.Draft.R32WArea1353
import SqPack.Draft.R32WArea1356
import SqPack.Draft.R32WArea1364
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_49902_644 : Collar.PhysicalGood ⟨38051840, 38060032, 33062912, 33071104, 5177344, 5189632⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42120) (.cut 'T' (.paid ticket42674) (.paid ticket42675))) (.cut 'Y' (.cut 'T' (.paid ticket42119) (.paid ticket42121)) (.cut 'T' (.paid ticket42674) (.paid ticket42675)))) _ (by decide +kernel)

theorem c35_72_63_4_49902_657 : Collar.PhysicalGood ⟨38051840, 38060032, 33062912, 33071104, 5189632, 5201920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42122) (.paid ticket42123)) (.cut 'T' (.paid ticket42676) (.cut 'X' (.paid ticket42678) (.paid ticket42678)))) (.cut 'Y' (.cut 'T' (.paid ticket42122) (.paid ticket42123)) (.paid ticket42677))) _ (by decide +kernel)

theorem c35_72_63_4_49902_673 : Collar.PhysicalGood ⟨38051840, 38060032, 33071104, 33079296, 5177344, 5189632⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket43125) (.paid ticket43125)) (.cut 'X' (.cut 'Y' (.paid ticket42928) (.cut 'T' (.paid ticket43398) (.paid ticket43399))) (.paid ticket43126))) (.cut 'T' (.paid ticket43650) (.paid ticket43651))) (.paid ticket43301)) _ (by decide +kernel)

theorem c35_72_63_4_49902_690 : Collar.PhysicalGood ⟨38051840, 38060032, 33071104, 33079296, 5189632, 5201920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43127) (.paid ticket43128)) (.cut 'T' (.paid ticket43652) (.paid ticket43654))) (.paid ticket43303)) _ (by decide +kernel)

theorem c35_72_63_4_49902_702 : Collar.PhysicalGood ⟨38043648, 38051840, 33062912, 33071104, 5201920, 5214208⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket42304) (.cut 'Y' (.paid ticket42125) (.cut 'T' (.paid ticket42679) (.paid ticket42680)))) _ (by decide +kernel)

theorem c35_72_63_4_49902_709 : Collar.PhysicalGood ⟨38043648, 38051840, 33062912, 33071104, 5214208, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42128) (.cut 'T' (.paid ticket42681) (.paid ticket42684))) (.cut 'Y' (.cut 'T' (.paid ticket42127) (.paid ticket42129)) (.cut 'T' (.cut 'X' (.paid ticket42681) (.paid ticket42681)) (.cut 'T' (.paid ticket42683) (.paid ticket42685))))) _ (by decide +kernel)

theorem c35_72_63_4_49902_728 : Collar.PhysicalGood ⟨38043648, 38047744, 33071104, 33079296, 5201920, 5214208⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43129) (.paid ticket43130)) (.cut 'T' (.paid ticket43656) (.cut 'X' (.paid ticket43658) (.cut 'T' (.paid ticket43657) (.paid ticket43659))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
