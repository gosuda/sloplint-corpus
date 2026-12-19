import SqPack.Draft.R32WArea1344
import SqPack.Draft.R32WArea1349
import SqPack.Draft.R32WArea1359
import SqPack.Draft.R32WArea1362
import SqPack.Draft.R32WArea1363
import SqPack.Draft.R32WArea1366
import SqPack.Draft.R32WArea1369
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_36743_432 : Collar.PhysicalGood ⟨38006784, 38008832, 33071104, 33075200, 5423104, 5429248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43021) (.paid ticket43023)) (.cut 'T' (.paid ticket43499) (.cut 'T' (.paid ticket43500) (.paid ticket43502)))) _ (by decide +kernel)

theorem c35_72_63_4_36743_441 : Collar.PhysicalGood ⟨38008832, 38010880, 33071104, 33075200, 5423104, 5429248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket43021) (.paid ticket43021)) (.cut 'T' (.paid ticket43022) (.paid ticket43024))) (.cut 'T' (.paid ticket43499) (.paid ticket43501))) _ (by decide +kernel)

theorem c35_72_63_4_36743_452 : Collar.PhysicalGood ⟨38006784, 38010880, 33071104, 33075200, 5429248, 5435392⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43025) (.cut 'X' (.paid ticket43027) (.paid ticket43027))) (.cut 'T' (.cut 'T' (.paid ticket43503) (.paid ticket43506)) (.paid ticket43507))) (.cut 'Y' (.cut 'T' (.paid ticket43025) (.paid ticket43027)) (.paid ticket43505))) _ (by decide +kernel)

theorem c35_72_63_4_36743_469 : Collar.PhysicalGood ⟨38006784, 38010880, 33075200, 33079296, 5423104, 5435392⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket43722) (.paid ticket43724)) _ (by decide +kernel)

theorem c35_72_63_4_36743_475 : Collar.PhysicalGood ⟨38002688, 38006784, 33071104, 33075200, 5435392, 5441536⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket43189) (.cut 'Y' (.cut 'T' (.paid ticket43028) (.paid ticket43029)) (.cut 'T' (.paid ticket43508) (.cut 'X' (.paid ticket43509) (.paid ticket43509))))) _ (by decide +kernel)

theorem c35_72_63_4_36743_486 : Collar.PhysicalGood ⟨38002688, 38006784, 33071104, 33075200, 5441536, 5447680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43031) (.paid ticket43033)) (.cut 'T' (.paid ticket43510) (.paid ticket43511))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket43030) (.paid ticket43032)) (.cut 'X' (.paid ticket43033) (.paid ticket43033))) (.cut 'T' (.paid ticket43510) (.paid ticket43511)))) _ (by decide +kernel)

theorem c35_72_63_4_36743_505 : Collar.PhysicalGood ⟨38002688, 38006784, 33075200, 33079296, 5435392, 5447680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43615) (.paid ticket43616)) (.paid ticket43823)) (.paid ticket43725)) (.cut 'T' (.paid ticket43726) (.paid ticket43728))) _ (by decide +kernel)

theorem c35_72_63_4_36743_516 : Collar.PhysicalGood ⟨38006784, 38010880, 33071104, 33079296, 5435392, 5447680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket43028) (.paid ticket43028)) (.paid ticket43029)) (.cut 'T' (.paid ticket43508) (.paid ticket43509))) (.paid ticket43189)) (.cut 'T' (.paid ticket43190) (.paid ticket43192))) (.cut 'T' (.paid ticket43725) (.paid ticket43727))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
