import SqPack.Draft.R32WArea2244
import SqPack.Draft.R32WArea2245
import SqPack.Draft.R32WArea2254
import SqPack.Draft.R32WArea2255
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2277
import SqPack.Draft.R32WArea2282
import SqPack.Draft.R32WArea2283
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_6941_2 : Collar.PhysicalGood ⟨41615360, 41631744, 33587200, 33619968, 6062080, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72435) (.paid ticket72440)) (.cut 'T' (.paid ticket73215) (.paid ticket73218))) _ (by decide +kernel)

theorem c35_79_64_4_6941_11 : Collar.PhysicalGood ⟨41631744, 41648128, 33587200, 33603584, 6062080, 6086656⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket72435) (.cut 'Y' (.cut 'T' (.paid ticket72152) (.paid ticket72155)) (.cut 'T' (.paid ticket73054) (.paid ticket73056)))) _ (by decide +kernel)

theorem c35_79_64_4_6941_21 : Collar.PhysicalGood ⟨41631744, 41639936, 33587200, 33603584, 6086656, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72158) (.paid ticket72161)) (.cut 'T' (.paid ticket73057) (.paid ticket73059))) _ (by decide +kernel)

theorem c35_79_64_4_6941_28 : Collar.PhysicalGood ⟨41639936, 41648128, 33587200, 33603584, 6086656, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72157) (.paid ticket72159)) (.cut 'X' (.paid ticket72161) (.cut 'Y' (.cut 'T' (.paid ticket71839) (.paid ticket71840)) (.paid ticket72878)))) (.cut 'T' (.paid ticket73057) (.paid ticket73059))) _ (by decide +kernel)

theorem c35_79_64_4_6941_43 : Collar.PhysicalGood ⟨41631744, 41648128, 33603584, 33619968, 6062080, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket73214) (.paid ticket73217)) (.paid ticket73218)) _ (by decide +kernel)

theorem c35_79_64_4_6941_51 : Collar.PhysicalGood ⟨41615360, 41631744, 33587200, 33603584, 6111232, 6135808⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket72442) (.cut 'Y' (.cut 'T' (.paid ticket72164) (.paid ticket72167)) (.paid ticket73061))) _ (by decide +kernel)

theorem c35_79_64_4_6941_58 : Collar.PhysicalGood ⟨41615360, 41631744, 33587200, 33603584, 6135808, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72170) (.paid ticket72176)) (.paid ticket73065)) (.cut 'Y' (.cut 'T' (.paid ticket72170) (.cut 'X' (.paid ticket72176) (.cut 'Y' (.cut 'T' (.paid ticket71852) (.paid ticket71853)) (.paid ticket72886)))) (.cut 'T' (.paid ticket73064) (.paid ticket73066)))) _ (by decide +kernel)

theorem c35_79_64_4_6941_77 : Collar.PhysicalGood ⟨41615360, 41631744, 33603584, 33619968, 6111232, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket73219) (.paid ticket73219)) (.paid ticket73221)) _ (by decide +kernel)

theorem c35_79_64_4_6941_85 : Collar.PhysicalGood ⟨41631744, 41639936, 33587200, 33603584, 6111232, 6135808⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72164) (.cut 'X' (.paid ticket72167) (.cut 'Y' (.cut 'T' (.paid ticket71846) (.paid ticket71847)) (.cut 'T' (.paid ticket72880) (.paid ticket72882))))) (.cut 'T' (.cut 'T' (.paid ticket73060) (.paid ticket73062)) (.paid ticket73063))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
