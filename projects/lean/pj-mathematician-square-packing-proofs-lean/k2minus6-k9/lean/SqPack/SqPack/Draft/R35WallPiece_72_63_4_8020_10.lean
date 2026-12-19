import SqPack.Draft.R32WArea1628
import SqPack.Draft.R32WArea1629
import SqPack.Draft.R32WArea1637
import SqPack.Draft.R32WArea1661
import SqPack.Draft.R32WArea1664
import SqPack.Draft.R32WArea1667
import SqPack.Draft.R32WArea1668
import SqPack.Draft.R32WArea1677
import SqPack.Draft.R32WArea1678
import SqPack.Draft.R32WArea1683
import SqPack.Draft.R32WArea1684
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_8020_1100 : Collar.PhysicalGood ⟨37986304, 37987328, 33313792, 33314816, 4759552, 4762624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket53696) (.cut 'Y' (.paid ticket53382) (.cut 'T' (.paid ticket53887) (.paid ticket53888)))) (.cut 'X' (.cut 'T' (.paid ticket53698) (.paid ticket53700)) (.cut 'Y' (.cut 'T' (.paid ticket53383) (.paid ticket53384)) (.paid ticket53889)))) _ (by decide +kernel)

theorem c35_72_63_4_8020_1120 : Collar.PhysicalGood ⟨37987328, 37987840, 33312768, 33313792, 4759552, 4761088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52123) (.paid ticket52124)) (.cut 'T' (.paid ticket53268) (.cut 'X' (.paid ticket53269) (.cut 'Y' (.paid ticket53164) (.paid ticket53359))))) _ (by decide +kernel)

theorem c35_72_63_4_8020_1131 : Collar.PhysicalGood ⟨37987840, 37988352, 33312768, 33313792, 4759552, 4761088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52123) (.paid ticket52123)) (.paid ticket52124)) (.cut 'T' (.paid ticket53268) (.paid ticket53269))) _ (by decide +kernel)

theorem c35_72_63_4_8020_1140 : Collar.PhysicalGood ⟨37987328, 37988352, 33312768, 33313792, 4761088, 4762624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52125) (.cut 'X' (.paid ticket52127) (.paid ticket52127))) (.cut 'T' (.paid ticket53270) (.paid ticket53271))) (.cut 'T' (.paid ticket52385) (.paid ticket52387))) _ (by decide +kernel)

theorem c35_72_63_4_8020_1153 : Collar.PhysicalGood ⟨37987328, 37988352, 33313792, 33314816, 4759552, 4762624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket53695) (.paid ticket53697)) (.paid ticket53699)) _ (by decide +kernel)

theorem c35_72_63_4_8020_1161 : Collar.PhysicalGood ⟨37986304, 37987328, 33312768, 33313792, 4762624, 4764160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52388) (.cut 'Y' (.cut 'T' (.paid ticket52128) (.paid ticket52129)) (.cut 'T' (.cut 'X' (.paid ticket53272) (.paid ticket53272)) (.paid ticket53273)))) _ (by decide +kernel)

theorem c35_72_63_4_8020_1172 : Collar.PhysicalGood ⟨37986304, 37987328, 33312768, 33313792, 4764160, 4765696⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52130) (.paid ticket52131)) (.cut 'T' (.paid ticket53274) (.cut 'X' (.paid ticket53275) (.paid ticket53275)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52130) (.paid ticket52130)) (.paid ticket52131)) (.cut 'T' (.paid ticket53274) (.paid ticket53275)))) _ (by decide +kernel)

theorem c35_72_63_4_8020_1191 : Collar.PhysicalGood ⟨37986304, 37987328, 33313792, 33314816, 4762624, 4765696⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53385) (.paid ticket53386)) (.paid ticket53890)) (.paid ticket53701)) (.cut 'T' (.paid ticket53702) (.paid ticket53704))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
