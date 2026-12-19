import SqPack.Draft.R32WArea1987
import SqPack.Draft.R32WArea2054
import SqPack.Draft.R32WArea2061
import SqPack.Draft.R32WArea2136
import SqPack.Draft.R32WArea2251
import SqPack.Draft.R32WArea2259
import SqPack.Draft.R32WArea2265
import SqPack.Draft.R32WArea2266
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2281
import SqPack.Draft.R32WArea2285
import SqPack.Draft.R32WArea2289
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_19544_771 : Collar.PhysicalGood ⟨37273600, 37289984, 33554432, 33587200, 6799360, 6848512⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63599) (.cut 'T' (.paid ticket65962) (.paid ticket65963))) _ (by decide +kernel)

theorem c35_71_64_4_19544_780 : Collar.PhysicalGood ⟨37257216, 37273600, 33587200, 33603584, 6750208, 6774784⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket72510) (.cut 'Y' (.cut 'T' (.paid ticket72292) (.cut 'T' (.paid ticket72293) (.paid ticket72295))) (.paid ticket73143))) _ (by decide +kernel)

theorem c35_71_64_4_19544_789 : Collar.PhysicalGood ⟨37257216, 37273600, 33587200, 33603584, 6774784, 6799360⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket72298) (.paid ticket73144)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72297) (.cut 'Y' (.paid ticket72056) (.paid ticket73006))) (.paid ticket72300)) (.paid ticket73144))) _ (by decide +kernel)

theorem c35_71_64_4_19544_802 : Collar.PhysicalGood ⟨37257216, 37273600, 33603584, 33619968, 6750208, 6799360⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73267) _ (by decide +kernel)

theorem c35_71_64_4_19544_803 : Collar.PhysicalGood ⟨37273600, 37289984, 33587200, 33619968, 6750208, 6799360⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72053) (.paid ticket72055)) (.paid ticket73005)) (.paid ticket72292)) (.paid ticket72294)) (.paid ticket73143)) (.paid ticket72510)) (.paid ticket72512)) (.paid ticket73267)) _ (by decide +kernel)

theorem c35_71_64_4_19544_821 : Collar.PhysicalGood ⟨37257216, 37273600, 33587200, 33619968, 6799360, 6848512⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72302) (.cut 'T' (.paid ticket72301) (.paid ticket72304))) (.cut 'T' (.paid ticket72305) (.paid ticket72307))) (.paid ticket73145)) (.paid ticket72514)) (.paid ticket72517)) (.paid ticket73270)) _ (by decide +kernel)

theorem c35_71_64_4_19544_838 : Collar.PhysicalGood ⟨37273600, 37289984, 33587200, 33619968, 6799360, 6848512⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket72674) (.paid ticket72676)) _ (by decide +kernel)

theorem c35_71_64_4_19544_845 : Collar.PhysicalGood ⟨37224448, 37240832, 33554432, 33587200, 6848512, 6897664⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63604) (.cut 'T' (.paid ticket65964) (.paid ticket65965))) _ (by decide +kernel)

theorem c35_71_64_4_19544_850 : Collar.PhysicalGood ⟨37240832, 37257216, 33554432, 33587200, 6848512, 6897664⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63604) (.cut 'T' (.cut 'X' (.paid ticket65964) (.cut 'Y' (.paid ticket65738) (.cut 'T' (.paid ticket68363) (.cut 'X' (.paid ticket68364) (.paid ticket68364))))) (.cut 'X' (.cut 'Y' (.paid ticket65739) (.cut 'T' (.paid ticket68365) (.paid ticket68366))) (.paid ticket65965)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
