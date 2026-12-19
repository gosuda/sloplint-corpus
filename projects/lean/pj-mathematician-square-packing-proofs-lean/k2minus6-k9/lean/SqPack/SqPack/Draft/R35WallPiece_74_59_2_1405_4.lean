import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea749
import SqPack.Draft.R32WArea750
import SqPack.Draft.R32WArea751
import SqPack.Draft.R32WArea753
import SqPack.Draft.R32WArea754
import SqPack.Draft.R32WArea755
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_1405_424 : Collar.PhysicalGood ⟨39190528, 39223296, 31129600, 31195136, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23996) (.paid ticket23998)) (.cut 'T' (.cut 'X' (.paid ticket24155) (.cut 'Y' (.paid ticket24112) (.paid ticket24175))) (.cut 'X' (.paid ticket24156) (.cut 'Y' (.paid ticket24113) (.paid ticket24176))))) _ (by decide +kernel)

theorem c35_74_59_2_1405_439 : Collar.PhysicalGood ⟨39223296, 39256064, 31129600, 31195136, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.paid ticket23997) (.cut 'T' (.paid ticket24155) (.paid ticket24156))) _ (by decide +kernel)

theorem c35_74_59_2_1405_444 : Collar.PhysicalGood ⟨39190528, 39256064, 31129600, 31195136, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23999) (.paid ticket24000)) (.cut 'T' (.cut 'X' (.paid ticket24157) (.paid ticket24157)) (.cut 'X' (.paid ticket24158) (.paid ticket24158)))) (.cut 'T' (.paid ticket24055) (.paid ticket24057))) _ (by decide +kernel)

theorem c35_74_59_2_1405_459 : Collar.PhysicalGood ⟨39256064, 39321600, 31064064, 31195136, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23705) (.paid ticket23707)) (.cut 'T' (.paid ticket24054) (.paid ticket24056))) _ (by decide +kernel)

theorem c35_74_59_2_1405_468 : Collar.PhysicalGood ⟨39190528, 39256064, 31064064, 31129600, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket23708) (.paid ticket23708)) (.cut 'X' (.paid ticket23710) (.paid ticket23710))) _ (by decide +kernel)

theorem c35_74_59_2_1405_476 : Collar.PhysicalGood ⟨39190528, 39256064, 31129600, 31195136, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24001) (.paid ticket24002)) (.cut 'T' (.cut 'X' (.paid ticket24159) (.paid ticket24159)) (.cut 'X' (.paid ticket24160) (.paid ticket24160)))) (.paid ticket24058)) _ (by decide +kernel)

theorem c35_74_59_2_1405_489 : Collar.PhysicalGood ⟨39190528, 39256064, 31129600, 31195136, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket24003) (.cut 'T' (.cut 'T' (.paid ticket24161) (.paid ticket24162)) (.paid ticket24163))) (.paid ticket24059)) _ (by decide +kernel)

theorem c35_74_59_2_1405_498 : Collar.PhysicalGood ⟨39256064, 39321600, 31064064, 31195136, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket23766) (.paid ticket23768)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
