import SqPack.Draft.R32WArea1840
import SqPack.Draft.R32WArea1849
import SqPack.Draft.R32WArea1853
import SqPack.Draft.R32WArea1860
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_42789_331 : Collar.PhysicalGood ⟨37904384, 37912576, 33333248, 33341440, 5054464, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58881) (.paid ticket58884)) _ (by decide +kernel)

theorem c35_72_63_4_42789_334 : Collar.PhysicalGood ⟨37896192, 37912576, 33341440, 33357824, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59174) (.paid ticket59174)) (.paid ticket59176)) (.paid ticket59541)) (.cut 'T' (.paid ticket59306) (.paid ticket59309))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59177) (.paid ticket59179)) (.paid ticket59544)) (.paid ticket59310))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
