import SqPack.Draft.R32WArea1801
import SqPack.Draft.R32WArea1809
import SqPack.Draft.R32WArea1831
import SqPack.Draft.R32WArea1832
import SqPack.Draft.R32WArea1840
import SqPack.Draft.R32WArea1853
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_44793_864 : Collar.PhysicalGood ⟨37896192, 37904384, 33325056, 33333248, 5091328, 5103616⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57644) (.paid ticket57645)) (.cut 'T' (.cut 'T' (.paid ticket58613) (.paid ticket58615)) (.paid ticket58616))) (.cut 'Y' (.cut 'T' (.paid ticket57644) (.paid ticket57645)) (.paid ticket58614))) _ (by decide +kernel)

theorem c35_72_63_4_44793_879 : Collar.PhysicalGood ⟨37896192, 37904384, 33333248, 33341440, 5079040, 5103616⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58886) (.paid ticket58888)) _ (by decide +kernel)

theorem c35_72_63_4_44793_882 : Collar.PhysicalGood ⟨37904384, 37912576, 33325056, 33341440, 5079040, 5103616⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket57889) (.paid ticket57891)) (.paid ticket57892)) (.cut 'T' (.paid ticket58886) (.paid ticket58888))) _ (by decide +kernel)

theorem c35_72_63_4_44793_892 : Collar.PhysicalGood ⟨37896192, 37904384, 33325056, 33341440, 5103616, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57646) (.paid ticket57647)) (.paid ticket58618)) (.paid ticket57893)) (.cut 'T' (.paid ticket57894) (.paid ticket57896))) (.cut 'T' (.paid ticket58889) (.paid ticket58891))) _ (by decide +kernel)

theorem c35_72_63_4_44793_907 : Collar.PhysicalGood ⟨37904384, 37912576, 33325056, 33341440, 5103616, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57893) (.paid ticket57895)) (.paid ticket58890)) _ (by decide +kernel)

theorem c35_72_63_4_44793_912 : Collar.PhysicalGood ⟨37896192, 37912576, 33341440, 33357824, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59311) (.paid ticket59313)) _ (by decide +kernel)

theorem c35_72_63_4_44793_919 : Collar.PhysicalGood ⟨37879808, 37888000, 33325056, 33341440, 5128192, 5152768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57898) (.cut 'X' (.paid ticket57901) (.cut 'Y' (.cut 'T' (.paid ticket57653) (.paid ticket57654)) (.cut 'T' (.paid ticket58624) (.paid ticket58626))))) (.cut 'T' (.cut 'X' (.paid ticket58892) (.paid ticket58892)) (.paid ticket58894))) _ (by decide +kernel)

theorem c35_72_63_4_44793_937 : Collar.PhysicalGood ⟨37888000, 37896192, 33325056, 33333248, 5128192, 5152768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57651) (.paid ticket57652)) (.paid ticket58623)) (.cut 'T' (.paid ticket57897) (.paid ticket57900))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57653) (.paid ticket57654)) (.paid ticket58625)) (.paid ticket57901))) _ (by decide +kernel)

theorem c35_72_63_4_44793_954 : Collar.PhysicalGood ⟨37888000, 37896192, 33333248, 33341440, 5128192, 5152768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58892) (.paid ticket58894)) _ (by decide +kernel)

theorem c35_72_63_4_44793_960 : Collar.PhysicalGood ⟨37879808, 37888000, 33325056, 33333248, 5152768, 5165056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket57656) (.cut 'T' (.paid ticket58627) (.paid ticket58629))) (.cut 'Y' (.cut 'T' (.paid ticket57655) (.paid ticket57657)) (.paid ticket58628))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
