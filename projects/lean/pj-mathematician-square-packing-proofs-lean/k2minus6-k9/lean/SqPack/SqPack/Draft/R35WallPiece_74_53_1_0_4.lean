import SqPack.Draft.R32WArea178
import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea182
import SqPack.Draft.R32WArea203
import SqPack.Draft.R32WArea204
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea208
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea252
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_1_0_457 : Collar.PhysicalGood ⟨39059456, 39321600, 28016640, 28049408, 131072, 229376⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.paid ticket8082) (.cut 'X' (.paid ticket8082) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket8080) (.cut 'T' (.paid ticket8083) (.paid ticket8084))) (.paid ticket8085)) (.cut 'T' (.paid ticket8081) (.paid ticket8085))))) _ (by decide +kernel)

theorem c35_74_53_1_0_473 : Collar.PhysicalGood ⟨39059456, 39190528, 27787264, 28049408, 229376, 327680⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket5837) (.paid ticket6768)) (.paid ticket7314)) _ (by decide +kernel)

theorem c35_74_53_1_0_485 : Collar.PhysicalGood ⟨39190528, 39256064, 27787264, 27803648, 229376, 253952⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5720) (.ordinary "XLL"))) (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'Y' (.paid ticket6500) (.paid ticket6509)) (.cut 'X' (.ordinary "L") (.paid ticket6507))))) _ (by decide +kernel)

theorem c35_74_53_1_0_502 : Collar.PhysicalGood ⟨39190528, 39256064, 27803648, 27820032, 229376, 253952⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket6517) (.cut 'X' (.ordinary "L") (.paid ticket6518)))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket6550) (.cut 'X' (.ordinary "L") (.paid ticket6551))))) _ (by decide +kernel)

theorem c35_74_53_1_0_517 : Collar.PhysicalGood ⟨39190528, 39256064, 27787264, 27820032, 253952, 278528⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket5734))) (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket6529) (.paid ticket6529)))) _ (by decide +kernel)

theorem c35_74_53_1_0_530 : Collar.PhysicalGood ⟨39190528, 39256064, 27820032, 27836416, 229376, 253952⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket6560) (.cut 'X' (.ordinary "L") (.paid ticket6561)))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket6657) (.cut 'X' (.ordinary "L") (.paid ticket6658))))) _ (by decide +kernel)

theorem c35_74_53_1_0_545 : Collar.PhysicalGood ⟨39190528, 39256064, 27836416, 27852800, 229376, 253952⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.paid ticket6678) (.cut 'T' (.paid ticket6677) (.cut 'X' (.ordinary "L") (.paid ticket6679)))) _ (by decide +kernel)

theorem c35_74_53_1_0_552 : Collar.PhysicalGood ⟨39190528, 39256064, 27820032, 27852800, 253952, 278528⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket6562) (.paid ticket6562))) (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket6659) (.paid ticket6659)))) (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket6680) (.paid ticket6680)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
