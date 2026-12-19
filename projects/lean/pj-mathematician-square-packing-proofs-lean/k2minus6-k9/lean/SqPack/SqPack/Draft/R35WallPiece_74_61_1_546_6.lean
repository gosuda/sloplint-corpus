import SqPack.Draft.R32WArea1018
import SqPack.Draft.R32WArea1019
import SqPack.Draft.R32WArea1020
import SqPack.Draft.R32WArea1024
import SqPack.Draft.R32WArea1025
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_546_686 : Collar.PhysicalGood ⟨39256064, 39288832, 32022528, 32026624, 180224, 192512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket32606) (.cut 'T' (.paid ticket32605) (.paid ticket32607))) (.cut 'T' (.cut 'X' (.paid ticket32605) (.cut 'X' (.paid ticket32605) (.paid ticket32605))) (.cut 'X' (.paid ticket32607) (.cut 'X' (.paid ticket32607) (.paid ticket32607))))) _ (by decide +kernel)

theorem c35_74_61_1_546_704 : Collar.PhysicalGood ⟨39256064, 39272448, 32026624, 32030720, 180224, 192512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket32639) (.cut 'T' (.paid ticket32638) (.paid ticket32640))) _ (by decide +kernel)

theorem c35_74_61_1_546_710 : Collar.PhysicalGood ⟨39272448, 39288832, 32026624, 32030720, 180224, 186368⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket32636) (.cut 'X' (.paid ticket32636) (.paid ticket32636))) (.cut 'X' (.paid ticket32644) (.cut 'X' (.paid ticket32644) (.paid ticket32644)))) _ (by decide +kernel)

theorem c35_74_61_1_546_721 : Collar.PhysicalGood ⟨39272448, 39288832, 32026624, 32030720, 186368, 192512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket32637) (.cut 'X' (.paid ticket32637) (.paid ticket32637))) (.cut 'X' (.paid ticket32645) (.cut 'X' (.paid ticket32645) (.paid ticket32645)))) _ (by decide +kernel)

theorem c35_74_61_1_546_734 : Collar.PhysicalGood ⟨39256064, 39288832, 32030720, 32034816, 180224, 192512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket32654) (.cut 'T' (.paid ticket32653) (.paid ticket32655))) (.cut 'T' (.paid ticket32653) (.cut 'Y' (.cut 'X' (.paid ticket32652) (.cut 'X' (.paid ticket32652) (.paid ticket32652))) (.cut 'X' (.paid ticket32771) (.cut 'X' (.paid ticket32771) (.paid ticket32771)))))) _ (by decide +kernel)

theorem c35_74_61_1_546_753 : Collar.PhysicalGood ⟨39256064, 39288832, 32034816, 32038912, 180224, 192512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket32781) (.cut 'T' (.paid ticket32780) (.paid ticket32782))) (.cut 'T' (.paid ticket32780) (.cut 'Y' (.cut 'X' (.paid ticket32778) (.cut 'X' (.paid ticket32778) (.paid ticket32778))) (.cut 'X' (.paid ticket32790) (.cut 'X' (.paid ticket32790) (.paid ticket32790)))))) _ (by decide +kernel)

theorem c35_74_61_1_546_773 : Collar.PhysicalGood ⟨39256064, 39288832, 32038912, 32043008, 180224, 192512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket32797) (.cut 'T' (.paid ticket32796) (.paid ticket32798))) (.cut 'T' (.paid ticket32796) (.cut 'Y' (.cut 'X' (.paid ticket32795) (.cut 'X' (.paid ticket32795) (.paid ticket32795))) (.cut 'X' (.paid ticket32825) (.cut 'X' (.paid ticket32825) (.paid ticket32825)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
