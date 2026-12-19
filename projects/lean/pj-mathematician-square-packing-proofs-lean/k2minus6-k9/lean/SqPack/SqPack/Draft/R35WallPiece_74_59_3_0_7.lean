import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea743
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea762
import SqPack.Draft.R32WArea788
import SqPack.Draft.R32WArea789
import SqPack.Draft.R32WArea800
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_3_0_758 : Collar.PhysicalGood ⟨39059456, 39321600, 30932992, 31195136, 2883584, 3145728⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22965) (.cut 'T' (.paid ticket23778) (.paid ticket23780))) (.cut 'Y' (.cut 'T' (.paid ticket22964) (.paid ticket22966)) (.cut 'T' (.cut 'X' (.paid ticket23778) (.paid ticket23778)) (.paid ticket23780)))) _ (by decide +kernel)

theorem c35_74_59_3_0_775 : Collar.PhysicalGood ⟨39059456, 39190528, 31195136, 31457280, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24333) (.paid ticket24335)) (.cut 'T' (.cut 'X' (.paid ticket25267) (.cut 'Y' (.cut 'T' (.paid ticket25228) (.paid ticket25229)) (.paid ticket25607))) (.paid ticket25268))) _ (by decide +kernel)

theorem c35_74_59_3_0_788 : Collar.PhysicalGood ⟨39190528, 39321600, 31195136, 31457280, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24333) (.paid ticket24335)) (.cut 'T' (.paid ticket25267) (.paid ticket25268))) _ (by decide +kernel)

theorem c35_74_59_3_0_795 : Collar.PhysicalGood ⟨39059456, 39321600, 31195136, 31457280, 2883584, 3145728⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket24337) (.cut 'T' (.paid ticket25270) (.paid ticket25273))) (.paid ticket24380)) _ (by decide +kernel)

theorem c35_74_59_3_0_804 : Collar.PhysicalGood ⟨38797312, 39059456, 30932992, 31457280, 3145728, 3670016⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23008) (.paid ticket23010)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket24340) (.paid ticket25275)) (.paid ticket24382)) (.cut 'X' (.paid ticket24384) (.paid ticket24384)))) _ (by decide +kernel)

theorem c35_74_59_3_0_817 : Collar.PhysicalGood ⟨39059456, 39321600, 30932992, 31457280, 3145728, 3670016⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket23008) (.cut 'Y' (.paid ticket22967) (.paid ticket23782))) (.paid ticket23010)) (.cut 'T' (.cut 'X' (.paid ticket24382) (.paid ticket24382)) (.cut 'X' (.paid ticket24384) (.paid ticket24384)))) _ (by decide +kernel)

theorem c35_74_59_3_0_832 : Collar.PhysicalGood ⟨38797312, 39321600, 30932992, 31457280, 3670016, 4194304⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23011) (.paid ticket23014)) (.cut 'T' (.paid ticket24385) (.paid ticket24388))) (.cut 'Y' (.cut 'T' (.paid ticket23011) (.paid ticket23014)) (.cut 'T' (.cut 'X' (.paid ticket24385) (.paid ticket24385)) (.cut 'X' (.paid ticket24388) (.paid ticket24388))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
