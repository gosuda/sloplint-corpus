import SqPack.Draft.R32WArea1628
import SqPack.Draft.R32WArea1636
import SqPack.Draft.R32WArea1646
import SqPack.Draft.R32WArea1664
import SqPack.Draft.R32WArea1668
import SqPack.Draft.R32WArea1677
import SqPack.Draft.R32WArea1683
import SqPack.Draft.R32WArea1692
import SqPack.Draft.R32WArea1693
import SqPack.Draft.R32WArea1706
import SqPack.Draft.R32WArea1716
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_6657_892 : Collar.PhysicalGood ⟨37988352, 37990400, 33314816, 33316864, 4747264, 4750336⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54172) (.cut 'X' (.paid ticket54173) (.paid ticket54173))) (.cut 'T' (.paid ticket54917) (.paid ticket54919))) (.cut 'Y' (.cut 'T' (.paid ticket54172) (.paid ticket54173)) (.paid ticket54918))) _ (by decide +kernel)

theorem c35_72_63_4_6657_907 : Collar.PhysicalGood ⟨37988352, 37990400, 33314816, 33316864, 4750336, 4753408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54174) (.paid ticket54175)) (.paid ticket54921)) (.paid ticket54598)) _ (by decide +kernel)

theorem c35_72_63_4_6657_917 : Collar.PhysicalGood ⟨37986304, 37988352, 33312768, 33314816, 4753408, 4756480⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52695) (.cut 'Y' (.cut 'T' (.paid ticket52375) (.paid ticket52377)) (.cut 'T' (.paid ticket53685) (.cut 'X' (.paid ticket53688) (.cut 'Y' (.paid ticket53379) (.cut 'T' (.paid ticket53884) (.paid ticket53885))))))) _ (by decide +kernel)

theorem c35_72_63_4_6657_933 : Collar.PhysicalGood ⟨37986304, 37987328, 33312768, 33314816, 4756480, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket52381) (.cut 'T' (.paid ticket53691) (.paid ticket53694))) _ (by decide +kernel)

theorem c35_72_63_4_6657_939 : Collar.PhysicalGood ⟨37987328, 37988352, 33312768, 33313792, 4756480, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket52379) (.paid ticket52382)) (.cut 'X' (.paid ticket52383) (.cut 'Y' (.cut 'T' (.paid ticket52121) (.paid ticket52122)) (.cut 'T' (.paid ticket53266) (.paid ticket53267))))) _ (by decide +kernel)

theorem c35_72_63_4_6657_952 : Collar.PhysicalGood ⟨37987328, 37988352, 33313792, 33314816, 4756480, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket53691) (.cut 'T' (.cut 'T' (.paid ticket53690) (.paid ticket53692)) (.paid ticket53693))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53380) (.paid ticket53381)) (.paid ticket53886)) (.paid ticket53694))) _ (by decide +kernel)

theorem c35_72_63_4_6657_968 : Collar.PhysicalGood ⟨37986304, 37988352, 33314816, 33316864, 4753408, 4756480⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket54177) (.cut 'T' (.paid ticket54923) (.paid ticket54925))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54176) (.paid ticket54176)) (.paid ticket54178)) (.paid ticket54924))) _ (by decide +kernel)

theorem c35_72_63_4_6657_981 : Collar.PhysicalGood ⟨37986304, 37988352, 33314816, 33316864, 4756480, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54179) (.cut 'X' (.paid ticket54180) (.paid ticket54180))) (.cut 'T' (.paid ticket54926) (.paid ticket54928))) (.cut 'Y' (.cut 'T' (.paid ticket54179) (.paid ticket54180)) (.paid ticket54927))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
