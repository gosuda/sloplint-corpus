import SqPack.Draft.R32WArea2043
import SqPack.Draft.R32WArea2049
import SqPack.Draft.R32WArea2083
import SqPack.Draft.R32WArea2109
import SqPack.Draft.R32WArea2110
import SqPack.Draft.R32WArea2144
import SqPack.Draft.R32WArea2151
import SqPack.Draft.R32WArea2161
import SqPack.Draft.R32WArea2169
import SqPack.Draft.R32WArea2177
import SqPack.Draft.R32WArea2200
import SqPack.Draft.R32WArea2217
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_3888_759 : Collar.PhysicalGood ⟨41668608, 41672704, 33583104, 33587200, 6025216, 6031360⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69681) (.paid ticket69682)) (.paid ticket70948)) (.cut 'Y' (.cut 'T' (.paid ticket69681) (.cut 'X' (.paid ticket69682) (.cut 'Y' (.cut 'T' (.paid ticket69411) (.paid ticket69413)) (.paid ticket70412)))) (.cut 'T' (.paid ticket70947) (.paid ticket70949)))) _ (by decide +kernel)

theorem c35_79_64_4_3888_779 : Collar.PhysicalGood ⟨41668608, 41670656, 33583104, 33587200, 6031360, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69683) (.cut 'T' (.paid ticket69684) (.paid ticket69686))) (.cut 'T' (.cut 'T' (.paid ticket70950) (.paid ticket70952)) (.paid ticket70953))) _ (by decide +kernel)

theorem c35_79_64_4_3888_790 : Collar.PhysicalGood ⟨41670656, 41672704, 33583104, 33587200, 6031360, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69415) (.paid ticket69416)) (.cut 'T' (.paid ticket70413) (.paid ticket70415))) (.paid ticket69683)) (.cut 'X' (.cut 'Y' (.paid ticket69418) (.paid ticket70416)) (.paid ticket69685))) (.paid ticket70951)) _ (by decide +kernel)

theorem c35_79_64_4_3888_808 : Collar.PhysicalGood ⟨41672704, 41680896, 33570816, 33579008, 6012928, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65381) (.cut 'T' (.paid ticket66671) (.paid ticket66674))) (.paid ticket65595)) (.paid ticket65598)) _ (by decide +kernel)

theorem c35_79_64_4_3888_822 : Collar.PhysicalGood ⟨41672704, 41674752, 33579008, 33583104, 6012928, 6019072⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67519) (.paid ticket67523)) (.cut 'T' (.paid ticket68851) (.cut 'X' (.paid ticket68853) (.cut 'Y' (.paid ticket68611) (.paid ticket69179))))) _ (by decide +kernel)

theorem c35_79_64_4_3888_833 : Collar.PhysicalGood ⟨41674752, 41676800, 33579008, 33583104, 6012928, 6019072⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67520) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68610) (.cut 'T' (.paid ticket69176) (.paid ticket69177))) (.paid ticket68851)) (.paid ticket68853))) _ (by decide +kernel)

theorem c35_79_64_4_3888_844 : Collar.PhysicalGood ⟨41672704, 41676800, 33579008, 33583104, 6019072, 6025216⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67525) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68613) (.paid ticket69182)) (.paid ticket68855)) (.paid ticket68857))) (.cut 'Y' (.paid ticket67525) (.cut 'T' (.paid ticket68855) (.paid ticket68857)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
