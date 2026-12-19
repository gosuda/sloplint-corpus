import SqPack.Draft.R32WArea1744
import SqPack.Draft.R32WArea1785
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12697_1177 : Collar.PhysicalGood ⟨37969920, 37974016, 33320960, 33325056, 4820992, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57122) (.paid ticket57125)) _ (by decide +kernel)

theorem c35_72_63_4_12697_1180 : Collar.PhysicalGood ⟨37974016, 37978112, 33316864, 33325056, 4820992, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55815) (.paid ticket55818)) (.paid ticket57123)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
