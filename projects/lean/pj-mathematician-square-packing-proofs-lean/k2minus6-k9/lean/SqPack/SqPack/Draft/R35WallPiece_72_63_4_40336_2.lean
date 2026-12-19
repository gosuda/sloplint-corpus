import SqPack.Draft.R32WArea1863
import SqPack.Draft.R32WArea1866
import SqPack.Draft.R32WArea1870
import SqPack.Draft.R32WArea1878
import SqPack.Draft.R32WArea1879
import SqPack.Draft.R32WArea1881
import SqPack.Draft.R32WArea1882
import SqPack.Draft.R32WArea1884
import SqPack.Draft.R32WArea1886
import SqPack.Draft.R32WArea1892
import SqPack.Draft.R32WArea1894
import SqPack.Draft.R32WArea1895
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_40336_222 : Collar.PhysicalGood ⟨37814272, 37847040, 33357824, 33390592, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59847) (.cut 'X' (.paid ticket59850) (.cut 'Y' (.paid ticket59733) (.cut 'T' (.paid ticket60224) (.cut 'X' (.paid ticket60226) (.cut 'Y' (.paid ticket60147) (.paid ticket60301))))))) _ (by decide +kernel)

theorem c35_72_63_4_40336_236 : Collar.PhysicalGood ⟨37814272, 37847040, 33390592, 33423360, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60366) (.cut 'T' (.paid ticket60613) (.paid ticket60614))) (.cut 'Y' (.cut 'T' (.paid ticket60365) (.cut 'X' (.paid ticket60367) (.cut 'Y' (.paid ticket60314) (.paid ticket60548)))) (.cut 'T' (.cut 'X' (.paid ticket60613) (.paid ticket60613)) (.paid ticket60614)))) _ (by decide +kernel)

theorem c35_72_63_4_40336_256 : Collar.PhysicalGood ⟨37814272, 37830656, 33390592, 33423360, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60368) (.paid ticket60369)) (.cut 'T' (.cut 'X' (.paid ticket60615) (.cut 'Y' (.paid ticket60557) (.paid ticket60652))) (.cut 'X' (.paid ticket60616) (.paid ticket60616)))) _ (by decide +kernel)

theorem c35_72_63_4_40336_269 : Collar.PhysicalGood ⟨37830656, 37847040, 33390592, 33423360, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60368) (.paid ticket60368)) (.paid ticket60369)) (.cut 'T' (.paid ticket60615) (.paid ticket60616))) _ (by decide +kernel)

theorem c35_72_63_4_40336_281 : Collar.PhysicalGood ⟨37847040, 37863424, 33357824, 33390592, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59728) (.paid ticket59731)) (.cut 'T' (.cut 'X' (.paid ticket60221) (.cut 'Y' (.paid ticket60146) (.cut 'T' (.paid ticket60299) (.paid ticket60300)))) (.cut 'X' (.paid ticket60223) (.paid ticket60223)))) _ (by decide +kernel)

theorem c35_72_63_4_40336_297 : Collar.PhysicalGood ⟨37863424, 37879808, 33357824, 33374208, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket59727) (.paid ticket59730)) (.cut 'T' (.cut 'T' (.paid ticket59726) (.paid ticket59729)) (.paid ticket59730))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59645) (.paid ticket59646)) (.paid ticket60118)) (.paid ticket59731))) _ (by decide +kernel)

theorem c35_72_63_4_40336_314 : Collar.PhysicalGood ⟨37863424, 37879808, 33374208, 33390592, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60221) (.paid ticket60223)) _ (by decide +kernel)

theorem c35_72_63_4_40336_318 : Collar.PhysicalGood ⟨37847040, 37863424, 33357824, 33390592, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59732) (.cut 'Y' (.paid ticket59647) (.paid ticket60119))) (.cut 'X' (.cut 'T' (.paid ticket59734) (.paid ticket59736)) (.paid ticket59735))) (.cut 'T' (.paid ticket60224) (.paid ticket60226))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
