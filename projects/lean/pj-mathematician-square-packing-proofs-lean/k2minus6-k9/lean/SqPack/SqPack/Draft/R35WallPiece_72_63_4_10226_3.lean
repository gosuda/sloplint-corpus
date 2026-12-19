import SqPack.Draft.R32WArea1542
import SqPack.Draft.R32WArea1549
import SqPack.Draft.R32WArea1599
import SqPack.Draft.R32WArea1641
import SqPack.Draft.R32WArea1649
import SqPack.Draft.R32WArea1650
import SqPack.Draft.R32WArea1658
import SqPack.Draft.R32WArea1683
import SqPack.Draft.R32WArea1699
import SqPack.Draft.R32WArea1709
import SqPack.Draft.R32WArea1721
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_10226_340 : Collar.PhysicalGood ⟨37941248, 37945344, 33308672, 33312768, 4943872, 4956160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket49571) (.cut 'Y' (.paid ticket49360) (.cut 'T' (.paid ticket51189) (.paid ticket51190)))) (.cut 'X' (.cut 'Y' (.paid ticket49361) (.cut 'T' (.paid ticket51191) (.paid ticket51193))) (.cut 'Y' (.paid ticket49361) (.paid ticket51192)))) _ (by decide +kernel)

theorem c35_72_63_4_10226_360 : Collar.PhysicalGood ⟨37941248, 37943296, 33312768, 33314816, 4943872, 4950016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52798) (.paid ticket52800)) _ (by decide +kernel)

theorem c35_72_63_4_10226_364 : Collar.PhysicalGood ⟨37941248, 37943296, 33314816, 33316864, 4943872, 4946944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket54709) (.cut 'Y' (.cut 'T' (.paid ticket54382) (.paid ticket54383)) (.cut 'T' (.paid ticket55098) (.cut 'X' (.paid ticket55099) (.paid ticket55099))))) _ (by decide +kernel)

theorem c35_72_63_4_10226_375 : Collar.PhysicalGood ⟨37941248, 37943296, 33314816, 33316864, 4946944, 4950016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54384) (.paid ticket54385)) (.cut 'T' (.paid ticket55100) (.paid ticket55101))) (.cut 'Y' (.cut 'T' (.paid ticket54384) (.cut 'X' (.paid ticket54385) (.paid ticket54385))) (.cut 'T' (.paid ticket55100) (.paid ticket55101)))) _ (by decide +kernel)

theorem c35_72_63_4_10226_393 : Collar.PhysicalGood ⟨37943296, 37945344, 33312768, 33314816, 4943872, 4950016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket52526) (.cut 'T' (.paid ticket53861) (.paid ticket53862))) (.paid ticket52798)) (.paid ticket52800)) _ (by decide +kernel)

theorem c35_72_63_4_10226_402 : Collar.PhysicalGood ⟨37943296, 37945344, 33314816, 33316864, 4943872, 4950016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54382) (.paid ticket54382)) (.paid ticket54383)) (.cut 'T' (.paid ticket55098) (.paid ticket55099))) (.paid ticket54709)) (.paid ticket54710)) _ (by decide +kernel)

theorem c35_72_63_4_10226_417 : Collar.PhysicalGood ⟨37941248, 37943296, 33312768, 33314816, 4950016, 4956160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket52801) (.cut 'Y' (.paid ticket52527) (.paid ticket53863))) (.cut 'X' (.cut 'Y' (.paid ticket52528) (.cut 'T' (.paid ticket53864) (.paid ticket53865))) (.paid ticket52802))) _ (by decide +kernel)

theorem c35_72_63_4_10226_430 : Collar.PhysicalGood ⟨37941248, 37943296, 33314816, 33316864, 4950016, 4956160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54386) (.paid ticket54388)) (.cut 'T' (.cut 'X' (.paid ticket55102) (.paid ticket55102)) (.paid ticket55103))) (.paid ticket54711)) (.cut 'T' (.paid ticket54712) (.paid ticket54714))) _ (by decide +kernel)

theorem c35_72_63_4_10226_445 : Collar.PhysicalGood ⟨37943296, 37945344, 33312768, 33316864, 4950016, 4956160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket53067) (.paid ticket53069)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
