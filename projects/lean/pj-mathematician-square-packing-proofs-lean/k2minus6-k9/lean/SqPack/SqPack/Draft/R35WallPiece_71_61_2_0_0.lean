import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1053
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1145
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow71_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_61_2_0_6 : Collar.PhysicalGood ⟨37224448, 37486592, 31981568, 32112640, 524288, 720896⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.paid ticket32071) _ (by decide +kernel)

theorem c35_71_61_2_0_8 : Collar.PhysicalGood ⟨37486592, 37748736, 31981568, 32112640, 524288, 622592⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket32069) (.cut 'X' (.paid ticket32073) (.paid ticket32073))) (.paid ticket32070)) _ (by decide +kernel)

theorem c35_71_61_2_0_15 : Collar.PhysicalGood ⟨37486592, 37748736, 31981568, 32112640, 622592, 720896⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket31901) (.paid ticket31901)) (.paid ticket31901)) (.cut 'X' (.cut 'X' (.paid ticket32532) (.paid ticket32532)) (.paid ticket32532))) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket33023) (.paid ticket33023)) (.paid ticket33023)) (.paid ticket33705))) _ (by decide +kernel)

theorem c35_71_61_2_0_34 : Collar.PhysicalGood ⟨37224448, 37748736, 32112640, 32243712, 524288, 720896⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'X' (.paid ticket34686) (.cut 'T' (.cut 'X' (.paid ticket34685) (.paid ticket34685)) (.cut 'Y' (.paid ticket34606) (.paid ticket35739)))) _ (by decide +kernel)

theorem c35_71_61_2_0_44 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32112640, 720896, 917504⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket31991) (.cut 'X' (.cut 'T' (.paid ticket31990) (.paid ticket31993)) (.paid ticket31991))) (.cut 'X' (.paid ticket33146) (.cut 'X' (.paid ticket33146) (.paid ticket33146)))) _ (by decide +kernel)

theorem c35_71_61_2_0_57 : Collar.PhysicalGood ⟨37224448, 37748736, 32112640, 32243712, 720896, 917504⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket34608) (.paid ticket34608)) (.cut 'X' (.paid ticket35740) (.paid ticket35740))) _ (by decide +kernel)

theorem c35_71_61_2_0_64 : Collar.PhysicalGood ⟨37224448, 37748736, 32243712, 32505856, 524288, 917504⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'T' (.paid ticket36702) (.paid ticket36705)) _ (by decide +kernel)

theorem c35_71_61_2_0_68 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32243712, 917504, 1310720⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket32128) (.paid ticket32131)) (.cut 'T' (.cut 'X' (.paid ticket32128) (.paid ticket32128)) (.cut 'Y' (.paid ticket32087) (.paid ticket34702)))) (.cut 'X' (.cut 'T' (.paid ticket32132) (.paid ticket32134)) (.paid ticket32133))) _ (by decide +kernel)

theorem c35_71_61_2_0_85 : Collar.PhysicalGood ⟨37224448, 37748736, 32243712, 32505856, 917504, 1310720⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36706) (.paid ticket36706)) (.cut 'X' (.paid ticket36708) (.paid ticket36708))) _ (by decide +kernel)

theorem c35_71_61_2_0_93 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32505856, 1310720, 1703936⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket32135) (.paid ticket32138)) (.paid ticket32136)) (.cut 'X' (.cut 'T' (.paid ticket32139) (.paid ticket32141)) (.paid ticket32140))) (.cut 'T' (.cut 'X' (.paid ticket36710) (.paid ticket36710)) (.cut 'Y' (.paid ticket36656) (.paid ticket37495)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
