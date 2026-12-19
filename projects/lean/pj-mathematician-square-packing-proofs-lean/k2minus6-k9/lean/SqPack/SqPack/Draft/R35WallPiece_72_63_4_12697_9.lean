import SqPack.Draft.R32WArea1541
import SqPack.Draft.R32WArea1548
import SqPack.Draft.R32WArea1598
import SqPack.Draft.R32WArea1631
import SqPack.Draft.R32WArea1639
import SqPack.Draft.R32WArea1647
import SqPack.Draft.R32WArea1648
import SqPack.Draft.R32WArea1657
import SqPack.Draft.R32WArea1667
import SqPack.Draft.R32WArea1680
import SqPack.Draft.R32WArea1688
import SqPack.Draft.R32WArea1695
import SqPack.Draft.R32WArea1707
import SqPack.Draft.R32WArea1712
import SqPack.Draft.R32WArea1718
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12697_962 : Collar.PhysicalGood ⟨37970944, 37971968, 33312768, 33314816, 4830208, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket52206) (.cut 'T' (.paid ticket53355) (.paid ticket53356))) (.paid ticket52452)) (.paid ticket52454)) (.cut 'T' (.cut 'T' (.paid ticket53769) (.paid ticket53771)) (.paid ticket53772))) _ (by decide +kernel)

theorem c35_72_63_4_12697_979 : Collar.PhysicalGood ⟨37969920, 37970944, 33314816, 33316864, 4827136, 4830208⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54244) (.cut 'Y' (.paid ticket54046) (.cut 'T' (.paid ticket54793) (.paid ticket54794)))) (.cut 'X' (.paid ticket54247) (.cut 'T' (.cut 'T' (.paid ticket54246) (.paid ticket54248)) (.paid ticket54249)))) (.cut 'T' (.paid ticket54997) (.paid ticket54999))) _ (by decide +kernel)

theorem c35_72_63_4_12697_998 : Collar.PhysicalGood ⟨37970944, 37971968, 33314816, 33316864, 4827136, 4830208⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket54244) (.paid ticket54247)) (.paid ticket54998)) _ (by decide +kernel)

theorem c35_72_63_4_12697_1003 : Collar.PhysicalGood ⟨37969920, 37971968, 33314816, 33316864, 4830208, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket54250) (.paid ticket54252)) (.paid ticket54253)) (.cut 'T' (.paid ticket55000) (.paid ticket55002))) (.cut 'Y' (.cut 'T' (.paid ticket54251) (.paid ticket54253)) (.paid ticket55001))) _ (by decide +kernel)

theorem c35_72_63_4_12697_1018 : Collar.PhysicalGood ⟨37971968, 37974016, 33312768, 33316864, 4827136, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52449) (.paid ticket52451)) (.cut 'T' (.paid ticket53767) (.paid ticket53768))) (.paid ticket52737)) (.paid ticket52738)) (.cut 'T' (.cut 'T' (.paid ticket54646) (.paid ticket54648)) (.paid ticket54649))) _ (by decide +kernel)

theorem c35_72_63_4_12697_1036 : Collar.PhysicalGood ⟨37974016, 37978112, 33308672, 33312768, 4820992, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49312) (.paid ticket49312)) (.paid ticket49314)) (.cut 'T' (.paid ticket51143) (.paid ticket51144))) (.paid ticket49540)) (.paid ticket49541)) _ (by decide +kernel)

theorem c35_72_63_4_12697_1049 : Collar.PhysicalGood ⟨37974016, 37978112, 33312768, 33316864, 4820992, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52733) (.paid ticket52736)) (.cut 'T' (.paid ticket54644) (.paid ticket54645))) (.paid ticket53037)) (.cut 'T' (.paid ticket53038) (.paid ticket53040))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
