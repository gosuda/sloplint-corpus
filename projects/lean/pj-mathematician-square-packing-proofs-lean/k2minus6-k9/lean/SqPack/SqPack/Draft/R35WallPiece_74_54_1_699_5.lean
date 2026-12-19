import SqPack.Draft.R32WArea364
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea378
import SqPack.Draft.R32WArea380
import SqPack.Draft.R32WArea383
import SqPack.Draft.R32WArea384
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_699_535 : Collar.PhysicalGood ⟨39272448, 39280640, 28409856, 28442624, 131072, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket12119) (.cut 'Y' (.cut 'T' (.paid ticket12111) (.cut 'X' (.paid ticket12112) (.paid ticket12112))) (.paid ticket12279))) (.paid ticket12305)) (.cut 'X' (.paid ticket12171) (.cut 'Y' (.cut 'T' (.paid ticket12121) (.paid ticket12122)) (.paid ticket12308)))) _ (by decide +kernel)

theorem c35_74_54_1_699_556 : Collar.PhysicalGood ⟨39272448, 39280640, 28377088, 28409856, 155648, 167936⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11682) (.paid ticket11683)) (.cut 'T' (.paid ticket12041) (.paid ticket12043))) _ (by decide +kernel)

theorem c35_74_54_1_699_563 : Collar.PhysicalGood ⟨39272448, 39280640, 28377088, 28409856, 167936, 180224⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11684) (.paid ticket11685)) (.cut 'T' (.paid ticket12044) (.paid ticket12046))) (.cut 'Y' (.cut 'T' (.paid ticket11684) (.paid ticket11685)) (.paid ticket12045))) _ (by decide +kernel)

theorem c35_74_54_1_699_576 : Collar.PhysicalGood ⟨39272448, 39280640, 28409856, 28442624, 155648, 180224⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket12123) (.paid ticket12124)) (.paid ticket12309)) (.cut 'X' (.paid ticket12174) (.paid ticket12174))) _ (by decide +kernel)

theorem c35_74_54_1_699_588 : Collar.PhysicalGood ⟨39280640, 39288832, 28377088, 28409856, 131072, 143360⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11678) (.paid ticket11679)) (.cut 'T' (.paid ticket12035) (.paid ticket12037))) (.cut 'Y' (.cut 'T' (.paid ticket11678) (.paid ticket11679)) (.cut 'T' (.paid ticket12035) (.paid ticket12037)))) _ (by decide +kernel)

theorem c35_74_54_1_699_603 : Collar.PhysicalGood ⟨39280640, 39288832, 28377088, 28409856, 143360, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11680) (.paid ticket11681)) (.cut 'T' (.paid ticket12038) (.paid ticket12040))) _ (by decide +kernel)

theorem c35_74_54_1_699_610 : Collar.PhysicalGood ⟨39280640, 39288832, 28409856, 28442624, 131072, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket12119) (.paid ticket12120)) (.cut 'T' (.paid ticket12304) (.paid ticket12306))) (.cut 'Y' (.cut 'T' (.paid ticket12119) (.paid ticket12120)) (.paid ticket12305))) (.cut 'Y' (.cut 'T' (.paid ticket12121) (.paid ticket12122)) (.paid ticket12308))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
