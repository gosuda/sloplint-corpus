import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2017
import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2060
import SqPack.Draft.R32WArea2087
import SqPack.Draft.R32WArea2125
import SqPack.Draft.R32WArea2126
import SqPack.Draft.R32WArea2134
import SqPack.Draft.R32WArea2187
import SqPack.Draft.R32WArea2196
import SqPack.Draft.R32WArea2227
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_12286_1011 : Collar.PhysicalGood ⟨37355520, 37371904, 33554432, 33570816, 6455296, 6504448⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket63565) (.paid ticket63568)) (.cut 'X' (.paid ticket63569) (.cut 'Y' (.paid ticket63410) (.paid ticket64557)))) _ (by decide +kernel)

theorem c35_71_64_4_12286_1023 : Collar.PhysicalGood ⟨37355520, 37363712, 33570816, 33579008, 6455296, 6479872⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65686) (.paid ticket65688)) _ (by decide +kernel)

theorem c35_71_64_4_12286_1028 : Collar.PhysicalGood ⟨37355520, 37359616, 33579008, 33587200, 6455296, 6467584⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket68032) (.cut 'T' (.paid ticket70275) (.cut 'X' (.paid ticket70279) (.cut 'Y' (.paid ticket69987) (.cut 'T' (.paid ticket71267) (.paid ticket71269)))))) _ (by decide +kernel)

theorem c35_71_64_4_12286_1039 : Collar.PhysicalGood ⟨37359616, 37363712, 33579008, 33587200, 6455296, 6467584⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket68031) (.paid ticket68034)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69986) (.cut 'T' (.paid ticket71265) (.cut 'X' (.paid ticket71266) (.paid ticket71266)))) (.paid ticket70275)) (.paid ticket70279))) _ (by decide +kernel)

theorem c35_71_64_4_12286_1054 : Collar.PhysicalGood ⟨37355520, 37363712, 33579008, 33587200, 6467584, 6479872⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket68036) (.paid ticket68038)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69990) (.cut 'T' (.paid ticket71271) (.paid ticket71272))) (.paid ticket70282)) (.paid ticket70286))) (.paid ticket68296)) _ (by decide +kernel)

theorem c35_71_64_4_12286_1069 : Collar.PhysicalGood ⟨37363712, 37371904, 33570816, 33587200, 6455296, 6479872⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket65686) (.paid ticket65686)) (.paid ticket65688)) (.cut 'T' (.paid ticket68294) (.paid ticket68296))) _ (by decide +kernel)

theorem c35_71_64_4_12286_1079 : Collar.PhysicalGood ⟨37355520, 37363712, 33570816, 33587200, 6479872, 6504448⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket65689) (.cut 'Y' (.paid ticket65491) (.paid ticket66811))) (.cut 'X' (.cut 'Y' (.paid ticket65492) (.cut 'T' (.paid ticket66812) (.paid ticket66814))) (.paid ticket65691))) (.cut 'T' (.cut 'T' (.paid ticket68298) (.paid ticket68300)) (.paid ticket68301))) _ (by decide +kernel)

theorem c35_71_64_4_12286_1098 : Collar.PhysicalGood ⟨37363712, 37371904, 33570816, 33587200, 6479872, 6504448⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket65920) _ (by decide +kernel)

theorem c35_71_64_4_12286_1099 : Collar.PhysicalGood ⟨37371904, 37388288, 33554432, 33587200, 6455296, 6504448⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63566) (.paid ticket63569)) (.cut 'T' (.paid ticket65919) (.paid ticket65920))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
