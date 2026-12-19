import SqPack.Draft.R32WArea2131
import SqPack.Draft.R32WArea2132
import SqPack.Draft.R32WArea2172
import SqPack.Draft.R32WArea2180
import SqPack.Draft.R32WArea2191
import SqPack.Draft.R32WArea2204
import SqPack.Draft.R32WArea2209
import SqPack.Draft.R32WArea2211
import SqPack.Draft.R32WArea2219
import SqPack.Draft.R32WArea2228
import SqPack.Draft.R32WArea2229
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_5592_1275 : Collar.PhysicalGood ⟨41639936, 41641984, 33583104, 33585152, 6135808, 6141952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69515) (.paid ticket69517)) (.paid ticket70544)) (.cut 'Y' (.paid ticket69516) (.cut 'T' (.paid ticket70543) (.paid ticket70545)))) (.cut 'X' (.cut 'Y' (.paid ticket69519) (.cut 'T' (.paid ticket70546) (.paid ticket70548))) (.paid ticket69762))) _ (by decide +kernel)

theorem c35_79_64_4_5592_1294 : Collar.PhysicalGood ⟨41639936, 41641984, 33585152, 33587200, 6135808, 6141952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket71027) (.paid ticket71030)) (.cut 'X' (.paid ticket71032) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket70759) (.paid ticket70759)) (.paid ticket70760)) (.paid ticket71334)))) _ (by decide +kernel)

theorem c35_79_64_4_5592_1307 : Collar.PhysicalGood ⟨41641984, 41644032, 33583104, 33587200, 6135808, 6141952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69761) (.paid ticket69762)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket70705) (.paid ticket71303)) (.paid ticket70756)) (.paid ticket70758)) (.paid ticket71333)) (.paid ticket71028)) (.paid ticket71032))) _ (by decide +kernel)

theorem c35_79_64_4_5592_1325 : Collar.PhysicalGood ⟨41639936, 41641984, 33583104, 33587200, 6141952, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69764) (.paid ticket69769)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket70761) (.paid ticket70761)) (.cut 'T' (.paid ticket70762) (.paid ticket70764))) (.paid ticket71335)) (.paid ticket71034)) (.cut 'T' (.paid ticket71035) (.paid ticket71037)))) _ (by decide +kernel)

theorem c35_79_64_4_5592_1344 : Collar.PhysicalGood ⟨41641984, 41644032, 33583104, 33587200, 6141952, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket70139) _ (by decide +kernel)

theorem c35_79_64_4_5592_1345 : Collar.PhysicalGood ⟨41644032, 41648128, 33579008, 33587200, 6135808, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket68222) _ (by decide +kernel)

theorem c35_79_64_4_5592_1346 : Collar.PhysicalGood ⟨41639936, 41648128, 33579008, 33587200, 6148096, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68224) (.paid ticket68226)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
