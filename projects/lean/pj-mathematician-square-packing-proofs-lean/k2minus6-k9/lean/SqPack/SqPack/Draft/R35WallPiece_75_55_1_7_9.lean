import SqPack.Draft.R32WArea554
import SqPack.Draft.R32WArea555
import SqPack.Draft.R32WArea556
import SqPack.Draft.R32WArea561
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_1_7_1000 : Collar.PhysicalGood ⟨39321600, 39354368, 28930048, 28934144, 131072, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17757) (.paid ticket17760)) (.cut 'X' (.cut 'T' (.paid ticket17757) (.paid ticket17760)) (.cut 'T' (.paid ticket17757) (.cut 'T' (.paid ticket17759) (.cut 'X' (.cut 'X' (.paid ticket17761) (.paid ticket17761)) (.paid ticket17761)))))) _ (by decide +kernel)

theorem c35_75_55_1_7_1017 : Collar.PhysicalGood ⟨39321600, 39354368, 28930048, 28934144, 155648, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket17763) (.cut 'T' (.paid ticket17762) (.paid ticket17765))) (.cut 'T' (.cut 'X' (.paid ticket17762) (.cut 'X' (.paid ticket17762) (.paid ticket17762))) (.cut 'T' (.cut 'X' (.paid ticket17764) (.cut 'X' (.paid ticket17764) (.paid ticket17764))) (.paid ticket17766)))) _ (by decide +kernel)

theorem c35_75_55_1_7_1040 : Collar.PhysicalGood ⟨39321600, 39354368, 28934144, 28938240, 131072, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17798) (.paid ticket17800)) (.cut 'X' (.cut 'T' (.paid ticket17798) (.paid ticket17800)) (.cut 'T' (.paid ticket17798) (.cut 'T' (.paid ticket17799) (.cut 'X' (.cut 'X' (.paid ticket17801) (.paid ticket17801)) (.paid ticket17801)))))) _ (by decide +kernel)

theorem c35_75_55_1_7_1057 : Collar.PhysicalGood ⟨39321600, 39354368, 28934144, 28938240, 155648, 180224⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket17803) (.cut 'T' (.paid ticket17802) (.paid ticket17805))) (.cut 'T' (.cut 'X' (.paid ticket17802) (.cut 'X' (.paid ticket17802) (.paid ticket17802))) (.cut 'T' (.cut 'X' (.paid ticket17804) (.cut 'X' (.paid ticket17804) (.paid ticket17804))) (.paid ticket17806)))) _ (by decide +kernel)

theorem c35_75_55_1_7_1077 : Collar.PhysicalGood ⟨39321600, 39354368, 28938240, 28942336, 131072, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17977) (.paid ticket17979)) (.cut 'X' (.cut 'T' (.paid ticket17977) (.paid ticket17979)) (.cut 'T' (.paid ticket17977) (.cut 'T' (.paid ticket17978) (.cut 'T' (.paid ticket17980) (.cut 'X' (.paid ticket17981) (.paid ticket17981))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
