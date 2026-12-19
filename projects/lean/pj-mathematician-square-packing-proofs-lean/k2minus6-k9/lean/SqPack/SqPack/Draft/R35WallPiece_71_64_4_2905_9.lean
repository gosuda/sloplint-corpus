import SqPack.Draft.R32WArea2104
import SqPack.Draft.R32WArea2110
import SqPack.Draft.R32WArea2111
import SqPack.Draft.R32WArea2140
import SqPack.Draft.R32WArea2144
import SqPack.Draft.R32WArea2152
import SqPack.Draft.R32WArea2162
import SqPack.Draft.R32WArea2169
import SqPack.Draft.R32WArea2177
import SqPack.Draft.R32WArea2178
import SqPack.Draft.R32WArea2190
import SqPack.Draft.R32WArea2200
import SqPack.Draft.R32WArea2217
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_2905_989 : Collar.PhysicalGood ⟨37476352, 37478400, 33581056, 33583104, 6037504, 6043648⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket68625) (.paid ticket68627)) (.paid ticket69199)) (.paid ticket68869)) (.paid ticket68871)) _ (by decide +kernel)

theorem c35_71_64_4_2905_1000 : Collar.PhysicalGood ⟨37474304, 37476352, 33579008, 33581056, 6043648, 6049792⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67547) (.cut 'X' (.paid ticket67549) (.cut 'Y' (.paid ticket67344) (.paid ticket68493)))) _ (by decide +kernel)

theorem c35_71_64_4_2905_1007 : Collar.PhysicalGood ⟨37474304, 37476352, 33581056, 33583104, 6043648, 6049792⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68629) (.cut 'T' (.paid ticket69203) (.cut 'X' (.paid ticket69204) (.paid ticket69204)))) (.paid ticket68872)) (.cut 'T' (.paid ticket68874) (.paid ticket68876))) _ (by decide +kernel)

theorem c35_71_64_4_2905_1020 : Collar.PhysicalGood ⟨37476352, 37478400, 33579008, 33583104, 6043648, 6049792⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67343) (.paid ticket68492)) (.paid ticket67547)) (.paid ticket67549)) (.cut 'T' (.paid ticket68872) (.paid ticket68875))) _ (by decide +kernel)

theorem c35_71_64_4_2905_1035 : Collar.PhysicalGood ⟨37474304, 37476352, 33583104, 33585152, 6037504, 6040576⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69421) (.cut 'T' (.paid ticket70417) (.paid ticket70419))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket69420) (.paid ticket69422)) (.paid ticket69423)) (.paid ticket70418))) _ (by decide +kernel)

theorem c35_71_64_4_2905_1048 : Collar.PhysicalGood ⟨37474304, 37476352, 33583104, 33585152, 6040576, 6043648⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69424) (.cut 'X' (.paid ticket69425) (.paid ticket69425))) (.paid ticket70420)) (.paid ticket69692)) _ (by decide +kernel)

theorem c35_71_64_4_2905_1057 : Collar.PhysicalGood ⟨37474304, 37476352, 33585152, 33587200, 6037504, 6043648⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket70955) _ (by decide +kernel)

theorem c35_71_64_4_2905_1058 : Collar.PhysicalGood ⟨37476352, 37478400, 33583104, 33587200, 6037504, 6043648⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69688) (.paid ticket69692)) (.paid ticket70955)) _ (by decide +kernel)

theorem c35_71_64_4_2905_1063 : Collar.PhysicalGood ⟨37474304, 37478400, 33583104, 33587200, 6043648, 6049792⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69694) (.paid ticket69696)) (.paid ticket70958)) (.paid ticket70099)) _ (by decide +kernel)

theorem c35_71_64_4_2905_1074 : Collar.PhysicalGood ⟨37470208, 37472256, 33579008, 33583104, 6049792, 6055936⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67551) (.cut 'T' (.paid ticket68878) (.cut 'T' (.paid ticket68882) (.paid ticket68884)))) _ (by decide +kernel)

theorem c35_71_64_4_2905_1082 : Collar.PhysicalGood ⟨37472256, 37474304, 33579008, 33581056, 6049792, 6055936⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67550) (.cut 'X' (.paid ticket67553) (.cut 'Y' (.paid ticket67346) (.cut 'T' (.paid ticket68496) (.paid ticket68497))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
