import SqPack.Draft.R32WArea1444
import SqPack.Draft.R32WArea1448
import SqPack.Draft.R32WArea1473
import SqPack.Draft.R32WArea1477
import SqPack.Draft.R32WArea1480
import SqPack.Draft.R32WArea1494
import SqPack.Draft.R32WArea1496
import SqPack.Draft.R32WArea1498
import SqPack.Draft.R32WArea1511
import SqPack.Draft.R32WArea1512
import SqPack.Draft.R32WArea1517
import SqPack.Draft.R32WArea1522
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_24752_214 : Collar.PhysicalGood ⟨38066176, 38068224, 33306624, 33308672, 4433920, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket48391) (.cut 'T' (.paid ticket48726) (.paid ticket48727))) (.cut 'T' (.paid ticket48557) (.paid ticket48559))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48392) (.cut 'X' (.paid ticket48393) (.paid ticket48393))) (.paid ticket48728)) (.paid ticket48560))) _ (by decide +kernel)

theorem c35_72_63_4_24752_234 : Collar.PhysicalGood ⟨38068224, 38076416, 33292288, 33300480, 4415488, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46350) (.cut 'Y' (.paid ticket46214) (.cut 'T' (.paid ticket47164) (.cut 'X' (.paid ticket47165) (.paid ticket47165))))) (.cut 'X' (.cut 'Y' (.paid ticket46215) (.cut 'T' (.paid ticket47166) (.paid ticket47167))) (.paid ticket46351))) _ (by decide +kernel)

theorem c35_72_63_4_24752_254 : Collar.PhysicalGood ⟨38068224, 38072320, 33300480, 33304576, 4415488, 4427776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47385) (.cut 'X' (.paid ticket47388) (.cut 'Y' (.paid ticket47280) (.cut 'T' (.paid ticket47835) (.paid ticket47836))))) _ (by decide +kernel)

theorem c35_72_63_4_24752_265 : Collar.PhysicalGood ⟨38068224, 38070272, 33304576, 33308672, 4415488, 4421632⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket47955) (.cut 'T' (.paid ticket48545) (.paid ticket48547))) _ (by decide +kernel)

theorem c35_72_63_4_24752_270 : Collar.PhysicalGood ⟨38070272, 38072320, 33304576, 33308672, 4415488, 4421632⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47954) (.cut 'X' (.paid ticket47956) (.cut 'Y' (.paid ticket47880) (.paid ticket48370)))) (.cut 'T' (.cut 'X' (.paid ticket48545) (.paid ticket48545)) (.cut 'T' (.paid ticket48546) (.paid ticket48548)))) _ (by decide +kernel)

theorem c35_72_63_4_24752_287 : Collar.PhysicalGood ⟨38068224, 38070272, 33304576, 33306624, 4421632, 4427776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47957) (.paid ticket47958)) _ (by decide +kernel)

theorem c35_72_63_4_24752_290 : Collar.PhysicalGood ⟨38068224, 38070272, 33306624, 33308672, 4421632, 4427776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket48549) (.cut 'Y' (.paid ticket48386) (.cut 'T' (.paid ticket48722) (.paid ticket48723)))) (.cut 'X' (.paid ticket48551) (.cut 'T' (.cut 'T' (.paid ticket48550) (.cut 'T' (.paid ticket48552) (.paid ticket48553))) (.paid ticket48554)))) _ (by decide +kernel)

theorem c35_72_63_4_24752_307 : Collar.PhysicalGood ⟨38070272, 38072320, 33304576, 33308672, 4421632, 4427776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47957) (.paid ticket47958)) (.cut 'T' (.paid ticket48549) (.paid ticket48551))) _ (by decide +kernel)

theorem c35_72_63_4_24752_315 : Collar.PhysicalGood ⟨38072320, 38076416, 33300480, 33304576, 4415488, 4427776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket47384) (.paid ticket47384)) (.cut 'Y' (.paid ticket47279) (.paid ticket47834))) (.paid ticket47387)) (.paid ticket47388)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
