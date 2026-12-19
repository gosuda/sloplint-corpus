import SqPack.Draft.R32WArea1318
import SqPack.Draft.R32WArea1319
import SqPack.Draft.R32WArea1332
import SqPack.Draft.R32WArea1336
import SqPack.Draft.R32WArea1340
import SqPack.Draft.R32WArea1345
import SqPack.Draft.R32WArea1349
import SqPack.Draft.R32WArea1360
import SqPack.Draft.R32WArea1371
import SqPack.Draft.R32WArea1374
import SqPack.Draft.R32WArea1380
import SqPack.Draft.R32WArea1382
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_37580_455 : Collar.PhysicalGood ⟨37978112, 37986304, 33079296, 33095680, 5496832, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43978) (.cut 'X' (.paid ticket43981) (.cut 'Y' (.cut 'T' (.paid ticket43887) (.paid ticket43888)) (.paid ticket44169)))) (.cut 'T' (.paid ticket44243) (.paid ticket44245))) _ (by decide +kernel)

theorem c35_72_63_4_37580_468 : Collar.PhysicalGood ⟨37986304, 37994496, 33079296, 33095680, 5496832, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43885) (.paid ticket43886)) (.paid ticket44168)) (.paid ticket43978)) (.cut 'T' (.paid ticket43980) (.paid ticket43982))) (.paid ticket44244)) _ (by decide +kernel)

theorem c35_72_63_4_37580_487 : Collar.PhysicalGood ⟨37994496, 37998592, 33062912, 33071104, 5472256, 5484544⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket42205) (.cut 'T' (.paid ticket42759) (.paid ticket42761))) _ (by decide +kernel)

theorem c35_72_63_4_37580_493 : Collar.PhysicalGood ⟨37998592, 38002688, 33062912, 33067008, 5472256, 5484544⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42204) (.paid ticket42207)) _ (by decide +kernel)

theorem c35_72_63_4_37580_497 : Collar.PhysicalGood ⟨37998592, 38002688, 33067008, 33071104, 5472256, 5478400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket42759) (.cut 'Y' (.paid ticket42633) (.cut 'T' (.paid ticket42896) (.paid ticket42897)))) _ (by decide +kernel)

theorem c35_72_63_4_37580_504 : Collar.PhysicalGood ⟨37998592, 38002688, 33067008, 33071104, 5478400, 5484544⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42635) (.cut 'T' (.paid ticket42898) (.paid ticket42899))) (.cut 'Y' (.cut 'T' (.paid ticket42634) (.paid ticket42636)) (.cut 'T' (.paid ticket42898) (.paid ticket42899)))) _ (by decide +kernel)

theorem c35_72_63_4_37580_518 : Collar.PhysicalGood ⟨37994496, 37998592, 33062912, 33071104, 5484544, 5496832⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42208) (.paid ticket42209)) (.cut 'T' (.paid ticket42762) (.cut 'X' (.paid ticket42764) (.cut 'Y' (.paid ticket42639) (.cut 'T' (.paid ticket42902) (.paid ticket42904)))))) _ (by decide +kernel)

theorem c35_72_63_4_37580_531 : Collar.PhysicalGood ⟨37998592, 38002688, 33062912, 33071104, 5484544, 5496832⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42208) (.paid ticket42209)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket42637) (.cut 'T' (.paid ticket42900) (.paid ticket42901))) (.paid ticket42762)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42638) (.paid ticket42640)) (.paid ticket42903)) (.paid ticket42764)))) _ (by decide +kernel)

theorem c35_72_63_4_37580_553 : Collar.PhysicalGood ⟨37994496, 37998592, 33071104, 33075200, 5472256, 5484544⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket43197) (.cut 'X' (.paid ticket43199) (.cut 'Y' (.cut 'T' (.paid ticket43050) (.paid ticket43051)) (.cut 'T' (.paid ticket43526) (.paid ticket43527))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
