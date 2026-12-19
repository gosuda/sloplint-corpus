import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2017
import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2087
import SqPack.Draft.R32WArea2125
import SqPack.Draft.R32WArea2134
import SqPack.Draft.R32WArea2186
import SqPack.Draft.R32WArea2187
import SqPack.Draft.R32WArea2195
import SqPack.Draft.R32WArea2196
import SqPack.Draft.R32WArea2226
import SqPack.Draft.R32WArea2227
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_12286_342 : Collar.PhysicalGood ⟨37355520, 37363712, 33579008, 33587200, 6430720, 6443008⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket68289) (.cut 'Y' (.paid ticket68024) (.cut 'T' (.paid ticket70265) (.paid ticket70266)))) _ (by decide +kernel)

theorem c35_71_64_4_12286_350 : Collar.PhysicalGood ⟨37355520, 37359616, 33579008, 33587200, 6443008, 6455296⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket68027) (.paid ticket70269)) _ (by decide +kernel)

theorem c35_71_64_4_12286_353 : Collar.PhysicalGood ⟨37359616, 37363712, 33579008, 33587200, 6443008, 6455296⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket68027) (.cut 'T' (.cut 'X' (.paid ticket70268) (.cut 'Y' (.paid ticket69984) (.paid ticket71257))) (.cut 'X' (.cut 'T' (.paid ticket70271) (.paid ticket70273)) (.cut 'Y' (.paid ticket69985) (.cut 'T' (.paid ticket71262) (.paid ticket71264)))))) _ (by decide +kernel)

theorem c35_71_64_4_12286_371 : Collar.PhysicalGood ⟨37363712, 37371904, 33570816, 33579008, 6430720, 6455296⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65683) (.cut 'X' (.paid ticket65685) (.cut 'Y' (.paid ticket65488) (.cut 'T' (.paid ticket66807) (.paid ticket66808))))) _ (by decide +kernel)

theorem c35_71_64_4_12286_383 : Collar.PhysicalGood ⟨37363712, 37367808, 33579008, 33583104, 6430720, 6443008⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket68024) _ (by decide +kernel)

theorem c35_71_64_4_12286_384 : Collar.PhysicalGood ⟨37363712, 37367808, 33583104, 33587200, 6430720, 6443008⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket70265) (.cut 'Y' (.paid ticket69978) (.cut 'T' (.paid ticket71247) (.paid ticket71249)))) (.cut 'X' (.cut 'Y' (.paid ticket69982) (.cut 'T' (.paid ticket71250) (.paid ticket71253))) (.cut 'Y' (.cut 'T' (.paid ticket69981) (.paid ticket69983)) (.paid ticket71251)))) _ (by decide +kernel)

theorem c35_71_64_4_12286_403 : Collar.PhysicalGood ⟨37367808, 37371904, 33579008, 33587200, 6430720, 6443008⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket68023) (.cut 'X' (.paid ticket68025) (.paid ticket68025))) (.cut 'T' (.paid ticket70265) (.paid ticket70266))) _ (by decide +kernel)

theorem c35_71_64_4_12286_412 : Collar.PhysicalGood ⟨37363712, 37371904, 33579008, 33587200, 6443008, 6455296⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket68026) (.cut 'T' (.paid ticket68028) (.paid ticket68030))) (.cut 'T' (.paid ticket70268) (.paid ticket70272))) (.paid ticket68292)) _ (by decide +kernel)

theorem c35_71_64_4_12286_424 : Collar.PhysicalGood ⟨37371904, 37388288, 33554432, 33570816, 6406144, 6455296⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63562) (.cut 'Y' (.paid ticket63407) (.cut 'T' (.paid ticket64551) (.paid ticket64552)))) (.cut 'X' (.cut 'Y' (.paid ticket63408) (.cut 'T' (.paid ticket64553) (.paid ticket64554))) (.paid ticket63564))) _ (by decide +kernel)

theorem c35_71_64_4_12286_442 : Collar.PhysicalGood ⟨37371904, 37380096, 33570816, 33579008, 6406144, 6430720⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket65678) (.paid ticket65681)) (.cut 'X' (.paid ticket65682) (.cut 'Y' (.paid ticket65486) (.paid ticket66803)))) _ (by decide +kernel)

theorem c35_71_64_4_12286_454 : Collar.PhysicalGood ⟨37371904, 37376000, 33579008, 33583104, 6406144, 6418432⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket68017) (.paid ticket68019)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
