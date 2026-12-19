import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1145
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R34WallWindow70_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_61_2_0_109 : Collar.PhysicalGood ⟨36962304, 37224448, 32243712, 32505856, 524288, 1310720⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36642) (.cut 'X' (.paid ticket36643) (.paid ticket36643))) (.paid ticket37488)) (.paid ticket36703)) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket36644) (.paid ticket36647)) (.paid ticket36649)) (.paid ticket37491)) (.paid ticket36707))) _ (by decide +kernel)

theorem c35_70_61_2_0_130 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32243712, 1310720, 1703936⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket32136) (.cut 'T' (.paid ticket32135) (.paid ticket32138))) (.paid ticket32136)) (.cut 'X' (.cut 'X' (.paid ticket32140) (.paid ticket32140)) (.paid ticket32140))) _ (by decide +kernel)

theorem c35_70_61_2_0_143 : Collar.PhysicalGood ⟨36700160, 37224448, 32243712, 32505856, 1310720, 1703936⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket36709) (.paid ticket36713)) (.paid ticket36710)) (.paid ticket36714)) _ (by decide +kernel)

theorem c35_70_61_2_0_150 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 1703936, 2097152⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32142) (.paid ticket32145)) (.paid ticket36715)) (.cut 'Y' (.paid ticket32143) (.paid ticket36715))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket32146) (.paid ticket32148)) (.paid ticket32147)) (.paid ticket36717))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
