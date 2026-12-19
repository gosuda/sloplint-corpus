import SqPack.Draft.R32WArea637
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea643
import SqPack.Draft.R32WArea644
import SqPack.Draft.R32WArea645
import SqPack.Draft.R34WallWindow74_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_56_1_0_1 : Collar.PhysicalGood ⟨38797312, 39059456, 29360128, 29884416, 131072, 524288⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.paid ticket20559) _ (by decide +kernel)

theorem c35_74_56_1_0_8 : Collar.PhysicalGood ⟨39059456, 39190528, 29360128, 29425664, 131072, 229376⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.paid ticket20394) _ (by decide +kernel)

theorem c35_74_56_1_0_10 : Collar.PhysicalGood ⟨39190528, 39256064, 29360128, 29425664, 131072, 229376⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.paid ticket20394) _ (by decide +kernel)

theorem c35_74_56_1_0_12 : Collar.PhysicalGood ⟨39256064, 39288832, 29360128, 29425664, 131072, 229376⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket20389) (.cut 'X' (.paid ticket20391) (.paid ticket20391))) (.cut 'T' (.paid ticket20596) (.cut 'X' (.paid ticket20598) (.paid ticket20598)))) (.cut 'X' (.paid ticket20395) (.paid ticket20395))) (.paid ticket20396)) _ (by decide +kernel)

theorem c35_74_56_1_0_29 : Collar.PhysicalGood ⟨39288832, 39321600, 29360128, 29425664, 131072, 229376⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket20393) (.paid ticket20395)) (.cut 'T' (.paid ticket20393) (.paid ticket20395))) (.cut 'X' (.paid ticket20396) (.paid ticket20396))) _ (by decide +kernel)

theorem c35_74_56_1_0_40 : Collar.PhysicalGood ⟨39059456, 39321600, 29425664, 29491200, 131072, 229376⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'X' (.paid ticket20603) (.cut 'X' (.paid ticket20603) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket20602) (.cut 'X' (.paid ticket20605) (.paid ticket20605))) (.paid ticket20607)) (.cut 'T' (.cut 'T' (.paid ticket20602) (.paid ticket20605)) (.cut 'T' (.paid ticket20606) (.paid ticket20608)))))) _ (by decide +kernel)

theorem c35_74_56_1_0_59 : Collar.PhysicalGood ⟨39059456, 39321600, 29360128, 29491200, 229376, 327680⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'X' (.paid ticket20403) (.cut 'X' (.cut 'T' (.paid ticket20402) (.cut 'X' (.paid ticket20404) (.paid ticket20404))) (.cut 'X' (.cut 'T' (.paid ticket20402) (.paid ticket20404)) (.cut 'T' (.cut 'X' (.paid ticket20402) (.paid ticket20402)) (.paid ticket20404))))) _ (by decide +kernel)

theorem c35_74_56_1_0_78 : Collar.PhysicalGood ⟨39059456, 39321600, 29491200, 29556736, 131072, 229376⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'X' (.paid ticket20617) (.cut 'X' (.paid ticket20617) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket20616) (.paid ticket20618)) (.paid ticket20619)) (.cut 'T' (.cut 'T' (.paid ticket20616) (.paid ticket20618)) (.paid ticket20619))))) _ (by decide +kernel)

theorem c35_74_56_1_0_93 : Collar.PhysicalGood ⟨39059456, 39321600, 29556736, 29622272, 131072, 229376⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'X' (.paid ticket20663) (.cut 'X' (.paid ticket20663) (.cut 'X' (.cut 'T' (.paid ticket20662) (.paid ticket20664)) (.cut 'T' (.paid ticket20662) (.paid ticket20664))))) _ (by decide +kernel)

theorem c35_74_56_1_0_104 : Collar.PhysicalGood ⟨39059456, 39321600, 29491200, 29622272, 229376, 327680⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'X' (.paid ticket20623) (.cut 'X' (.paid ticket20623) (.cut 'T' (.paid ticket20622) (.paid ticket20624)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
