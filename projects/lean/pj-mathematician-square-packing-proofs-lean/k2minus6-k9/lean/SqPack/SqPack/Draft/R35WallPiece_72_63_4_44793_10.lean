import SqPack.Draft.R32WArea1809
import SqPack.Draft.R32WArea1817
import SqPack.Draft.R32WArea1818
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1840
import SqPack.Draft.R32WArea1853
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_44793_1071 : Collar.PhysicalGood ⟨37912576, 37945344, 33325056, 33357824, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57890) (.paid ticket57892)) (.paid ticket58887)) (.paid ticket58174)) (.paid ticket58175)) (.cut 'T' (.paid ticket59311) (.paid ticket59313))) (.cut 'Y' (.cut 'T' (.paid ticket58174) (.paid ticket58175)) (.paid ticket59312))) _ (by decide +kernel)

theorem c35_72_63_4_44793_1090 : Collar.PhysicalGood ⟨37912576, 37945344, 33325056, 33357824, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58176) (.paid ticket58179)) (.paid ticket59316)) (.paid ticket58358)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
