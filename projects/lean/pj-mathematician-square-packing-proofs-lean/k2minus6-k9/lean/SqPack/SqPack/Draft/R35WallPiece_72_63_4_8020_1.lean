import SqPack.Draft.R32WArea1629
import SqPack.Draft.R32WArea1637
import SqPack.Draft.R32WArea1664
import SqPack.Draft.R32WArea1665
import SqPack.Draft.R32WArea1668
import SqPack.Draft.R32WArea1678
import SqPack.Draft.R32WArea1684
import SqPack.Draft.R32WArea1688
import SqPack.Draft.R32WArea1693
import SqPack.Draft.R32WArea1706
import SqPack.Draft.R32WArea1711
import SqPack.Draft.R32WArea1716
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_8020_120 : Collar.PhysicalGood ⟨37982208, 37984256, 33314816, 33316864, 4768768, 4771840⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket54611) (.cut 'Y' (.cut 'T' (.paid ticket54188) (.cut 'X' (.paid ticket54189) (.cut 'Y' (.paid ticket54035) (.paid ticket54782)))) (.cut 'T' (.cut 'X' (.paid ticket54938) (.paid ticket54938)) (.paid ticket54940)))) _ (by decide +kernel)

theorem c35_72_63_4_8020_138 : Collar.PhysicalGood ⟨37984256, 37985280, 33312768, 33314816, 4765696, 4768768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket52391) (.cut 'T' (.paid ticket53705) (.paid ticket53706))) _ (by decide +kernel)

theorem c35_72_63_4_8020_144 : Collar.PhysicalGood ⟨37985280, 37986304, 33312768, 33313792, 4765696, 4768768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket52390) (.cut 'Y' (.paid ticket52133) (.cut 'T' (.paid ticket53276) (.paid ticket53277)))) (.cut 'X' (.paid ticket52393) (.cut 'Y' (.cut 'T' (.paid ticket52135) (.paid ticket52136)) (.cut 'T' (.cut 'X' (.paid ticket53278) (.paid ticket53278)) (.paid ticket53279))))) _ (by decide +kernel)

theorem c35_72_63_4_8020_164 : Collar.PhysicalGood ⟨37985280, 37986304, 33313792, 33314816, 4765696, 4767232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket53389) (.cut 'T' (.paid ticket53892) (.paid ticket53894))) (.cut 'Y' (.cut 'T' (.paid ticket53388) (.paid ticket53390)) (.paid ticket53893))) _ (by decide +kernel)

theorem c35_72_63_4_8020_175 : Collar.PhysicalGood ⟨37985280, 37986304, 33313792, 33314816, 4767232, 4768768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53391) (.cut 'T' (.paid ticket53392) (.paid ticket53393))) (.paid ticket53895)) (.paid ticket53706)) _ (by decide +kernel)

theorem c35_72_63_4_8020_186 : Collar.PhysicalGood ⟨37984256, 37985280, 33312768, 33313792, 4768768, 4771840⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52395) (.cut 'X' (.paid ticket52396) (.cut 'Y' (.cut 'T' (.paid ticket52139) (.paid ticket52140)) (.cut 'T' (.paid ticket53282) (.cut 'T' (.paid ticket53283) (.paid ticket53285)))))) _ (by decide +kernel)

theorem c35_72_63_4_8020_200 : Collar.PhysicalGood ⟨37984256, 37985280, 33313792, 33314816, 4768768, 4770304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket53708) (.cut 'Y' (.cut 'T' (.paid ticket53394) (.paid ticket53395)) (.paid ticket53896))) _ (by decide +kernel)

theorem c35_72_63_4_8020_207 : Collar.PhysicalGood ⟨37984256, 37985280, 33313792, 33314816, 4770304, 4771840⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket53397) (.cut 'T' (.paid ticket53897) (.paid ticket53899))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket53396) (.paid ticket53396)) (.paid ticket53398)) (.paid ticket53898))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
