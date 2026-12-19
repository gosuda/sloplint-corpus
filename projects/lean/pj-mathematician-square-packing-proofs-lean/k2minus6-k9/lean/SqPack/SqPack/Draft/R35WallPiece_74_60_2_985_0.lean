import SqPack.Draft.R32WArea806
import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea819
import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea828
import SqPack.Draft.R32WArea838
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea905
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea946
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea984
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_985_4 : Collar.PhysicalGood ⟨38797312, 38928384, 31457280, 31719424, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket25976) _ (by decide +kernel)

theorem c35_74_60_2_985_5 : Collar.PhysicalGood ⟨38797312, 38928384, 31457280, 31719424, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket25808) (.cut 'X' (.paid ticket26224) (.cut 'T' (.paid ticket26223) (.paid ticket26226)))) (.cut 'T' (.paid ticket26503) (.paid ticket26505))) (.cut 'T' (.paid ticket27355) (.paid ticket27357))) (.cut 'X' (.paid ticket25981) (.paid ticket25981))) _ (by decide +kernel)

theorem c35_74_60_2_985_24 : Collar.PhysicalGood ⟨38928384, 39059456, 31457280, 31719424, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket25975) (.paid ticket25978)) (.cut 'T' (.paid ticket25979) (.cut 'X' (.paid ticket25981) (.paid ticket25981)))) _ (by decide +kernel)

theorem c35_74_60_2_985_35 : Collar.PhysicalGood ⟨38797312, 39059456, 31457280, 31719424, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket25982) (.cut 'X' (.paid ticket25982) (.paid ticket25982))) _ (by decide +kernel)

theorem c35_74_60_2_985_40 : Collar.PhysicalGood ⟨38797312, 39059456, 31457280, 31719424, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket25878) (.cut 'Y' (.cut 'X' (.paid ticket26443) (.cut 'X' (.paid ticket26443) (.paid ticket26443))) (.cut 'X' (.paid ticket26832) (.cut 'X' (.paid ticket26832) (.paid ticket26832))))) (.cut 'X' (.paid ticket27359) (.paid ticket27359))) _ (by decide +kernel)

theorem c35_74_60_2_985_57 : Collar.PhysicalGood ⟨38797312, 39059456, 31457280, 31719424, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket25986) (.paid ticket25988)) (.cut 'T' (.cut 'X' (.paid ticket25986) (.cut 'Y' (.paid ticket25932) (.cut 'T' (.paid ticket27360) (.paid ticket27362)))) (.cut 'Y' (.paid ticket25934) (.cut 'T' (.paid ticket27363) (.paid ticket27364))))) _ (by decide +kernel)

theorem c35_74_60_2_985_77 : Collar.PhysicalGood ⟨38797312, 38928384, 31719424, 31850496, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket29036) (.cut 'X' (.paid ticket29041) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28984) (.paid ticket28984)) (.paid ticket28985)) (.cut 'T' (.paid ticket30291) (.paid ticket30293))))) _ (by decide +kernel)

theorem c35_74_60_2_985_90 : Collar.PhysicalGood ⟨38797312, 38928384, 31850496, 31981568, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30991) (.cut 'X' (.paid ticket30995) (.cut 'Y' (.cut 'T' (.paid ticket30930) (.paid ticket30932)) (.cut 'T' (.paid ticket31492) (.paid ticket31494))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
