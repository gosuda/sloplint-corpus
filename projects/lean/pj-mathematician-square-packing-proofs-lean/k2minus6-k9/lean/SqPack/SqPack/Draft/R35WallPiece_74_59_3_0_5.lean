import SqPack.Draft.R32WArea757
import SqPack.Draft.R32WArea758
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea766
import SqPack.Draft.R32WArea770
import SqPack.Draft.R32WArea771
import SqPack.Draft.R32WArea778
import SqPack.Draft.R32WArea788
import SqPack.Draft.R32WArea789
import SqPack.Draft.R32WArea798
import SqPack.Draft.R32WArea799
import SqPack.Draft.R32WArea800
import SqPack.Draft.R32WArea801
import SqPack.Draft.R32WArea803
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_3_0_555 : Collar.PhysicalGood ⟨39124992, 39157760, 31391744, 31457280, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25557) (.paid ticket25557)) (.cut 'X' (.paid ticket25558) (.paid ticket25558))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket25652) (.paid ticket25726)) (.paid ticket25698)) (.cut 'X' (.cut 'Y' (.paid ticket25653) (.paid ticket25727)) (.paid ticket25699)))) _ (by decide +kernel)

theorem c35_74_59_3_0_574 : Collar.PhysicalGood ⟨39157760, 39190528, 31391744, 31457280, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket25600) _ (by decide +kernel)

theorem c35_74_59_3_0_577 : Collar.PhysicalGood ⟨39190528, 39321600, 31195136, 31326208, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket24231) (.cut 'T' (.paid ticket24512) (.paid ticket24513))) (.paid ticket24279)) (.paid ticket24280)) (.cut 'T' (.cut 'T' (.paid ticket24682) (.paid ticket24684)) (.paid ticket24685))) (.paid ticket24326)) _ (by decide +kernel)

theorem c35_74_59_3_0_594 : Collar.PhysicalGood ⟨39190528, 39321600, 31195136, 31326208, 2228224, 2359296⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24282) (.paid ticket24284)) (.cut 'T' (.paid ticket24686) (.paid ticket24687))) (.paid ticket24328)) _ (by decide +kernel)

theorem c35_74_59_3_0_603 : Collar.PhysicalGood ⟨39190528, 39321600, 31326208, 31457280, 2097152, 2359296⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25218) (.paid ticket25219)) (.cut 'T' (.paid ticket25597) (.paid ticket25598))) (.paid ticket25260)) (.paid ticket25261)) _ (by decide +kernel)

theorem c35_74_59_3_0_617 : Collar.PhysicalGood ⟨39059456, 39190528, 31195136, 31326208, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket24329) (.cut 'Y' (.cut 'T' (.paid ticket24285) (.paid ticket24286)) (.cut 'T' (.cut 'X' (.paid ticket24688) (.cut 'Y' (.cut 'T' (.paid ticket24644) (.paid ticket24645)) (.cut 'T' (.paid ticket24903) (.paid ticket24904)))) (.cut 'T' (.paid ticket24689) (.paid ticket24690))))) _ (by decide +kernel)

theorem c35_74_59_3_0_636 : Collar.PhysicalGood ⟨39059456, 39190528, 31195136, 31326208, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket24331) (.cut 'Y' (.paid ticket24287) (.cut 'T' (.paid ticket24691) (.paid ticket24692)))) _ (by decide +kernel)

theorem c35_74_59_3_0_645 : Collar.PhysicalGood ⟨39059456, 39124992, 31326208, 31457280, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25222) (.paid ticket25223)) (.cut 'T' (.cut 'T' (.paid ticket25601) (.paid ticket25603)) (.paid ticket25604))) _ (by decide +kernel)

theorem c35_74_59_3_0_655 : Collar.PhysicalGood ⟨39124992, 39190528, 31326208, 31391744, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25222) (.paid ticket25222)) (.cut 'X' (.paid ticket25223) (.paid ticket25223))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
