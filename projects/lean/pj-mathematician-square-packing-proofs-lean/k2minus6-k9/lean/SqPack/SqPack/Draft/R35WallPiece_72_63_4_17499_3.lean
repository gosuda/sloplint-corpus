import SqPack.Draft.R32WArea1640
import SqPack.Draft.R32WArea1648
import SqPack.Draft.R32WArea1649
import SqPack.Draft.R32WArea1682
import SqPack.Draft.R32WArea1690
import SqPack.Draft.R32WArea1697
import SqPack.Draft.R32WArea1708
import SqPack.Draft.R32WArea1713
import SqPack.Draft.R32WArea1714
import SqPack.Draft.R32WArea1720
import SqPack.Draft.R32WArea1723
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_17499_344 : Collar.PhysicalGood ⟨37953536, 37955584, 33312768, 33316864, 4882432, 4888576⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket52764) (.cut 'T' (.paid ticket54678) (.paid ticket54679))) _ (by decide +kernel)

theorem c35_72_63_4_17499_350 : Collar.PhysicalGood ⟨37955584, 37957632, 33312768, 33314816, 4882432, 4888576⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket52762) (.paid ticket52765)) (.cut 'X' (.paid ticket52766) (.cut 'Y' (.paid ticket52504) (.cut 'T' (.paid ticket53828) (.paid ticket53829))))) _ (by decide +kernel)

theorem c35_72_63_4_17499_362 : Collar.PhysicalGood ⟨37955584, 37957632, 33314816, 33316864, 4882432, 4885504⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket54678) (.cut 'Y' (.cut 'T' (.paid ticket54318) (.paid ticket54320)) (.cut 'T' (.cut 'X' (.paid ticket55052) (.cut 'Y' (.paid ticket54852) (.paid ticket55156))) (.paid ticket55054)))) _ (by decide +kernel)

theorem c35_72_63_4_17499_376 : Collar.PhysicalGood ⟨37955584, 37956608, 33314816, 33316864, 4885504, 4888576⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket54321) (.paid ticket54323)) (.cut 'T' (.paid ticket55055) (.cut 'X' (.paid ticket55057) (.paid ticket55057)))) _ (by decide +kernel)

theorem c35_72_63_4_17499_385 : Collar.PhysicalGood ⟨37956608, 37957632, 33314816, 33316864, 4885504, 4888576⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54321) (.cut 'Y' (.cut 'T' (.paid ticket54091) (.paid ticket54092)) (.paid ticket54830))) (.cut 'X' (.cut 'Y' (.paid ticket54093) (.paid ticket54831)) (.cut 'T' (.paid ticket54322) (.paid ticket54324)))) (.cut 'T' (.paid ticket55055) (.paid ticket55057))) _ (by decide +kernel)

theorem c35_72_63_4_17499_406 : Collar.PhysicalGood ⟨37953536, 37955584, 33312768, 33314816, 4888576, 4894720⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52767) (.cut 'T' (.paid ticket52768) (.paid ticket52770))) _ (by decide +kernel)

theorem c35_72_63_4_17499_412 : Collar.PhysicalGood ⟨37953536, 37955584, 33314816, 33316864, 4888576, 4891648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket54680) (.cut 'Y' (.paid ticket54327) (.cut 'T' (.paid ticket55058) (.paid ticket55059)))) _ (by decide +kernel)

theorem c35_72_63_4_17499_419 : Collar.PhysicalGood ⟨37953536, 37955584, 33314816, 33316864, 4891648, 4894720⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket54682) (.cut 'Y' (.cut 'T' (.paid ticket54330) (.cut 'X' (.paid ticket54331) (.cut 'Y' (.paid ticket54099) (.cut 'T' (.paid ticket54836) (.paid ticket54837))))) (.cut 'T' (.cut 'X' (.paid ticket55060) (.paid ticket55060)) (.paid ticket55061)))) _ (by decide +kernel)

theorem c35_72_63_4_17499_438 : Collar.PhysicalGood ⟨37955584, 37957632, 33312768, 33314816, 4888576, 4891648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52507) (.cut 'T' (.paid ticket53830) (.paid ticket53831))) (.cut 'Y' (.cut 'T' (.paid ticket52506) (.paid ticket52508)) (.cut 'T' (.cut 'X' (.paid ticket53830) (.paid ticket53830)) (.paid ticket53831)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
