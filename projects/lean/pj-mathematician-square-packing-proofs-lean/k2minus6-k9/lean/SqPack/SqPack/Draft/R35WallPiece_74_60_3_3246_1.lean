import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea828
import SqPack.Draft.R32WArea848
import SqPack.Draft.R32WArea850
import SqPack.Draft.R32WArea859
import SqPack.Draft.R32WArea861
import SqPack.Draft.R32WArea864
import SqPack.Draft.R32WArea865
import SqPack.Draft.R32WArea866
import SqPack.Draft.R32WArea867
import SqPack.Draft.R32WArea868
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_3246_117 : Collar.PhysicalGood ⟨39124992, 39190528, 31457280, 31588352, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket25938) (.paid ticket25940)) _ (by decide +kernel)

theorem c35_74_60_3_3246_120 : Collar.PhysicalGood ⟨39059456, 39190528, 31457280, 31588352, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket25886) (.cut 'T' (.cut 'X' (.paid ticket26518) (.paid ticket26518)) (.cut 'X' (.paid ticket26520) (.paid ticket26520)))) (.cut 'Y' (.paid ticket25887) (.cut 'X' (.paid ticket26521) (.paid ticket26521)))) (.cut 'T' (.paid ticket25941) (.paid ticket25942))) _ (by decide +kernel)

theorem c35_74_60_3_3246_145 : Collar.PhysicalGood ⟨39059456, 39092224, 31588352, 31621120, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket27220) (.paid ticket27222)) (.cut 'X' (.paid ticket27223) (.cut 'Y' (.paid ticket27154) (.cut 'T' (.paid ticket27498) (.paid ticket27499))))) _ (by decide +kernel)

theorem c35_74_60_3_3246_157 : Collar.PhysicalGood ⟨39059456, 39092224, 31621120, 31653888, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27659) (.cut 'Y' (.cut 'T' (.paid ticket27570) (.paid ticket27571)) (.cut 'T' (.paid ticket27741) (.cut 'X' (.paid ticket27743) (.cut 'Y' (.paid ticket27701) (.paid ticket27784)))))) _ (by decide +kernel)

theorem c35_74_60_3_3246_170 : Collar.PhysicalGood ⟨39059456, 39092224, 31621120, 31653888, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27660) (.cut 'Y' (.cut 'T' (.paid ticket27572) (.paid ticket27573)) (.cut 'T' (.cut 'X' (.paid ticket27744) (.paid ticket27744)) (.cut 'X' (.paid ticket27746) (.paid ticket27746))))) _ (by decide +kernel)

theorem c35_74_60_3_3246_184 : Collar.PhysicalGood ⟨39092224, 39124992, 31588352, 31621120, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27151) (.paid ticket27152)) (.cut 'T' (.paid ticket27496) (.paid ticket27497))) (.paid ticket27221)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27153) (.paid ticket27155)) (.cut 'T' (.paid ticket27498) (.paid ticket27499))) (.paid ticket27223))) _ (by decide +kernel)

theorem c35_74_60_3_3246_203 : Collar.PhysicalGood ⟨39092224, 39124992, 31621120, 31653888, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27570) (.paid ticket27571)) (.paid ticket27742)) (.paid ticket27659)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27572) (.paid ticket27573)) (.paid ticket27745)) (.paid ticket27660))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
