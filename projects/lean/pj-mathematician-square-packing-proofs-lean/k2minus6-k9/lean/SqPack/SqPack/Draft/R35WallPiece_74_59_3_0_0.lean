import SqPack.Draft.R32WArea714
import SqPack.Draft.R32WArea715
import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea724
import SqPack.Draft.R32WArea725
import SqPack.Draft.R32WArea727
import SqPack.Draft.R32WArea732
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea789
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_3_0_4 : Collar.PhysicalGood ⟨38797312, 39059456, 30932992, 31195136, 2097152, 2621440⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22952) (.paid ticket22954)) (.cut 'T' (.paid ticket23769) (.paid ticket23771))) (.paid ticket23000)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22956) (.paid ticket22959)) (.paid ticket23773)) (.paid ticket23002))) _ (by decide +kernel)

theorem c35_74_59_3_0_22 : Collar.PhysicalGood ⟨38797312, 39059456, 31195136, 31457280, 2097152, 2359296⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24326) (.paid ticket24328)) (.cut 'T' (.paid ticket25260) (.paid ticket25261))) (.cut 'Y' (.cut 'T' (.paid ticket24326) (.paid ticket24328)) (.cut 'T' (.cut 'X' (.paid ticket25260) (.paid ticket25260)) (.cut 'X' (.paid ticket25261) (.paid ticket25261))))) _ (by decide +kernel)

theorem c35_74_59_3_0_41 : Collar.PhysicalGood ⟨38797312, 39059456, 31195136, 31457280, 2359296, 2621440⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24329) (.paid ticket24331)) (.paid ticket25264)) (.cut 'Y' (.cut 'T' (.paid ticket24329) (.cut 'T' (.paid ticket24330) (.paid ticket24332))) (.cut 'T' (.cut 'T' (.paid ticket25262) (.paid ticket25265)) (.paid ticket25266)))) _ (by decide +kernel)

theorem c35_74_59_3_0_61 : Collar.PhysicalGood ⟨39059456, 39190528, 30932992, 31195136, 2097152, 2359296⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.paid ticket22953) (.cut 'T' (.paid ticket23769) (.paid ticket23771))) _ (by decide +kernel)

theorem c35_74_59_3_0_69 : Collar.PhysicalGood ⟨39190528, 39256064, 30932992, 31064064, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket22907) (.cut 'Y' (.paid ticket22851) (.paid ticket23227))) (.cut 'X' (.paid ticket22908) (.cut 'Y' (.paid ticket22854) (.cut 'T' (.paid ticket23230) (.paid ticket23231))))) (.cut 'T' (.paid ticket23436) (.paid ticket23437))) _ (by decide +kernel)

theorem c35_74_59_3_0_88 : Collar.PhysicalGood ⟨39256064, 39321600, 30932992, 30998528, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22850) (.paid ticket22852)) (.cut 'T' (.cut 'T' (.paid ticket23226) (.paid ticket23228)) (.cut 'X' (.cut 'Y' (.paid ticket23177) (.paid ticket23279)) (.paid ticket23229)))) (.paid ticket22907)) _ (by decide +kernel)

theorem c35_74_59_3_0_103 : Collar.PhysicalGood ⟨39256064, 39321600, 30932992, 30998528, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22853) (.paid ticket22855)) (.cut 'T' (.paid ticket23230) (.paid ticket23231))) (.paid ticket22908)) _ (by decide +kernel)

theorem c35_74_59_3_0_112 : Collar.PhysicalGood ⟨39256064, 39321600, 30998528, 31064064, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket23436) (.paid ticket23436)) (.paid ticket23437)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
