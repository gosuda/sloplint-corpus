import SqPack.Draft.R32WArea1546
import SqPack.Draft.R32WArea1554
import SqPack.Draft.R32WArea1655
import SqPack.Draft.R32WArea1755
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_33221_439 : Collar.PhysicalGood ⟨38035456, 38043648, 33308672, 33325056, 4587520, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49478) (.paid ticket49481)) (.cut 'T' (.paid ticket52981) (.paid ticket52982))) (.paid ticket49750)) (.paid ticket49752)) (.cut 'T' (.paid ticket56161) (.paid ticket56163))) _ (by decide +kernel)

theorem c35_72_63_4_33221_455 : Collar.PhysicalGood ⟨38027264, 38035456, 33308672, 33325056, 4612096, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49487) (.paid ticket49488)) (.cut 'T' (.paid ticket52988) (.paid ticket52990))) (.paid ticket49754)) (.cut 'T' (.paid ticket49755) (.paid ticket49757))) (.cut 'T' (.paid ticket56165) (.paid ticket56167))) _ (by decide +kernel)

theorem c35_72_63_4_33221_472 : Collar.PhysicalGood ⟨38035456, 38043648, 33308672, 33325056, 4612096, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49754) (.paid ticket49756)) (.cut 'T' (.paid ticket56165) (.paid ticket56167))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
