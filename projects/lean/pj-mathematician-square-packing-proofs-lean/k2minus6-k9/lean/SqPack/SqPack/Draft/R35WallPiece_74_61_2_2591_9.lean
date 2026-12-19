import SqPack.Draft.R32WArea1027
import SqPack.Draft.R32WArea1029
import SqPack.Draft.R32WArea1039
import SqPack.Draft.R32WArea1040
import SqPack.Draft.R32WArea1042
import SqPack.Draft.R32WArea1045
import SqPack.Draft.R32WArea1047
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_2591_982 : Collar.PhysicalGood ⟨38993920, 39010304, 32047104, 32063488, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32935) (.cut 'Y' (.paid ticket32875) (.cut 'T' (.paid ticket33252) (.paid ticket33253)))) (.cut 'X' (.paid ticket32938) (.cut 'T' (.cut 'T' (.paid ticket32937) (.paid ticket32939)) (.paid ticket32940)))) _ (by decide +kernel)

theorem c35_74_61_2_2591_998 : Collar.PhysicalGood ⟨38993920, 39010304, 32063488, 32079872, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket33297) (.cut 'T' (.paid ticket33452) (.paid ticket33453))) (.cut 'Y' (.cut 'T' (.paid ticket33296) (.paid ticket33298)) (.cut 'T' (.paid ticket33452) (.paid ticket33453)))) _ (by decide +kernel)

theorem c35_74_61_2_2591_1011 : Collar.PhysicalGood ⟨38993920, 39010304, 32063488, 32079872, 1925120, 1949696⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33299) (.paid ticket33300)) (.cut 'T' (.paid ticket33454) (.cut 'T' (.paid ticket33455) (.paid ticket33457)))) (.cut 'Y' (.cut 'T' (.paid ticket33299) (.paid ticket33300)) (.cut 'T' (.paid ticket33454) (.paid ticket33456)))) _ (by decide +kernel)

theorem c35_74_61_2_2591_1028 : Collar.PhysicalGood ⟨39010304, 39026688, 32047104, 32079872, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32935) (.paid ticket32938)) (.cut 'T' (.paid ticket33365) (.paid ticket33366))) _ (by decide +kernel)

theorem c35_74_61_2_2591_1037 : Collar.PhysicalGood ⟨38993920, 39010304, 32047104, 32063488, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket32876) (.cut 'T' (.paid ticket33254) (.paid ticket33255))) (.paid ticket32941)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32877) (.paid ticket32878)) (.cut 'T' (.paid ticket33256) (.cut 'X' (.paid ticket33257) (.paid ticket33257)))) (.paid ticket32942))) _ (by decide +kernel)

theorem c35_74_61_2_2591_1057 : Collar.PhysicalGood ⟨38993920, 39010304, 32063488, 32079872, 1949696, 1974272⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33301) (.cut 'X' (.paid ticket33302) (.paid ticket33302))) (.cut 'T' (.cut 'X' (.paid ticket33458) (.paid ticket33458)) (.paid ticket33459))) (.paid ticket33368)) _ (by decide +kernel)

theorem c35_74_61_2_2591_1070 : Collar.PhysicalGood ⟨38993920, 39010304, 32063488, 32079872, 1974272, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33303) (.paid ticket33304)) (.cut 'T' (.paid ticket33460) (.paid ticket33461))) (.paid ticket33370)) _ (by decide +kernel)

theorem c35_74_61_2_2591_1079 : Collar.PhysicalGood ⟨39010304, 39026688, 32047104, 32079872, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32941) (.paid ticket32942)) (.cut 'T' (.paid ticket33368) (.paid ticket33370))) _ (by decide +kernel)

theorem c35_74_61_2_2591_1092 : Collar.PhysicalGood ⟨38993920, 39002112, 32079872, 32088064, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket33520) (.paid ticket33521)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
