import SqPack.Draft.R32WArea1866
import SqPack.Draft.R32WArea1882
import SqPack.Draft.R32WArea1886
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R32WArea1889
import SqPack.Draft.R32WArea1894
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_40336_333 : Collar.PhysicalGood ⟨37863424, 37879808, 33357824, 33390592, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59732) (.paid ticket59735)) (.paid ticket60225)) _ (by decide +kernel)

theorem c35_72_63_4_40336_338 : Collar.PhysicalGood ⟨37847040, 37879808, 33390592, 33423360, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60365) (.paid ticket60367)) (.cut 'T' (.paid ticket60613) (.paid ticket60614))) (.paid ticket60447)) (.paid ticket60449)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
