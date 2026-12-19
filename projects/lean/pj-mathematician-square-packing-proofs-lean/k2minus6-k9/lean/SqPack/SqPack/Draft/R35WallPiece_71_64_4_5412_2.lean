import SqPack.Draft.R32WArea2104
import SqPack.Draft.R32WArea2111
import SqPack.Draft.R32WArea2121
import SqPack.Draft.R32WArea2141
import SqPack.Draft.R32WArea2145
import SqPack.Draft.R32WArea2153
import SqPack.Draft.R32WArea2163
import SqPack.Draft.R32WArea2168
import SqPack.Draft.R32WArea2170
import SqPack.Draft.R32WArea2178
import SqPack.Draft.R32WArea2199
import SqPack.Draft.R32WArea2201
import SqPack.Draft.R32WArea2217
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_5412_218 : Collar.PhysicalGood ⟨37468160, 37470208, 33583104, 33587200, 6062080, 6068224⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69441) (.paid ticket69443)) (.cut 'T' (.cut 'X' (.paid ticket70439) (.paid ticket70439)) (.paid ticket70441))) (.paid ticket69703)) (.cut 'T' (.paid ticket69704) (.paid ticket69706))) (.cut 'T' (.paid ticket70968) (.paid ticket70970))) _ (by decide +kernel)

theorem c35_71_64_4_5412_240 : Collar.PhysicalGood ⟨37466112, 37468160, 33583104, 33585152, 6068224, 6071296⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69448) (.cut 'T' (.paid ticket70446) (.cut 'X' (.paid ticket70448) (.paid ticket70448)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket69447) (.cut 'Y' (.paid ticket69376) (.paid ticket70393))) (.paid ticket69449)) (.paid ticket70447))) _ (by decide +kernel)

theorem c35_71_64_4_5412_257 : Collar.PhysicalGood ⟨37466112, 37468160, 33583104, 33585152, 6071296, 6074368⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69450) (.cut 'X' (.paid ticket69452) (.paid ticket69452))) (.paid ticket70450)) (.paid ticket69711)) _ (by decide +kernel)

theorem c35_71_64_4_5412_266 : Collar.PhysicalGood ⟨37466112, 37468160, 33585152, 33587200, 6068224, 6074368⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket70971) (.paid ticket70973)) _ (by decide +kernel)

theorem c35_71_64_4_5412_269 : Collar.PhysicalGood ⟨37468160, 37470208, 33583104, 33587200, 6068224, 6074368⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69708) (.paid ticket69711)) (.paid ticket70972)) _ (by decide +kernel)

theorem c35_71_64_4_5412_277 : Collar.PhysicalGood ⟨37462016, 37466112, 33579008, 33583104, 6074368, 6080512⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket67876) (.cut 'Y' (.paid ticket67571) (.cut 'T' (.paid ticket68899) (.cut 'X' (.paid ticket68901) (.cut 'Y' (.paid ticket68649) (.cut 'T' (.paid ticket69231) (.paid ticket69233))))))) _ (by decide +kernel)

theorem c35_71_64_4_5412_291 : Collar.PhysicalGood ⟨37462016, 37464064, 33579008, 33583104, 6080512, 6086656⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67575) (.cut 'T' (.paid ticket68905) (.cut 'T' (.paid ticket68906) (.paid ticket68908)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_299 : Collar.PhysicalGood ⟨37464064, 37466112, 33579008, 33581056, 6080512, 6086656⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67574) (.cut 'X' (.paid ticket67577) (.cut 'Y' (.paid ticket67356) (.cut 'T' (.paid ticket68512) (.paid ticket68513))))) _ (by decide +kernel)

theorem c35_71_64_4_5412_308 : Collar.PhysicalGood ⟨37464064, 37466112, 33581056, 33583104, 6080512, 6086656⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68652) (.cut 'T' (.paid ticket69234) (.paid ticket69236))) (.cut 'Y' (.cut 'T' (.paid ticket68651) (.paid ticket68653)) (.paid ticket69235))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket68654) (.paid ticket68656)) (.paid ticket69237)) (.paid ticket68907))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
