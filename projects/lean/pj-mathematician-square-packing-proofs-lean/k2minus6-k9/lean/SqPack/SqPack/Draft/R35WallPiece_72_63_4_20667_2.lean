import SqPack.Draft.R32WArea1286
import SqPack.Draft.R32WArea1290
import SqPack.Draft.R32WArea1301
import SqPack.Draft.R32WArea1305
import SqPack.Draft.R32WArea1310
import SqPack.Draft.R32WArea1320
import SqPack.Draft.R32WArea1325
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1352
import SqPack.Draft.R32WArea1375
import SqPack.Draft.R32WArea1376
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_20667_216 : Collar.PhysicalGood ⟨38109184, 38125568, 33062912, 33095680, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42415) (.cut 'X' (.paid ticket42416) (.cut 'Y' (.paid ticket42263) (.paid ticket43265)))) (.cut 'T' (.cut 'X' (.paid ticket44023) (.paid ticket44023)) (.paid ticket44024))) _ (by decide +kernel)

theorem c35_72_63_4_20667_229 : Collar.PhysicalGood ⟨38125568, 38141952, 33062912, 33095680, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42415) (.paid ticket42416)) (.cut 'T' (.paid ticket44023) (.paid ticket44024))) _ (by decide +kernel)

theorem c35_72_63_4_20667_238 : Collar.PhysicalGood ⟨38109184, 38125568, 33062912, 33079296, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket42264) (.cut 'T' (.paid ticket43266) (.paid ticket43267))) (.paid ticket42417)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42265) (.paid ticket42266)) (.cut 'T' (.paid ticket43268) (.paid ticket43269))) (.paid ticket42418))) _ (by decide +kernel)

theorem c35_72_63_4_20667_255 : Collar.PhysicalGood ⟨38109184, 38125568, 33079296, 33095680, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44025) (.paid ticket44027)) _ (by decide +kernel)

theorem c35_72_63_4_20667_258 : Collar.PhysicalGood ⟨38125568, 38141952, 33062912, 33095680, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42528) (.paid ticket42530)) _ (by decide +kernel)

theorem c35_72_63_4_20667_264 : Collar.PhysicalGood ⟨38076416, 38109184, 33030144, 33062912, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket41292) (.cut 'Y' (.paid ticket41171) (.cut 'T' (.paid ticket41774) (.paid ticket41776)))) _ (by decide +kernel)

theorem c35_72_63_4_20667_272 : Collar.PhysicalGood ⟨38076416, 38092800, 33030144, 33062912, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41174) (.cut 'T' (.paid ticket41777) (.paid ticket41778))) _ (by decide +kernel)

theorem c35_72_63_4_20667_277 : Collar.PhysicalGood ⟨38092800, 38109184, 33030144, 33062912, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41173) (.paid ticket41176)) (.cut 'T' (.cut 'X' (.paid ticket41777) (.cut 'Y' (.paid ticket41647) (.cut 'T' (.paid ticket41921) (.paid ticket41922)))) (.cut 'X' (.paid ticket41778) (.cut 'Y' (.paid ticket41648) (.cut 'T' (.paid ticket41923) (.paid ticket41924)))))) _ (by decide +kernel)

theorem c35_72_63_4_20667_298 : Collar.PhysicalGood ⟨38076416, 38092800, 33062912, 33095680, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42420) (.paid ticket42422)) (.cut 'T' (.paid ticket44030) (.paid ticket44032))) _ (by decide +kernel)

theorem c35_72_63_4_20667_307 : Collar.PhysicalGood ⟨38092800, 38109184, 33062912, 33079296, 4882432, 4907008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket42420) (.cut 'Y' (.paid ticket42267) (.cut 'T' (.paid ticket43270) (.paid ticket43271)))) _ (by decide +kernel)

theorem c35_72_63_4_20667_314 : Collar.PhysicalGood ⟨38092800, 38109184, 33062912, 33079296, 4907008, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42269) (.cut 'T' (.paid ticket43272) (.paid ticket43273))) (.cut 'Y' (.cut 'T' (.paid ticket42268) (.paid ticket42270)) (.cut 'T' (.paid ticket43272) (.paid ticket43273)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
