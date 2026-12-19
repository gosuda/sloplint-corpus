import SqPack.Draft.R32WArea1549
import SqPack.Draft.R32WArea1556
import SqPack.Draft.R32WArea1650
import SqPack.Draft.R32WArea1651
import SqPack.Draft.R32WArea1658
import SqPack.Draft.R32WArea1700
import SqPack.Draft.R32WArea1710
import SqPack.Draft.R32WArea1723
import SqPack.Draft.R32WArea1746
import SqPack.Draft.R32WArea1756
import SqPack.Draft.R32WArea1778
import SqPack.Draft.R32WArea1787
import SqPack.Draft.R32WArea1795
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_43143_116 : Collar.PhysicalGood ⟨37912576, 37920768, 33308672, 33316864, 5005312, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49813) (.paid ticket49815)) _ (by decide +kernel)

theorem c35_72_63_4_43143_120 : Collar.PhysicalGood ⟨37912576, 37920768, 33316864, 33325056, 5005312, 5017600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket56221) (.cut 'Y' (.paid ticket55880) (.cut 'T' (.paid ticket57194) (.paid ticket57196)))) _ (by decide +kernel)

theorem c35_72_63_4_43143_128 : Collar.PhysicalGood ⟨37912576, 37916672, 33316864, 33325056, 5017600, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket56222) _ (by decide +kernel)

theorem c35_72_63_4_43143_129 : Collar.PhysicalGood ⟨37916672, 37920768, 33316864, 33325056, 5017600, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55882) (.paid ticket55883)) (.cut 'T' (.cut 'X' (.paid ticket57199) (.cut 'Y' (.paid ticket56924) (.cut 'T' (.paid ticket57467) (.paid ticket57468)))) (.cut 'X' (.paid ticket57202) (.cut 'Y' (.cut 'T' (.paid ticket56925) (.paid ticket56926)) (.paid ticket57469))))) _ (by decide +kernel)

theorem c35_72_63_4_43143_151 : Collar.PhysicalGood ⟨37920768, 37924864, 33308672, 33316864, 5005312, 5017600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket49591) (.cut 'T' (.paid ticket53082) (.paid ticket53083))) _ (by decide +kernel)

theorem c35_72_63_4_43143_157 : Collar.PhysicalGood ⟨37924864, 37928960, 33308672, 33312768, 5005312, 5017600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49590) (.paid ticket49592)) _ (by decide +kernel)

theorem c35_72_63_4_43143_162 : Collar.PhysicalGood ⟨37924864, 37926912, 33312768, 33316864, 5005312, 5011456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket52828) (.cut 'T' (.paid ticket54737) (.paid ticket54738))) _ (by decide +kernel)

theorem c35_72_63_4_43143_167 : Collar.PhysicalGood ⟨37926912, 37928960, 33312768, 33316864, 5005312, 5011456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52827) (.paid ticket52829)) (.cut 'T' (.cut 'X' (.paid ticket54737) (.cut 'Y' (.paid ticket54419) (.cut 'T' (.paid ticket55141) (.paid ticket55142)))) (.cut 'X' (.cut 'Y' (.paid ticket54420) (.cut 'T' (.paid ticket55143) (.paid ticket55144))) (.paid ticket54738)))) _ (by decide +kernel)

theorem c35_72_63_4_43143_187 : Collar.PhysicalGood ⟨37924864, 37926912, 33312768, 33316864, 5011456, 5017600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket52831) (.cut 'T' (.paid ticket54739) (.cut 'X' (.paid ticket54740) (.cut 'Y' (.paid ticket54421) (.cut 'T' (.paid ticket55145) (.paid ticket55146)))))) _ (by decide +kernel)

theorem c35_72_63_4_43143_198 : Collar.PhysicalGood ⟨37926912, 37928960, 33312768, 33316864, 5011456, 5017600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52830) (.cut 'T' (.paid ticket52832) (.paid ticket52833))) (.cut 'T' (.paid ticket54739) (.paid ticket54740))) _ (by decide +kernel)

theorem c35_72_63_4_43143_209 : Collar.PhysicalGood ⟨37920768, 37924864, 33308672, 33312768, 5017600, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49593) (.paid ticket49594)) _ (by decide +kernel)

theorem c35_72_63_4_43143_213 : Collar.PhysicalGood ⟨37920768, 37924864, 33312768, 33316864, 5017600, 5023744⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket53084) (.cut 'Y' (.paid ticket52835) (.cut 'T' (.paid ticket54741) (.paid ticket54742)))) _ (by decide +kernel)

theorem c35_72_63_4_43143_221 : Collar.PhysicalGood ⟨37920768, 37922816, 33312768, 33316864, 5023744, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket52838) (.cut 'T' (.paid ticket54743) (.paid ticket54745))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
