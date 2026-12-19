import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1404
import SqPack.Draft.R32WArea1410
import SqPack.Draft.R32WArea1415
import SqPack.Draft.R32WArea1416
import SqPack.Draft.R32WArea1418
import SqPack.Draft.R32WArea1419
import SqPack.Draft.R32WArea1430
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_3294_228 : Collar.PhysicalGood ⟨37683200, 37748736, 33161216, 33226752, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket44952) (.cut 'Y' (.paid ticket44866) (.cut 'T' (.paid ticket45144) (.paid ticket45146)))) (.cut 'X' (.paid ticket44954) (.cut 'Y' (.paid ticket44868) (.cut 'T' (.paid ticket45147) (.paid ticket45148))))) _ (by decide +kernel)

theorem c35_71_63_4_3294_244 : Collar.PhysicalGood ⟨37683200, 37748736, 33226752, 33292288, 6160384, 6258688⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45309) (.paid ticket45311)) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket45769) (.paid ticket45771)) (.paid ticket45772)) (.paid ticket45774))) (.cut 'T' (.paid ticket45402) (.paid ticket45404))) _ (by decide +kernel)

theorem c35_71_63_4_3294_259 : Collar.PhysicalGood ⟨37683200, 37748736, 33226752, 33292288, 6258688, 6356992⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45312) (.paid ticket45314)) (.paid ticket45777)) (.paid ticket45405)) _ (by decide +kernel)

theorem c35_71_63_4_3294_268 : Collar.PhysicalGood ⟨37617664, 37683200, 33161216, 33226752, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket44956) (.paid ticket44959)) _ (by decide +kernel)

theorem c35_71_63_4_3294_272 : Collar.PhysicalGood ⟨37617664, 37683200, 33226752, 33292288, 6356992, 6455296⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45316) (.cut 'T' (.paid ticket45779) (.paid ticket45780))) (.cut 'Y' (.cut 'T' (.paid ticket45315) (.paid ticket45317)) (.cut 'T' (.paid ticket45779) (.paid ticket45780)))) _ (by decide +kernel)

theorem c35_71_63_4_3294_285 : Collar.PhysicalGood ⟨37617664, 37683200, 33226752, 33292288, 6455296, 6553600⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45318) (.cut 'T' (.paid ticket45781) (.paid ticket45782))) (.paid ticket45409)) _ (by decide +kernel)

theorem c35_71_63_4_3294_292 : Collar.PhysicalGood ⟨37683200, 37748736, 33161216, 33292288, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket44955) (.paid ticket44958)) (.cut 'T' (.paid ticket44955) (.paid ticket44958))) (.cut 'X' (.cut 'Y' (.paid ticket44869) (.paid ticket45149)) (.paid ticket44959))) (.cut 'T' (.paid ticket45407) (.paid ticket45409))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
