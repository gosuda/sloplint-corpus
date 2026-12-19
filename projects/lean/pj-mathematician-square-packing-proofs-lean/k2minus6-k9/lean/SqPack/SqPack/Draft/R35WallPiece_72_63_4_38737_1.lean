import SqPack.Draft.R32WArea1384
import SqPack.Draft.R32WArea1385
import SqPack.Draft.R32WArea1388
import SqPack.Draft.R32WArea1392
import SqPack.Draft.R32WArea1394
import SqPack.Draft.R32WArea1397
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_38737_115 : Collar.PhysicalGood ⟨37961728, 37978112, 33095680, 33128448, 5472256, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket44346) (.cut 'Y' (.cut 'T' (.paid ticket44296) (.paid ticket44297)) (.paid ticket44564))) (.cut 'X' (.paid ticket44347) (.cut 'Y' (.cut 'T' (.paid ticket44298) (.paid ticket44299)) (.paid ticket44565)))) (.cut 'T' (.paid ticket44609) (.paid ticket44611))) _ (by decide +kernel)

theorem c35_72_63_4_38737_135 : Collar.PhysicalGood ⟨37945344, 37961728, 33095680, 33128448, 5521408, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44348) (.paid ticket44350)) (.cut 'T' (.cut 'T' (.paid ticket44612) (.paid ticket44614)) (.paid ticket44615))) _ (by decide +kernel)

theorem c35_72_63_4_38737_144 : Collar.PhysicalGood ⟨37961728, 37978112, 33095680, 33128448, 5521408, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44300) (.paid ticket44301)) (.paid ticket44566)) (.paid ticket44348)) (.cut 'T' (.paid ticket44349) (.paid ticket44351))) (.paid ticket44613)) _ (by decide +kernel)

theorem c35_72_63_4_38737_157 : Collar.PhysicalGood ⟨37945344, 37978112, 33128448, 33161216, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket44723) (.paid ticket44726)) (.paid ticket44727)) _ (by decide +kernel)

theorem c35_72_63_4_38737_162 : Collar.PhysicalGood ⟨37978112, 38010880, 33095680, 33161216, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44346) (.paid ticket44347)) (.paid ticket44610)) (.paid ticket44427)) (.cut 'T' (.paid ticket44429) (.paid ticket44430))) (.paid ticket44725)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
