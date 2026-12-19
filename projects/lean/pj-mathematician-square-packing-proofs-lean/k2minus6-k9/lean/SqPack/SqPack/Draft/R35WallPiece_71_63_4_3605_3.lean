import SqPack.Draft.R32WArea1924
import SqPack.Draft.R32WArea1927
import SqPack.Draft.R32WArea1934
import SqPack.Draft.R32WArea1937
import SqPack.Draft.R32WArea1939
import SqPack.Draft.R32WArea1941
import SqPack.Draft.R32WArea1944
import SqPack.Draft.R32WArea1948
import SqPack.Draft.R32WArea1952
import SqPack.Draft.R32WArea1954
import SqPack.Draft.R32WArea1956
import SqPack.Draft.R32WArea1960
import SqPack.Draft.R32WArea1963
import SqPack.Draft.R32WArea1965
import SqPack.Draft.R32WArea1968
import SqPack.Draft.R32WArea1971
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_3605_347 : Collar.PhysicalGood ⟨37568512, 37584896, 33521664, 33538048, 5767168, 5816320⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket62217) (.cut 'Y' (.paid ticket62123) (.cut 'T' (.paid ticket62482) (.cut 'X' (.paid ticket62483) (.paid ticket62483))))) (.cut 'X' (.cut 'Y' (.paid ticket62124) (.cut 'T' (.paid ticket62484) (.paid ticket62485))) (.paid ticket62219))) _ (by decide +kernel)

theorem c35_71_63_4_3605_364 : Collar.PhysicalGood ⟨37568512, 37584896, 33538048, 33554432, 5767168, 5816320⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62614) (.cut 'X' (.paid ticket62616) (.cut 'Y' (.paid ticket62533) (.paid ticket62842)))) (.cut 'T' (.paid ticket62980) (.paid ticket62981))) (.paid ticket62729)) (.paid ticket62730)) _ (by decide +kernel)

theorem c35_71_63_4_3605_381 : Collar.PhysicalGood ⟨37552128, 37568512, 33521664, 33538048, 5816320, 5865472⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket62220) (.cut 'Y' (.paid ticket62125) (.cut 'T' (.paid ticket62486) (.paid ticket62487)))) (.cut 'X' (.paid ticket62222) (.cut 'Y' (.paid ticket62126) (.paid ticket62488)))) _ (by decide +kernel)

theorem c35_71_63_4_3605_394 : Collar.PhysicalGood ⟨37552128, 37568512, 33538048, 33554432, 5816320, 5865472⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62620) (.paid ticket62622)) (.cut 'T' (.cut 'X' (.paid ticket62987) (.cut 'Y' (.paid ticket62884) (.paid ticket63098))) (.paid ticket62988))) (.paid ticket62731)) (.cut 'T' (.paid ticket62732) (.paid ticket62734))) _ (by decide +kernel)

theorem c35_71_63_4_3605_411 : Collar.PhysicalGood ⟨37568512, 37584896, 33521664, 33554432, 5816320, 5865472⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62220) (.paid ticket62222)) (.cut 'T' (.paid ticket62731) (.paid ticket62733))) _ (by decide +kernel)

theorem c35_71_63_4_3605_419 : Collar.PhysicalGood ⟨37584896, 37617664, 33488896, 33521664, 5767168, 5865472⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61590) (.paid ticket61592)) (.cut 'T' (.cut 'X' (.paid ticket61988) (.cut 'Y' (.paid ticket61911) (.paid ticket62057))) (.paid ticket61989))) (.cut 'T' (.paid ticket61686) (.paid ticket61689))) (.cut 'T' (.paid ticket61690) (.paid ticket61692))) _ (by decide +kernel)

theorem c35_71_63_4_3605_438 : Collar.PhysicalGood ⟨37584896, 37617664, 33521664, 33554432, 5767168, 5865472⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62217) (.paid ticket62219)) (.cut 'T' (.paid ticket62729) (.paid ticket62730))) (.paid ticket62344)) (.paid ticket62346)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
