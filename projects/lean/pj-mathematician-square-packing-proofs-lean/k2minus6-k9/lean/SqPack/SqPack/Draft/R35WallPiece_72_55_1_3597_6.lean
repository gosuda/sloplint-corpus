import SqPack.Draft.R32WArea530
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea541
import SqPack.Draft.R32WArea565
import SqPack.Draft.R32WArea568
import SqPack.Draft.R32WArea569
import SqPack.Draft.R32WArea570
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_3597_658 : Collar.PhysicalGood ⟨38174720, 38191104, 28950528, 28954624, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket18090) (.cut 'X' (.paid ticket18093) (.paid ticket18093))) (.cut 'X' (.paid ticket18095) (.paid ticket18095))) (.cut 'T' (.paid ticket18097) (.paid ticket18099))) _ (by decide +kernel)

theorem c35_72_55_1_3597_671 : Collar.PhysicalGood ⟨38191104, 38207488, 28950528, 28954624, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18091) (.paid ticket18091)) (.paid ticket18095)) (.paid ticket18098)) _ (by decide +kernel)

theorem c35_72_55_1_3597_679 : Collar.PhysicalGood ⟨38174720, 38191104, 28954624, 28958720, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket18180) (.cut 'X' (.paid ticket18183) (.paid ticket18183))) (.cut 'X' (.paid ticket18185) (.paid ticket18185))) (.cut 'T' (.paid ticket18187) (.paid ticket18189))) _ (by decide +kernel)

theorem c35_72_55_1_3597_692 : Collar.PhysicalGood ⟨38191104, 38207488, 28954624, 28958720, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18181) (.paid ticket18181)) (.paid ticket18185)) (.paid ticket18188)) _ (by decide +kernel)

theorem c35_72_55_1_3597_701 : Collar.PhysicalGood ⟨38174720, 38191104, 28958720, 28962816, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket18203) (.cut 'X' (.paid ticket18206) (.paid ticket18206))) (.cut 'X' (.paid ticket18208) (.paid ticket18208))) (.cut 'T' (.paid ticket18210) (.paid ticket18212))) _ (by decide +kernel)

theorem c35_72_55_1_3597_714 : Collar.PhysicalGood ⟨38191104, 38207488, 28958720, 28962816, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18204) (.paid ticket18204)) (.paid ticket18208)) (.paid ticket18211)) _ (by decide +kernel)

theorem c35_72_55_1_3597_721 : Collar.PhysicalGood ⟨38174720, 38207488, 28962816, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18243) (.cut 'X' (.paid ticket18248) (.paid ticket18248))) (.cut 'T' (.paid ticket18250) (.paid ticket18252))) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18243) (.paid ticket18243)) (.paid ticket18248)) (.paid ticket18251))) _ (by decide +kernel)

theorem c35_72_55_1_3597_746 : Collar.PhysicalGood ⟨38207488, 38223872, 28901376, 28917760, 229376, 235520⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket17073) (.cut 'X' (.paid ticket17073) (.paid ticket17073))) (.paid ticket17073)) _ (by decide +kernel)

theorem c35_72_55_1_3597_755 : Collar.PhysicalGood ⟨38207488, 38223872, 28901376, 28905472, 235520, 241664⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16975) (.paid ticket16975)) (.paid ticket16975)) (.cut 'X' (.cut 'X' (.paid ticket17316) (.paid ticket17316)) (.paid ticket17316))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
