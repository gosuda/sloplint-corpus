import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea1987
import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea2060
import SqPack.Draft.R32WArea2061
import SqPack.Draft.R32WArea2265
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2289
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_19578_10 : Collar.PhysicalGood ⟨41418752, 41451520, 33554432, 33619968, 6553600, 6651904⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63734) (.cut 'X' (.paid ticket63737) (.cut 'Y' (.paid ticket63584) (.cut 'T' (.paid ticket65937) (.paid ticket65942))))) (.cut 'T' (.paid ticket72660) (.paid ticket72663))) _ (by decide +kernel)

theorem c35_79_64_4_19578_25 : Collar.PhysicalGood ⟨41451520, 41484288, 33554432, 33587200, 6553600, 6602752⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63574) (.cut 'T' (.paid ticket65928) (.paid ticket65931))) (.cut 'Y' (.cut 'T' (.paid ticket63573) (.paid ticket63577)) (.cut 'T' (.paid ticket65928) (.paid ticket65931)))) _ (by decide +kernel)

theorem c35_79_64_4_19578_38 : Collar.PhysicalGood ⟨41451520, 41484288, 33554432, 33587200, 6602752, 6651904⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63584) (.cut 'T' (.paid ticket65937) (.paid ticket65942))) (.cut 'Y' (.cut 'T' (.paid ticket63583) (.paid ticket63587)) (.cut 'T' (.paid ticket65937) (.cut 'T' (.paid ticket65941) (.paid ticket65944))))) _ (by decide +kernel)

theorem c35_79_64_4_19578_53 : Collar.PhysicalGood ⟨41451520, 41484288, 33587200, 33619968, 6553600, 6651904⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket72660) (.cut 'Y' (.cut 'T' (.paid ticket72490) (.paid ticket72494)) (.paid ticket73253))) (.cut 'X' (.cut 'T' (.paid ticket72662) (.paid ticket72664)) (.cut 'Y' (.cut 'T' (.paid ticket72497) (.paid ticket72500)) (.cut 'T' (.paid ticket73256) (.paid ticket73259))))) _ (by decide +kernel)

theorem c35_79_64_4_19578_75 : Collar.PhysicalGood ⟨41418752, 41451520, 33554432, 33587200, 6651904, 6701056⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket63740) (.paid ticket63742)) (.cut 'Y' (.paid ticket63590) (.cut 'T' (.paid ticket65946) (.paid ticket65949)))) _ (by decide +kernel)

theorem c35_79_64_4_19578_84 : Collar.PhysicalGood ⟨41418752, 41451520, 33554432, 33587200, 6701056, 6750208⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63593) (.cut 'T' (.paid ticket65952) (.paid ticket65955))) (.cut 'Y' (.cut 'T' (.paid ticket63592) (.paid ticket63594)) (.cut 'T' (.paid ticket65952) (.paid ticket65955)))) _ (by decide +kernel)

theorem c35_79_64_4_19578_97 : Collar.PhysicalGood ⟨41418752, 41451520, 33587200, 33619968, 6651904, 6750208⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket72665) (.paid ticket72668)) (.cut 'X' (.paid ticket72669) (.cut 'Y' (.cut 'T' (.paid ticket72506) (.paid ticket72508)) (.paid ticket73264)))) _ (by decide +kernel)

theorem c35_79_64_4_19578_111 : Collar.PhysicalGood ⟨41451520, 41467904, 33554432, 33587200, 6651904, 6701056⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63589) (.paid ticket63591)) (.cut 'T' (.paid ticket65946) (.paid ticket65949))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
