import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2053
import SqPack.Draft.R32WArea2060
import SqPack.Draft.R32WArea2126
import SqPack.Draft.R32WArea2134
import SqPack.Draft.R32WArea2187
import SqPack.Draft.R32WArea2196
import SqPack.Draft.R32WArea2197
import SqPack.Draft.R32WArea2227
import SqPack.Draft.R32WArea2257
import SqPack.Draft.R32WArea2265
import SqPack.Draft.R32WArea2284
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_8344_762 : Collar.PhysicalGood ⟨41517056, 41525248, 33570816, 33579008, 6529024, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket65695) (.paid ticket65698)) (.paid ticket65699)) _ (by decide +kernel)

theorem c35_79_64_4_8344_767 : Collar.PhysicalGood ⟨41517056, 41525248, 33579008, 33587200, 6529024, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket68307) (.paid ticket68309)) (.cut 'X' (.cut 'T' (.paid ticket68310) (.paid ticket68312)) (.cut 'Y' (.paid ticket68056) (.cut 'T' (.paid ticket70308) (.cut 'X' (.paid ticket70310) (.cut 'Y' (.paid ticket70002) (.cut 'T' (.paid ticket71294) (.paid ticket71295)))))))) _ (by decide +kernel)

theorem c35_79_64_4_8344_787 : Collar.PhysicalGood ⟨41525248, 41533440, 33570816, 33579008, 6529024, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket65697) _ (by decide +kernel)

theorem c35_79_64_4_8344_789 : Collar.PhysicalGood ⟨41525248, 41533440, 33579008, 33587200, 6529024, 6541312⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket68055) (.cut 'T' (.paid ticket70303) (.cut 'X' (.cut 'Y' (.paid ticket70000) (.paid ticket71292)) (.cut 'T' (.paid ticket70304) (.paid ticket70306))))) (.cut 'Y' (.paid ticket68055) (.cut 'T' (.paid ticket70303) (.paid ticket70305)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_806 : Collar.PhysicalGood ⟨41525248, 41533440, 33579008, 33587200, 6541312, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket68056) (.cut 'T' (.cut 'T' (.paid ticket70307) (.paid ticket70309)) (.paid ticket70310))) (.paid ticket68311)) _ (by decide +kernel)

theorem c35_79_64_4_8344_816 : Collar.PhysicalGood ⟨41533440, 41549824, 33554432, 33570816, 6504448, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket63571) _ (by decide +kernel)

theorem c35_79_64_4_8344_820 : Collar.PhysicalGood ⟨41533440, 41541632, 33570816, 33579008, 6504448, 6529024⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket65693) _ (by decide +kernel)

theorem c35_79_64_4_8344_823 : Collar.PhysicalGood ⟨41533440, 41537536, 33579008, 33587200, 6504448, 6516736⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket68048) (.cut 'T' (.cut 'X' (.paid ticket70297) (.cut 'Y' (.paid ticket69996) (.cut 'T' (.paid ticket71284) (.paid ticket71285)))) (.cut 'X' (.cut 'Y' (.paid ticket69997) (.cut 'T' (.paid ticket71286) (.paid ticket71288))) (.paid ticket70298)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_840 : Collar.PhysicalGood ⟨41537536, 41541632, 33579008, 33587200, 6504448, 6516736⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket68048) (.cut 'T' (.paid ticket70297) (.paid ticket70298))) _ (by decide +kernel)

theorem c35_79_64_4_8344_845 : Collar.PhysicalGood ⟨41533440, 41541632, 33579008, 33587200, 6516736, 6529024⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket68052) (.cut 'T' (.paid ticket70299) (.paid ticket70301))) (.paid ticket68306)) _ (by decide +kernel)

theorem c35_79_64_4_8344_852 : Collar.PhysicalGood ⟨41541632, 41549824, 33570816, 33587200, 6504448, 6529024⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket65922) _ (by decide +kernel)

theorem c35_79_64_4_8344_853 : Collar.PhysicalGood ⟨41533440, 41549824, 33570816, 33587200, 6529024, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65697) (.cut 'T' (.paid ticket68308) (.paid ticket68311))) (.paid ticket65925)) _ (by decide +kernel)

theorem c35_79_64_4_8344_863 : Collar.PhysicalGood ⟨41517056, 41533440, 33587200, 33603584, 6455296, 6504448⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket72480) (.paid ticket72482)) (.cut 'X' (.cut 'T' (.paid ticket72483) (.paid ticket72485)) (.cut 'Y' (.cut 'T' (.paid ticket72242) (.paid ticket72245)) (.cut 'T' (.paid ticket73109) (.paid ticket73112))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
