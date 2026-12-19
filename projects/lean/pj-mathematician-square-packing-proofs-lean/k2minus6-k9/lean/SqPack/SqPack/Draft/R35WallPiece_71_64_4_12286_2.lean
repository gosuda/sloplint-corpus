import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2087
import SqPack.Draft.R32WArea2117
import SqPack.Draft.R32WArea2125
import SqPack.Draft.R32WArea2133
import SqPack.Draft.R32WArea2159
import SqPack.Draft.R32WArea2185
import SqPack.Draft.R32WArea2186
import SqPack.Draft.R32WArea2195
import SqPack.Draft.R32WArea2225
import SqPack.Draft.R32WArea2226
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_12286_227 : Collar.PhysicalGood ⟨37380096, 37388288, 33570816, 33579008, 6381568, 6406144⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket65673) (.cut 'Y' (.paid ticket65483) (.cut 'T' (.paid ticket66796) (.paid ticket66798)))) (.cut 'X' (.cut 'Y' (.paid ticket65484) (.cut 'T' (.paid ticket66799) (.paid ticket66800))) (.paid ticket65676))) _ (by decide +kernel)

theorem c35_71_64_4_12286_245 : Collar.PhysicalGood ⟨37380096, 37384192, 33579008, 33583104, 6381568, 6393856⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket68011) (.cut 'X' (.paid ticket68013) (.cut 'Y' (.paid ticket67747) (.paid ticket69114)))) _ (by decide +kernel)

theorem c35_71_64_4_12286_252 : Collar.PhysicalGood ⟨37380096, 37384192, 33583104, 33587200, 6381568, 6393856⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69949) (.paid ticket69951)) (.cut 'T' (.cut 'X' (.paid ticket71222) (.paid ticket71222)) (.paid ticket71224))) (.cut 'T' (.paid ticket70245) (.paid ticket70248))) (.cut 'X' (.cut 'Y' (.paid ticket69953) (.paid ticket71227)) (.paid ticket70249))) _ (by decide +kernel)

theorem c35_71_64_4_12286_271 : Collar.PhysicalGood ⟨37384192, 37388288, 33579008, 33587200, 6381568, 6393856⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket68011) (.paid ticket68013)) (.cut 'T' (.paid ticket70246) (.paid ticket70249))) _ (by decide +kernel)

theorem c35_71_64_4_12286_278 : Collar.PhysicalGood ⟨37380096, 37388288, 33579008, 33587200, 6393856, 6406144⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket68014) (.paid ticket68016)) (.cut 'T' (.paid ticket70250) (.paid ticket70252))) (.paid ticket68282)) _ (by decide +kernel)

theorem c35_71_64_4_12286_289 : Collar.PhysicalGood ⟨37355520, 37371904, 33554432, 33570816, 6406144, 6455296⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63562) (.paid ticket63564)) _ (by decide +kernel)

theorem c35_71_64_4_12286_294 : Collar.PhysicalGood ⟨37355520, 37363712, 33570816, 33587200, 6406144, 6430720⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket65914) _ (by decide +kernel)

theorem c35_71_64_4_12286_296 : Collar.PhysicalGood ⟨37363712, 37371904, 33570816, 33579008, 6406144, 6430720⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65679) (.paid ticket65682)) _ (by decide +kernel)

theorem c35_71_64_4_12286_300 : Collar.PhysicalGood ⟨37363712, 37371904, 33579008, 33587200, 6406144, 6418432⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket68284) (.cut 'Y' (.paid ticket68018) (.cut 'T' (.paid ticket70254) (.cut 'T' (.paid ticket70257) (.paid ticket70259))))) _ (by decide +kernel)

theorem c35_71_64_4_12286_310 : Collar.PhysicalGood ⟨37363712, 37367808, 33579008, 33587200, 6418432, 6430720⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket68021) (.cut 'T' (.paid ticket70260) (.cut 'T' (.paid ticket70262) (.paid ticket70264)))) _ (by decide +kernel)

theorem c35_71_64_4_12286_318 : Collar.PhysicalGood ⟨37367808, 37371904, 33579008, 33583104, 6418432, 6430720⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket68020) (.paid ticket68022)) _ (by decide +kernel)

theorem c35_71_64_4_12286_321 : Collar.PhysicalGood ⟨37367808, 37371904, 33583104, 33587200, 6418432, 6430720⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket70260) (.cut 'Y' (.paid ticket69972) (.cut 'T' (.paid ticket71241) (.paid ticket71243)))) (.cut 'X' (.cut 'Y' (.paid ticket69975) (.cut 'T' (.paid ticket71244) (.cut 'X' (.paid ticket71246) (.paid ticket71246)))) (.paid ticket70263))) _ (by decide +kernel)

theorem c35_71_64_4_12286_340 : Collar.PhysicalGood ⟨37355520, 37363712, 33570816, 33579008, 6430720, 6455296⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket65684) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
