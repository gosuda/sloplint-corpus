import SqPack.Draft.R32WArea1286
import SqPack.Draft.R32WArea1290
import SqPack.Draft.R32WArea1293
import SqPack.Draft.R32WArea1305
import SqPack.Draft.R32WArea1325
import SqPack.Draft.R32WArea1328
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1375
import SqPack.Draft.R32WArea1384
import SqPack.Draft.R32WArea1387
import SqPack.Draft.R32WArea1390
import SqPack.Draft.R32WArea1392
import SqPack.Draft.R32WArea1396
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_20667_110 : Collar.PhysicalGood ⟨38010880, 38076416, 33030144, 33095680, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41378) (.cut 'X' (.paid ticket41380) (.cut 'Y' (.cut 'T' (.paid ticket41292) (.paid ticket41293)) (.cut 'T' (.paid ticket42531) (.cut 'T' (.paid ticket42533) (.paid ticket42534)))))) _ (by decide +kernel)

theorem c35_72_63_4_20667_124 : Collar.PhysicalGood ⟨38010880, 38076416, 33095680, 33161216, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket44503) (.cut 'Y' (.cut 'T' (.paid ticket44398) (.paid ticket44399)) (.cut 'T' (.paid ticket44692) (.cut 'X' (.paid ticket44694) (.paid ticket44694))))) _ (by decide +kernel)

theorem c35_72_63_4_20667_136 : Collar.PhysicalGood ⟨38010880, 38043648, 33095680, 33161216, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket44402) (.cut 'T' (.paid ticket44696) (.paid ticket44699))) _ (by decide +kernel)

theorem c35_72_63_4_20667_142 : Collar.PhysicalGood ⟨38043648, 38076416, 33095680, 33128448, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket44400) (.paid ticket44403)) (.cut 'X' (.paid ticket44404) (.cut 'Y' (.cut 'T' (.paid ticket44311) (.paid ticket44312)) (.cut 'T' (.paid ticket44572) (.paid ticket44574))))) _ (by decide +kernel)

theorem c35_72_63_4_20667_155 : Collar.PhysicalGood ⟨38043648, 38076416, 33128448, 33161216, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket44695) (.paid ticket44698)) (.paid ticket44696)) (.paid ticket44699)) _ (by decide +kernel)

theorem c35_72_63_4_20667_165 : Collar.PhysicalGood ⟨38076416, 38109184, 33030144, 33095680, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41289) (.paid ticket41291)) (.cut 'T' (.paid ticket42527) (.cut 'X' (.paid ticket42529) (.cut 'Y' (.cut 'T' (.paid ticket42417) (.paid ticket42418)) (.cut 'T' (.paid ticket44025) (.cut 'X' (.paid ticket44027) (.cut 'T' (.paid ticket44026) (.paid ticket44028)))))))) _ (by decide +kernel)

theorem c35_72_63_4_20667_186 : Collar.PhysicalGood ⟨38109184, 38141952, 33030144, 33062912, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket41288) (.paid ticket41290)) (.cut 'Y' (.cut 'T' (.paid ticket41165) (.paid ticket41166)) (.cut 'T' (.paid ticket41767) (.paid ticket41769)))) _ (by decide +kernel)

theorem c35_72_63_4_20667_197 : Collar.PhysicalGood ⟨38109184, 38141952, 33030144, 33062912, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41168) (.cut 'T' (.paid ticket41770) (.cut 'T' (.paid ticket41771) (.paid ticket41773)))) (.cut 'Y' (.cut 'T' (.paid ticket41167) (.cut 'X' (.paid ticket41169) (.paid ticket41169))) (.cut 'T' (.paid ticket41770) (.paid ticket41772)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
