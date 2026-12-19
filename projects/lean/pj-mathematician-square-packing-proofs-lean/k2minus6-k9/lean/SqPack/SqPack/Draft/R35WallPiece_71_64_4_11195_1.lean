import SqPack.Draft.R32WArea2174
import SqPack.Draft.R32WArea2182
import SqPack.Draft.R32WArea2206
import SqPack.Draft.R32WArea2207
import SqPack.Draft.R32WArea2213
import SqPack.Draft.R32WArea2221
import SqPack.Draft.R32WArea2231
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_11195_104 : Collar.PhysicalGood ⟨37425152, 37427200, 33585152, 33587200, 6209536, 6215680⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket71084) (.paid ticket71086)) (.cut 'X' (.paid ticket71087) (.cut 'Y' (.cut 'T' (.paid ticket70826) (.paid ticket70828)) (.cut 'T' (.cut 'T' (.paid ticket71396) (.cut 'T' (.paid ticket71399) (.cut 'X' (.paid ticket71400) (.paid ticket71400)))) (.paid ticket71401))))) _ (by decide +kernel)

theorem c35_71_64_4_11195_125 : Collar.PhysicalGood ⟨37427200, 37429248, 33583104, 33585152, 6209536, 6212608⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket69826) (.cut 'Y' (.paid ticket69580) (.cut 'T' (.paid ticket70622) (.cut 'X' (.paid ticket70624) (.paid ticket70624))))) _ (by decide +kernel)

theorem c35_71_64_4_11195_134 : Collar.PhysicalGood ⟨37427200, 37429248, 33583104, 33585152, 6212608, 6215680⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69583) (.cut 'T' (.paid ticket70626) (.paid ticket70629))) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket69829) (.paid ticket69831)) (.cut 'Y' (.paid ticket69584) (.paid ticket70628))) (.paid ticket69832))) _ (by decide +kernel)

theorem c35_71_64_4_11195_149 : Collar.PhysicalGood ⟨37427200, 37429248, 33585152, 33587200, 6209536, 6215680⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70821) (.cut 'T' (.paid ticket70823) (.paid ticket70825))) (.cut 'T' (.paid ticket71393) (.paid ticket71395))) (.paid ticket71085)) (.paid ticket71087)) _ (by decide +kernel)

theorem c35_71_64_4_11195_164 : Collar.PhysicalGood ⟨37425152, 37427200, 33583104, 33585152, 6215680, 6221824⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket69834) (.cut 'Y' (.paid ticket69585) (.cut 'T' (.paid ticket70630) (.paid ticket70631)))) (.cut 'X' (.paid ticket69837) (.cut 'Y' (.paid ticket69586) (.paid ticket70633)))) _ (by decide +kernel)

theorem c35_71_64_4_11195_177 : Collar.PhysicalGood ⟨37425152, 37427200, 33585152, 33587200, 6215680, 6221824⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70829) (.paid ticket70831)) (.cut 'T' (.cut 'X' (.paid ticket71402) (.paid ticket71402)) (.paid ticket71404))) (.cut 'T' (.paid ticket71088) (.paid ticket71091))) (.cut 'T' (.paid ticket71092) (.paid ticket71094))) _ (by decide +kernel)

theorem c35_71_64_4_11195_194 : Collar.PhysicalGood ⟨37427200, 37429248, 33583104, 33587200, 6215680, 6221824⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket69833) (.paid ticket69836)) (.paid ticket69837)) (.cut 'T' (.paid ticket71089) (.paid ticket71093))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
