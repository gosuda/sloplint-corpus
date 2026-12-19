import SqPack.Draft.R32WArea1724
import SqPack.Draft.R32WArea1732
import SqPack.Draft.R32WArea1743
import SqPack.Draft.R32WArea1744
import SqPack.Draft.R32WArea1761
import SqPack.Draft.R32WArea1768
import SqPack.Draft.R32WArea1769
import SqPack.Draft.R32WArea1776
import SqPack.Draft.R32WArea1784
import SqPack.Draft.R32WArea1794
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12154_422 : Collar.PhysicalGood ⟨37976064, 37978112, 33316864, 33320960, 4790272, 4796416⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55431) (.cut 'T' (.paid ticket55430) (.paid ticket55432))) (.cut 'X' (.cut 'Y' (.paid ticket55173) (.paid ticket56374)) (.paid ticket55433))) (.cut 'T' (.paid ticket56605) (.paid ticket56607))) _ (by decide +kernel)

theorem c35_72_63_4_12154_437 : Collar.PhysicalGood ⟨37974016, 37978112, 33320960, 33325056, 4784128, 4796416⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56835) (.paid ticket56836)) (.paid ticket57409)) (.paid ticket57109)) (.cut 'T' (.paid ticket57111) (.paid ticket57113))) _ (by decide +kernel)

theorem c35_72_63_4_12154_451 : Collar.PhysicalGood ⟨37969920, 37974016, 33316864, 33320960, 4796416, 4802560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket55807) (.cut 'Y' (.paid ticket55435) (.cut 'T' (.paid ticket56608) (.paid ticket56610)))) _ (by decide +kernel)

theorem c35_72_63_4_12154_458 : Collar.PhysicalGood ⟨37969920, 37974016, 33316864, 33320960, 4802560, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket55809) (.cut 'Y' (.cut 'T' (.paid ticket55440) (.cut 'X' (.paid ticket55441) (.cut 'Y' (.paid ticket55177) (.cut 'T' (.paid ticket56378) (.paid ticket56379))))) (.cut 'T' (.cut 'X' (.paid ticket56611) (.paid ticket56611)) (.paid ticket56613)))) _ (by decide +kernel)

theorem c35_72_63_4_12154_475 : Collar.PhysicalGood ⟨37969920, 37974016, 33320960, 33325056, 4796416, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket56839) (.cut 'T' (.paid ticket57411) (.paid ticket57413))) (.cut 'Y' (.cut 'T' (.paid ticket56838) (.paid ticket56840)) (.paid ticket57412))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56841) (.paid ticket56842)) (.paid ticket57414)) (.paid ticket57116))) _ (by decide +kernel)

theorem c35_72_63_4_12154_497 : Collar.PhysicalGood ⟨37974016, 37976064, 33316864, 33320960, 4796416, 4802560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55434) (.cut 'Y' (.paid ticket55174) (.cut 'T' (.paid ticket56375) (.paid ticket56376)))) (.cut 'X' (.paid ticket55437) (.cut 'T' (.cut 'T' (.paid ticket55436) (.paid ticket55438)) (.paid ticket55439)))) (.cut 'T' (.paid ticket56608) (.paid ticket56610))) _ (by decide +kernel)

theorem c35_72_63_4_12154_516 : Collar.PhysicalGood ⟨37976064, 37978112, 33316864, 33320960, 4796416, 4802560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55434) (.paid ticket55437)) (.paid ticket56609)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
