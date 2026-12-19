import SqPack.Draft.R32WArea1317
import SqPack.Draft.R32WArea1330
import SqPack.Draft.R32WArea1334
import SqPack.Draft.R32WArea1338
import SqPack.Draft.R32WArea1342
import SqPack.Draft.R32WArea1348
import SqPack.Draft.R32WArea1357
import SqPack.Draft.R32WArea1361
import SqPack.Draft.R32WArea1364
import SqPack.Draft.R32WArea1365
import SqPack.Draft.R32WArea1368
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_50873_338 : Collar.PhysicalGood ⟨38027264, 38035456, 33062912, 33071104, 5287936, 5300224⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42148) (.cut 'T' (.paid ticket42706) (.paid ticket42707))) (.cut 'Y' (.cut 'T' (.paid ticket42147) (.paid ticket42149)) (.cut 'T' (.paid ticket42706) (.cut 'X' (.paid ticket42707) (.cut 'Y' (.paid ticket42578) (.cut 'T' (.paid ticket42834) (.paid ticket42835))))))) _ (by decide +kernel)

theorem c35_72_63_4_50873_359 : Collar.PhysicalGood ⟨38027264, 38031360, 33071104, 33079296, 5275648, 5287936⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket43148) (.cut 'T' (.paid ticket43678) (.paid ticket43679))) _ (by decide +kernel)

theorem c35_72_63_4_50873_365 : Collar.PhysicalGood ⟨38031360, 38035456, 33071104, 33075200, 5275648, 5287936⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket43147) (.cut 'Y' (.paid ticket42952) (.cut 'T' (.paid ticket43430) (.paid ticket43431)))) (.cut 'X' (.paid ticket43149) (.cut 'Y' (.cut 'T' (.paid ticket42954) (.paid ticket42955)) (.cut 'T' (.paid ticket43432) (.cut 'X' (.paid ticket43434) (.paid ticket43434)))))) _ (by decide +kernel)

theorem c35_72_63_4_50873_384 : Collar.PhysicalGood ⟨38031360, 38035456, 33075200, 33079296, 5275648, 5287936⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket43678) (.cut 'Y' (.cut 'T' (.paid ticket43568) (.paid ticket43569)) (.paid ticket43799))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43570) (.paid ticket43571)) (.paid ticket43800)) (.paid ticket43679))) _ (by decide +kernel)

theorem c35_72_63_4_50873_400 : Collar.PhysicalGood ⟨38027264, 38031360, 33071104, 33079296, 5287936, 5300224⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43150) (.paid ticket43152)) (.cut 'T' (.paid ticket43680) (.cut 'X' (.paid ticket43682) (.cut 'Y' (.cut 'T' (.paid ticket43574) (.paid ticket43575)) (.paid ticket43802))))) _ (by decide +kernel)

theorem c35_72_63_4_50873_415 : Collar.PhysicalGood ⟨38031360, 38035456, 33071104, 33075200, 5287936, 5294080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42957) (.cut 'T' (.paid ticket43435) (.paid ticket43436))) (.cut 'Y' (.cut 'T' (.paid ticket42956) (.paid ticket42958)) (.cut 'T' (.paid ticket43435) (.paid ticket43436)))) _ (by decide +kernel)

theorem c35_72_63_4_50873_428 : Collar.PhysicalGood ⟨38031360, 38035456, 33071104, 33075200, 5294080, 5300224⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42959) (.paid ticket42960)) (.cut 'T' (.cut 'T' (.paid ticket43437) (.paid ticket43438)) (.cut 'X' (.paid ticket43439) (.paid ticket43439)))) (.cut 'T' (.paid ticket43151) (.paid ticket43153))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
