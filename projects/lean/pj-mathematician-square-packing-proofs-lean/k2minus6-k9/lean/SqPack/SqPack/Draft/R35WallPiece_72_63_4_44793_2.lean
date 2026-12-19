import SqPack.Draft.R32WArea1550
import SqPack.Draft.R32WArea1557
import SqPack.Draft.R32WArea1651
import SqPack.Draft.R32WArea1659
import SqPack.Draft.R32WArea1711
import SqPack.Draft.R32WArea1737
import SqPack.Draft.R32WArea1738
import SqPack.Draft.R32WArea1746
import SqPack.Draft.R32WArea1747
import SqPack.Draft.R32WArea1773
import SqPack.Draft.R32WArea1779
import SqPack.Draft.R32WArea1788
import SqPack.Draft.R32WArea1796
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_44793_215 : Collar.PhysicalGood ⟨37904384, 37908480, 33316864, 33320960, 5091328, 5097472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket55615) (.cut 'T' (.paid ticket56756) (.paid ticket56757))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55614) (.paid ticket55614)) (.paid ticket55616)) (.cut 'T' (.paid ticket56756) (.paid ticket56757)))) _ (by decide +kernel)

theorem c35_72_63_4_44793_230 : Collar.PhysicalGood ⟨37904384, 37908480, 33316864, 33320960, 5097472, 5103616⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55617) (.cut 'X' (.paid ticket55618) (.paid ticket55618))) (.cut 'T' (.paid ticket56758) (.paid ticket56760))) (.cut 'Y' (.cut 'T' (.paid ticket55617) (.paid ticket55618)) (.paid ticket56759))) _ (by decide +kernel)

theorem c35_72_63_4_44793_245 : Collar.PhysicalGood ⟨37904384, 37908480, 33320960, 33325056, 5091328, 5103616⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57225) (.paid ticket57226)) _ (by decide +kernel)

theorem c35_72_63_4_44793_248 : Collar.PhysicalGood ⟨37908480, 37912576, 33316864, 33325056, 5091328, 5103616⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55900) (.paid ticket55902)) (.cut 'T' (.paid ticket57225) (.paid ticket57226))) _ (by decide +kernel)

theorem c35_72_63_4_44793_258 : Collar.PhysicalGood ⟨37896192, 37904384, 33308672, 33316864, 5103616, 5115904⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49828) (.cut 'Y' (.paid ticket49615) (.cut 'T' (.paid ticket53105) (.cut 'X' (.paid ticket53106) (.cut 'Y' (.paid ticket52861) (.cut 'T' (.paid ticket54777) (.paid ticket54778))))))) _ (by decide +kernel)

theorem c35_72_63_4_44793_271 : Collar.PhysicalGood ⟨37896192, 37904384, 33308672, 33316864, 5115904, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket49618) (.cut 'T' (.paid ticket53107) (.paid ticket53108))) (.cut 'Y' (.cut 'T' (.paid ticket49617) (.paid ticket49619)) (.cut 'T' (.cut 'X' (.paid ticket53107) (.cut 'Y' (.paid ticket52862) (.paid ticket54779))) (.paid ticket53108)))) _ (by decide +kernel)

theorem c35_72_63_4_44793_290 : Collar.PhysicalGood ⟨37896192, 37900288, 33316864, 33325056, 5103616, 5115904⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55904) (.paid ticket55905)) (.cut 'T' (.paid ticket57228) (.cut 'X' (.paid ticket57230) (.cut 'Y' (.paid ticket56939) (.paid ticket57480))))) _ (by decide +kernel)

theorem c35_72_63_4_44793_303 : Collar.PhysicalGood ⟨37900288, 37904384, 33316864, 33320960, 5103616, 5109760⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket55904) (.cut 'Y' (.cut 'T' (.paid ticket55619) (.paid ticket55620)) (.cut 'T' (.paid ticket56761) (.paid ticket56763)))) _ (by decide +kernel)

theorem c35_72_63_4_44793_312 : Collar.PhysicalGood ⟨37900288, 37904384, 33316864, 33320960, 5109760, 5115904⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket55622) (.cut 'T' (.paid ticket56764) (.paid ticket56766))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55621) (.paid ticket55621)) (.paid ticket55623)) (.paid ticket56765))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
