import SqPack.Draft.R32WArea2104
import SqPack.Draft.R32WArea2111
import SqPack.Draft.R32WArea2140
import SqPack.Draft.R32WArea2144
import SqPack.Draft.R32WArea2152
import SqPack.Draft.R32WArea2162
import SqPack.Draft.R32WArea2163
import SqPack.Draft.R32WArea2167
import SqPack.Draft.R32WArea2169
import SqPack.Draft.R32WArea2178
import SqPack.Draft.R32WArea2199
import SqPack.Draft.R32WArea2200
import SqPack.Draft.R32WArea2201
import SqPack.Draft.R32WArea2217
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_2905_1091 : Collar.PhysicalGood ⟨37472256, 37474304, 33581056, 33583104, 6049792, 6055936⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68632) (.cut 'T' (.paid ticket69208) (.paid ticket69211))) (.cut 'Y' (.cut 'T' (.paid ticket68631) (.paid ticket68634)) (.paid ticket69209))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket68635) (.paid ticket68637)) (.paid ticket69212)) (.paid ticket68883))) _ (by decide +kernel)

theorem c35_71_64_4_2905_1112 : Collar.PhysicalGood ⟨37470208, 37472256, 33579008, 33581056, 6055936, 6062080⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67556) (.paid ticket67560)) _ (by decide +kernel)

theorem c35_71_64_4_2905_1115 : Collar.PhysicalGood ⟨37470208, 37472256, 33581056, 33583104, 6055936, 6062080⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket68886) (.cut 'Y' (.paid ticket68638) (.cut 'T' (.paid ticket69213) (.paid ticket69214)))) (.cut 'X' (.cut 'Y' (.paid ticket68639) (.cut 'T' (.paid ticket69215) (.cut 'X' (.paid ticket69217) (.paid ticket69217)))) (.paid ticket68889))) _ (by decide +kernel)

theorem c35_71_64_4_2905_1132 : Collar.PhysicalGood ⟨37472256, 37474304, 33579008, 33583104, 6055936, 6062080⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67556) (.cut 'T' (.cut 'T' (.paid ticket67555) (.paid ticket67558)) (.paid ticket67559))) (.cut 'X' (.cut 'Y' (.paid ticket67348) (.paid ticket68500)) (.paid ticket67560))) (.cut 'T' (.paid ticket68886) (.paid ticket68889))) _ (by decide +kernel)

theorem c35_71_64_4_2905_1153 : Collar.PhysicalGood ⟨37470208, 37472256, 33583104, 33585152, 6049792, 6052864⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket69698) (.cut 'Y' (.cut 'T' (.paid ticket69430) (.paid ticket69431)) (.cut 'T' (.paid ticket70428) (.paid ticket70429)))) _ (by decide +kernel)

theorem c35_71_64_4_2905_1162 : Collar.PhysicalGood ⟨37470208, 37472256, 33583104, 33585152, 6052864, 6055936⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69433) (.cut 'T' (.paid ticket70430) (.cut 'X' (.paid ticket70432) (.paid ticket70432)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket69432) (.cut 'Y' (.paid ticket69374) (.paid ticket70391))) (.paid ticket69434)) (.paid ticket70431))) _ (by decide +kernel)

theorem c35_71_64_4_2905_1179 : Collar.PhysicalGood ⟨37470208, 37472256, 33585152, 33587200, 6049792, 6055936⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket70961) _ (by decide +kernel)

theorem c35_71_64_4_2905_1180 : Collar.PhysicalGood ⟨37472256, 37474304, 33583104, 33587200, 6049792, 6055936⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket69697) (.paid ticket69699)) (.paid ticket69700)) (.cut 'T' (.paid ticket70960) (.paid ticket70962))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
