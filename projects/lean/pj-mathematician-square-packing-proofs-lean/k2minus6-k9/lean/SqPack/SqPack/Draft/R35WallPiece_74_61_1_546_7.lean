import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1013
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1021
import SqPack.Draft.R32WArea1025
import SqPack.Draft.R32WArea1026
import SqPack.Draft.R32WArea993
import SqPack.Draft.R32WArea994
import SqPack.Draft.R32WArea996
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_546_792 : Collar.PhysicalGood ⟨39256064, 39288832, 32043008, 32047104, 180224, 192512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket32831) (.cut 'T' (.paid ticket32830) (.paid ticket32832))) (.cut 'T' (.paid ticket32830) (.cut 'Y' (.cut 'X' (.paid ticket32829) (.cut 'X' (.paid ticket32829) (.paid ticket32829))) (.cut 'X' (.paid ticket32840) (.cut 'X' (.paid ticket32840) (.paid ticket32840)))))) _ (by decide +kernel)

theorem c35_74_61_1_546_812 : Collar.PhysicalGood ⟨39256064, 39272448, 32014336, 32047104, 192512, 204800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket32427) (.paid ticket32427)) (.paid ticket32427)) (.paid ticket32428)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket32695) (.paid ticket32695)) (.paid ticket32695)) (.paid ticket32696))) _ (by decide +kernel)

theorem c35_74_61_1_546_827 : Collar.PhysicalGood ⟨39272448, 39288832, 32014336, 32047104, 192512, 204800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket32501) (.cut 'X' (.paid ticket32501) (.paid ticket32501))) _ (by decide +kernel)

theorem c35_74_61_1_546_834 : Collar.PhysicalGood ⟨39256064, 39264256, 31981568, 32047104, 204800, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31872) (.paid ticket31874)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket32429) (.paid ticket32431)) (.cut 'T' (.paid ticket32697) (.paid ticket32699))) (.cut 'Y' (.cut 'T' (.paid ticket32432) (.paid ticket32434)) (.cut 'T' (.paid ticket32700) (.paid ticket32701))))) _ (by decide +kernel)

theorem c35_74_61_1_546_853 : Collar.PhysicalGood ⟨39264256, 39272448, 31981568, 32047104, 204800, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31872) (.paid ticket31872)) (.paid ticket31874)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32429) (.paid ticket32431)) (.cut 'T' (.paid ticket32697) (.paid ticket32699))) (.paid ticket32502)) (.paid ticket32504))) _ (by decide +kernel)

theorem c35_74_61_1_546_870 : Collar.PhysicalGood ⟨39272448, 39288832, 31981568, 32047104, 204800, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31872) (.paid ticket31874)) (.cut 'T' (.paid ticket32502) (.paid ticket32504))) (.cut 'Y' (.paid ticket31873) (.paid ticket32503))) _ (by decide +kernel)

theorem c35_74_61_1_546_885 : Collar.PhysicalGood ⟨39288832, 39305216, 31981568, 31997952, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31794) (.cut 'X' (.paid ticket31796) (.paid ticket31796))) (.cut 'T' (.paid ticket32216) (.cut 'X' (.paid ticket32220) (.paid ticket32220)))) (.paid ticket31805)) (.paid ticket31812)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
