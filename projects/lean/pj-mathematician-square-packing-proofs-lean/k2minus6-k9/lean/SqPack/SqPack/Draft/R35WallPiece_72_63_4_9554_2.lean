import SqPack.Draft.R32WArea1799
import SqPack.Draft.R32WArea1807
import SqPack.Draft.R32WArea1817
import SqPack.Draft.R32WArea1829
import SqPack.Draft.R32WArea1838
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_9554_225 : Collar.PhysicalGood ⟨37978112, 37986304, 33325056, 33341440, 4759552, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57575) (.paid ticket57577)) (.paid ticket58529)) (.paid ticket57836)) (.cut 'T' (.paid ticket57837) (.paid ticket57839))) (.cut 'T' (.paid ticket58828) (.paid ticket58831))) _ (by decide +kernel)

theorem c35_72_63_4_9554_240 : Collar.PhysicalGood ⟨37986304, 37994496, 33325056, 33341440, 4759552, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57836) (.paid ticket57838)) (.paid ticket58829)) _ (by decide +kernel)

theorem c35_72_63_4_9554_245 : Collar.PhysicalGood ⟨37978112, 37994496, 33341440, 33357824, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59280) (.paid ticket59283)) _ (by decide +kernel)

theorem c35_72_63_4_9554_248 : Collar.PhysicalGood ⟨37994496, 38010880, 33325056, 33357824, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57832) (.paid ticket57835)) (.paid ticket58825)) (.paid ticket58148)) (.paid ticket58149)) (.cut 'T' (.paid ticket59280) (.paid ticket59283))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
