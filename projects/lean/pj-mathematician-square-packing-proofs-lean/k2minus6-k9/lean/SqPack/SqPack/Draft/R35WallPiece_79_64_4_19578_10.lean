import SqPack.Draft.R32WArea1987
import SqPack.Draft.R32WArea1992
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
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_19578_1115 : Collar.PhysicalGood ⟨41467904, 41484288, 33587200, 33619968, 6750208, 6799360⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket72054) (.paid ticket73005)) (.paid ticket72292)) (.cut 'T' (.paid ticket72293) (.paid ticket72295))) (.paid ticket73143)) (.paid ticket72510)) (.paid ticket72512)) (.paid ticket73267)) _ (by decide +kernel)

theorem c35_79_64_4_19578_1134 : Collar.PhysicalGood ⟨41451520, 41467904, 33587200, 33603584, 6799360, 6848512⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72302) (.cut 'X' (.cut 'Y' (.paid ticket72059) (.paid ticket73008)) (.paid ticket72306))) (.paid ticket73145)) (.cut 'Y' (.paid ticket72303) (.paid ticket73145))) (.cut 'X' (.cut 'T' (.paid ticket72516) (.paid ticket72518)) (.paid ticket72517))) _ (by decide +kernel)

theorem c35_79_64_4_19578_1153 : Collar.PhysicalGood ⟨41451520, 41467904, 33603584, 33619968, 6799360, 6848512⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73270) _ (by decide +kernel)

theorem c35_79_64_4_19578_1154 : Collar.PhysicalGood ⟨41467904, 41484288, 33587200, 33619968, 6799360, 6848512⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket72675) _ (by decide +kernel)

theorem c35_79_64_4_19578_1159 : Collar.PhysicalGood ⟨41418752, 41435136, 33554432, 33587200, 6848512, 6897664⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63603) (.paid ticket63605)) (.cut 'T' (.paid ticket65964) (.cut 'X' (.paid ticket65965) (.cut 'Y' (.paid ticket65739) (.cut 'T' (.cut 'X' (.paid ticket68365) (.paid ticket68365)) (.paid ticket68366)))))) _ (by decide +kernel)

theorem c35_79_64_4_19578_1174 : Collar.PhysicalGood ⟨41435136, 41451520, 33554432, 33587200, 6848512, 6897664⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63604) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65738) (.cut 'T' (.cut 'X' (.paid ticket68363) (.paid ticket68363)) (.paid ticket68364))) (.paid ticket65964)) (.paid ticket65965))) _ (by decide +kernel)

theorem c35_79_64_4_19578_1187 : Collar.PhysicalGood ⟨41418752, 41451520, 33554432, 33587200, 6897664, 6946816⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63608) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65740) (.paid ticket68368)) (.cut 'T' (.paid ticket65966) (.paid ticket65968))) (.cut 'X' (.cut 'Y' (.paid ticket65741) (.cut 'T' (.paid ticket68370) (.paid ticket68372))) (.paid ticket65969)))) (.paid ticket63754)) _ (by decide +kernel)

theorem c35_79_64_4_19578_1208 : Collar.PhysicalGood ⟨41418752, 41435136, 33587200, 33619968, 6848512, 6897664⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72519) (.paid ticket72522)) (.paid ticket73273)) _ (by decide +kernel)

theorem c35_79_64_4_19578_1215 : Collar.PhysicalGood ⟨41435136, 41451520, 33587200, 33603584, 6848512, 6873088⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72310) (.paid ticket72311)) (.paid ticket73147)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72310) (.paid ticket72310)) (.paid ticket72311)) (.paid ticket73147))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
