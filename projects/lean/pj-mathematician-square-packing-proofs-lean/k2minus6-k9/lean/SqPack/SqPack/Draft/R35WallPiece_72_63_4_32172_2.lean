import SqPack.Draft.R32WArea1632
import SqPack.Draft.R32WArea1644
import SqPack.Draft.R32WArea1673
import SqPack.Draft.R32WArea1703
import SqPack.Draft.R32WArea1729
import SqPack.Draft.R32WArea1742
import SqPack.Draft.R32WArea1766
import SqPack.Draft.R32WArea1775
import SqPack.Draft.R32WArea1782
import SqPack.Draft.R32WArea1793
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_32172_215 : Collar.PhysicalGood ⟨38014976, 38017024, 33312768, 33316864, 4630528, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52623) (.cut 'X' (.paid ticket52626) (.cut 'Y' (.cut 'T' (.paid ticket52244) (.paid ticket52245)) (.cut 'T' (.paid ticket53557) (.paid ticket53559))))) (.cut 'T' (.cut 'X' (.paid ticket54516) (.paid ticket54516)) (.paid ticket54518))) _ (by decide +kernel)

theorem c35_72_63_4_32172_233 : Collar.PhysicalGood ⟨38017024, 38019072, 33312768, 33314816, 4630528, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52242) (.cut 'X' (.paid ticket52243) (.paid ticket52243))) (.paid ticket53556)) (.cut 'T' (.paid ticket52622) (.paid ticket52625))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52244) (.paid ticket52245)) (.paid ticket53558)) (.paid ticket52626))) _ (by decide +kernel)

theorem c35_72_63_4_32172_252 : Collar.PhysicalGood ⟨38017024, 38019072, 33314816, 33316864, 4630528, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket54516) (.paid ticket54518)) _ (by decide +kernel)

theorem c35_72_63_4_32172_257 : Collar.PhysicalGood ⟨38010880, 38014976, 33316864, 33325056, 4612096, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55750) (.paid ticket55752)) (.cut 'T' (.paid ticket57043) (.cut 'X' (.paid ticket57045) (.cut 'Y' (.cut 'T' (.paid ticket56812) (.paid ticket56813)) (.paid ticket57390))))) _ (by decide +kernel)

theorem c35_72_63_4_32172_272 : Collar.PhysicalGood ⟨38014976, 38019072, 33316864, 33320960, 4612096, 4618240⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket55750) (.cut 'Y' (.cut 'T' (.paid ticket55351) (.cut 'X' (.paid ticket55352) (.paid ticket55352))) (.paid ticket56519))) _ (by decide +kernel)

theorem c35_72_63_4_32172_281 : Collar.PhysicalGood ⟨38014976, 38019072, 33316864, 33320960, 4618240, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55353) (.paid ticket55354)) (.cut 'T' (.paid ticket56520) (.paid ticket56522))) (.cut 'Y' (.cut 'T' (.paid ticket55353) (.paid ticket55354)) (.paid ticket56521))) _ (by decide +kernel)

theorem c35_72_63_4_32172_294 : Collar.PhysicalGood ⟨38014976, 38019072, 33320960, 33325056, 4612096, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57043) (.paid ticket57045)) _ (by decide +kernel)

theorem c35_72_63_4_32172_299 : Collar.PhysicalGood ⟨38010880, 38014976, 33316864, 33320960, 4624384, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket55753) (.cut 'Y' (.paid ticket55356) (.cut 'T' (.paid ticket56523) (.paid ticket56525)))) (.cut 'X' (.cut 'T' (.paid ticket55755) (.paid ticket55757)) (.cut 'Y' (.cut 'T' (.paid ticket55358) (.cut 'X' (.paid ticket55359) (.paid ticket55359))) (.paid ticket56526)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
