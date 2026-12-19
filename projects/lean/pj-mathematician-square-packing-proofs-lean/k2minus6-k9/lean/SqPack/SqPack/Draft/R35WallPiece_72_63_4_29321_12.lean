import SqPack.Draft.R32WArea1816
import SqPack.Draft.R32WArea1851
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_29321_1313 : Collar.PhysicalGood ⟨38060032, 38076416, 33325056, 33357824, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket58125) (.paid ticket58127)) (.cut 'T' (.paid ticket59258) (.paid ticket59260))) _ (by decide +kernel)

theorem c35_72_63_4_29321_1320 : Collar.PhysicalGood ⟨38043648, 38076416, 33325056, 33357824, 4538368, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket58128) (.paid ticket58130)) (.paid ticket58132)) (.cut 'T' (.paid ticket59262) (.paid ticket59265))) (.cut 'Y' (.cut 'T' (.paid ticket58129) (.paid ticket58132)) (.paid ticket59263))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
