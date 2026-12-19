import SqPack.Draft.R32WArea2237
import SqPack.Draft.R32WArea2245
import SqPack.Draft.R32WArea2255
import SqPack.Draft.R32WArea2273
import SqPack.Draft.R32WArea2277
import SqPack.Draft.R32WArea2283
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_6941_104 : Collar.PhysicalGood ⟨41639936, 41648128, 33587200, 33595392, 6111232, 6123520⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71841) (.paid ticket71844)) (.paid ticket72879)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket71602) (.paid ticket72754)) (.paid ticket71841)) (.cut 'T' (.paid ticket71843) (.paid ticket71845))) (.paid ticket72879))) _ (by decide +kernel)

theorem c35_79_64_4_6941_122 : Collar.PhysicalGood ⟨41639936, 41644032, 33587200, 33595392, 6123520, 6135808⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket71846) (.cut 'Y' (.cut 'T' (.paid ticket71603) (.paid ticket71604)) (.paid ticket72755))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71605) (.paid ticket71606)) (.paid ticket72756)) (.paid ticket71847))) (.paid ticket72881)) _ (by decide +kernel)

theorem c35_79_64_4_6941_139 : Collar.PhysicalGood ⟨41644032, 41648128, 33587200, 33595392, 6123520, 6135808⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket72166) (.paid ticket72168)) _ (by decide +kernel)

theorem c35_79_64_4_6941_142 : Collar.PhysicalGood ⟨41639936, 41648128, 33595392, 33603584, 6111232, 6135808⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73061) _ (by decide +kernel)

theorem c35_79_64_4_6941_146 : Collar.PhysicalGood ⟨41631744, 41639936, 33587200, 33595392, 6135808, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71848) (.paid ticket71850)) (.cut 'T' (.paid ticket72883) (.paid ticket72885))) (.cut 'Y' (.cut 'T' (.paid ticket71848) (.cut 'X' (.cut 'Y' (.paid ticket71607) (.paid ticket72757)) (.cut 'T' (.paid ticket71849) (.paid ticket71851)))) (.paid ticket72884))) _ (by decide +kernel)

theorem c35_79_64_4_6941_166 : Collar.PhysicalGood ⟨41631744, 41635840, 33587200, 33595392, 6148096, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket71852) (.cut 'X' (.paid ticket71853) (.cut 'Y' (.cut 'T' (.paid ticket71610) (.paid ticket71611)) (.paid ticket72759)))) (.paid ticket72886)) _ (by decide +kernel)

theorem c35_79_64_4_6941_177 : Collar.PhysicalGood ⟨41635840, 41639936, 33587200, 33595392, 6148096, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71608) (.paid ticket71609)) (.paid ticket72758)) (.paid ticket71852)) (.paid ticket71853)) (.paid ticket72886)) _ (by decide +kernel)

theorem c35_79_64_4_6941_188 : Collar.PhysicalGood ⟨41631744, 41639936, 33595392, 33603584, 6135808, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73065) _ (by decide +kernel)

theorem c35_79_64_4_6941_189 : Collar.PhysicalGood ⟨41639936, 41648128, 33587200, 33603584, 6135808, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71848) (.paid ticket71850)) (.paid ticket72884)) (.paid ticket72170)) (.paid ticket72176)) (.paid ticket73065)) _ (by decide +kernel)

theorem c35_79_64_4_6941_200 : Collar.PhysicalGood ⟨41631744, 41648128, 33603584, 33619968, 6111232, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73220) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
