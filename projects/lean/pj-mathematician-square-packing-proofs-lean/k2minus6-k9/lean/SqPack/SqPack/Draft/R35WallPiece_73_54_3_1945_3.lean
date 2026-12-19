import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea377
import SqPack.Draft.R32WArea378
import SqPack.Draft.R32WArea379
import SqPack.Draft.R32WArea384
import SqPack.Draft.R32WArea385
import SqPack.Draft.R32WArea386
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_1945_342 : Collar.PhysicalGood ⟨38535168, 38666240, 28377088, 28409856, 2949120, 2981888⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket11723) (.cut 'Y' (.cut 'X' (.paid ticket12033) (.cut 'T' (.paid ticket12032) (.paid ticket12034))) (.cut 'X' (.paid ticket12107) (.cut 'X' (.paid ticket12107) (.paid ticket12107))))) (.cut 'X' (.paid ticket11833) (.paid ticket11833))) (.paid ticket11832)) _ (by decide +kernel)

theorem c35_73_54_3_1945_362 : Collar.PhysicalGood ⟨38535168, 38666240, 28409856, 28426240, 2949120, 2981888⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket12118) (.cut 'X' (.paid ticket12118) (.paid ticket12118))) (.cut 'X' (.paid ticket12288) (.cut 'X' (.paid ticket12288) (.paid ticket12288)))) (.cut 'X' (.paid ticket12152) (.paid ticket12152))) (.cut 'T' (.paid ticket12151) (.paid ticket12152))) _ (by decide +kernel)

theorem c35_73_54_3_1945_381 : Collar.PhysicalGood ⟨38535168, 38666240, 28426240, 28442624, 2949120, 2981888⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket12303) (.cut 'X' (.paid ticket12303) (.paid ticket12303))) (.cut 'X' (.paid ticket12365) (.cut 'X' (.paid ticket12365) (.paid ticket12365)))) (.cut 'X' (.paid ticket12338) (.paid ticket12338))) (.cut 'T' (.paid ticket12337) (.paid ticket12338))) _ (by decide +kernel)

theorem c35_73_54_3_1945_401 : Collar.PhysicalGood ⟨38535168, 38666240, 28311552, 28377088, 2981888, 3014656⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.paid ticket10633) (.cut 'Y' (.paid ticket11312) (.cut 'X' (.cut 'X' (.paid ticket11551) (.paid ticket11551)) (.paid ticket11551)))) _ (by decide +kernel)

theorem c35_73_54_3_1945_411 : Collar.PhysicalGood ⟨38535168, 38666240, 28377088, 28409856, 2981888, 3014656⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11724) (.paid ticket11724)) (.paid ticket11724)) (.cut 'X' (.cut 'X' (.paid ticket12085) (.cut 'T' (.paid ticket12084) (.paid ticket12086))) (.paid ticket12085))) _ (by decide +kernel)

theorem c35_73_54_3_1945_424 : Collar.PhysicalGood ⟨38535168, 38666240, 28409856, 28442624, 2981888, 3014656⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12154) (.cut 'T' (.paid ticket12153) (.paid ticket12155))) (.cut 'T' (.paid ticket12153) (.paid ticket12155))) (.cut 'X' (.cut 'X' (.paid ticket12340) (.cut 'T' (.paid ticket12339) (.paid ticket12341))) (.paid ticket12340))) _ (by decide +kernel)

theorem c35_73_54_3_1945_441 : Collar.PhysicalGood ⟨38666240, 38797312, 28311552, 28442624, 2949120, 3014656⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.paid ticket10902) (.paid ticket10904)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
