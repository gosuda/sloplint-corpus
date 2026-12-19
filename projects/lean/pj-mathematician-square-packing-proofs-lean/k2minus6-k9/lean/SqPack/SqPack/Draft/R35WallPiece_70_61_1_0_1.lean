import SqPack.Draft.R32WArea1007
import SqPack.Draft.R32WArea1008
import SqPack.Draft.R32WArea1010
import SqPack.Draft.R32WArea1012
import SqPack.Draft.R32WArea1013
import SqPack.Draft.R32WArea1019
import SqPack.Draft.R32WArea1020
import SqPack.Draft.R32WArea1021
import SqPack.Draft.R32WArea1025
import SqPack.Draft.R32WArea1048
import SqPack.Draft.R32WArea1052
import SqPack.Draft.R32WArea1063
import SqPack.Draft.R32WArea993
import SqPack.Draft.R32WArea994
import SqPack.Draft.R32WArea995
import SqPack.Draft.R34WallWindow70_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_61_1_0_122 : Collar.PhysicalGood ⟨37126144, 37158912, 32079872, 32112640, 229376, 327680⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33675) (.cut 'Y' (.cut 'T' (.paid ticket33566) (.paid ticket33567)) (.cut 'T' (.paid ticket34030) (.paid ticket34031)))) (.paid ticket33682)) _ (by decide +kernel)

theorem c35_70_61_1_0_138 : Collar.PhysicalGood ⟨37158912, 37191680, 31981568, 32014336, 131072, 180224⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.paid ticket31867) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31805) (.paid ticket31805)) (.paid ticket31812)) (.cut 'T' (.cut 'X' (.paid ticket32249) (.cut 'Y' (.paid ticket32238) (.cut 'T' (.paid ticket32342) (.paid ticket32344)))) (.paid ticket32251)))) _ (by decide +kernel)

theorem c35_70_61_1_0_155 : Collar.PhysicalGood ⟨37158912, 37191680, 31981568, 32014336, 180224, 229376⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31817) (.paid ticket31820)) (.cut 'T' (.paid ticket32255) (.paid ticket32260))) (.paid ticket31870)) _ (by decide +kernel)

theorem c35_70_61_1_0_166 : Collar.PhysicalGood ⟨37158912, 37175296, 32014336, 32047104, 131072, 180224⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32414) (.cut 'X' (.paid ticket32420) (.cut 'Y' (.paid ticket32401) (.cut 'T' (.paid ticket32620) (.paid ticket32626))))) (.cut 'T' (.paid ticket32680) (.paid ticket32688))) _ (by decide +kernel)

theorem c35_70_61_1_0_181 : Collar.PhysicalGood ⟨37175296, 37191680, 32014336, 32030720, 131072, 155648⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32390) (.cut 'X' (.paid ticket32395) (.paid ticket32395))) (.cut 'T' (.paid ticket32611) (.cut 'X' (.paid ticket32614) (.paid ticket32614)))) (.cut 'Y' (.cut 'T' (.paid ticket32390) (.paid ticket32395)) (.cut 'T' (.paid ticket32611) (.paid ticket32614)))) _ (by decide +kernel)

theorem c35_70_61_1_0_200 : Collar.PhysicalGood ⟨37175296, 37191680, 32014336, 32030720, 155648, 180224⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32400) (.paid ticket32405)) (.cut 'T' (.paid ticket32620) (.paid ticket32626))) (.paid ticket32420)) _ (by decide +kernel)

theorem c35_70_61_1_0_210 : Collar.PhysicalGood ⟨37175296, 37191680, 32030720, 32047104, 131072, 155648⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32660) (.cut 'X' (.paid ticket32661) (.paid ticket32661))) (.cut 'T' (.paid ticket32803) (.cut 'X' (.paid ticket32804) (.paid ticket32804)))) (.cut 'Y' (.cut 'T' (.paid ticket32660) (.paid ticket32661)) (.cut 'T' (.paid ticket32803) (.paid ticket32804)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
