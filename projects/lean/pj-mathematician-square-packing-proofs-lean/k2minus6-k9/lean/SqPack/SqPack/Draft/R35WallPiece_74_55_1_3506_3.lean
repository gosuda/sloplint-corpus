import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea560
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_3506_311 : Collar.PhysicalGood ⟨39190528, 39256064, 28901376, 28966912, 425984, 524288⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket17146) (.cut 'X' (.cut 'T' (.paid ticket17948) (.paid ticket17951)) (.paid ticket17949))) (.paid ticket17188)) (.cut 'T' (.cut 'X' (.paid ticket17189) (.paid ticket17189)) (.paid ticket17191))) _ (by decide +kernel)

theorem c35_74_55_1_3506_326 : Collar.PhysicalGood ⟨39256064, 39321600, 28901376, 28966912, 425984, 524288⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17186) (.paid ticket17186)) (.cut 'X' (.paid ticket17190) (.paid ticket17190))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
