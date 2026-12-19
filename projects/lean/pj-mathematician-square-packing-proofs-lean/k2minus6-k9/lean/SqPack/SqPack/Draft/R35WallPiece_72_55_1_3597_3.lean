import SqPack.Draft.R32WArea542
import SqPack.Draft.R32WArea544
import SqPack.Draft.R32WArea546
import SqPack.Draft.R32WArea548
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_3597_329 : Collar.PhysicalGood ⟨38174720, 38191104, 28905472, 28909568, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket17361) (.cut 'X' (.paid ticket17364) (.paid ticket17364))) (.cut 'X' (.paid ticket17366) (.paid ticket17366))) (.cut 'T' (.paid ticket17368) (.paid ticket17370))) _ (by decide +kernel)

theorem c35_72_55_1_3597_342 : Collar.PhysicalGood ⟨38191104, 38207488, 28905472, 28909568, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17362) (.paid ticket17366)) (.paid ticket17363)) (.paid ticket17369)) _ (by decide +kernel)

theorem c35_72_55_1_3597_351 : Collar.PhysicalGood ⟨38174720, 38191104, 28909568, 28913664, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket17414) (.cut 'X' (.paid ticket17417) (.paid ticket17417))) (.cut 'X' (.paid ticket17419) (.paid ticket17419))) (.cut 'T' (.paid ticket17421) (.paid ticket17423))) _ (by decide +kernel)

theorem c35_72_55_1_3597_364 : Collar.PhysicalGood ⟨38191104, 38207488, 28909568, 28913664, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17415) (.paid ticket17419)) (.paid ticket17416)) (.paid ticket17422)) _ (by decide +kernel)

theorem c35_72_55_1_3597_372 : Collar.PhysicalGood ⟨38174720, 38191104, 28913664, 28917760, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket17493) (.cut 'T' (.paid ticket17492) (.paid ticket17496))) (.cut 'X' (.paid ticket17497) (.paid ticket17497))) (.cut 'X' (.paid ticket17499) (.paid ticket17499))) (.cut 'T' (.paid ticket17501) (.paid ticket17503))) _ (by decide +kernel)

theorem c35_72_55_1_3597_389 : Collar.PhysicalGood ⟨38191104, 38207488, 28913664, 28917760, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17494) (.cut 'T' (.paid ticket17498) (.paid ticket17500))) (.paid ticket17495)) (.paid ticket17502)) _ (by decide +kernel)

theorem c35_72_55_1_3597_401 : Collar.PhysicalGood ⟨38174720, 38191104, 28917760, 28921856, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket17542) (.cut 'X' (.paid ticket17542) (.paid ticket17542))) (.cut 'X' (.paid ticket17546) (.paid ticket17546))) (.cut 'X' (.paid ticket17548) (.paid ticket17548))) (.cut 'T' (.paid ticket17550) (.paid ticket17552))) _ (by decide +kernel)

theorem c35_72_55_1_3597_418 : Collar.PhysicalGood ⟨38191104, 38207488, 28917760, 28921856, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17543) (.cut 'X' (.paid ticket17548) (.paid ticket17548))) (.cut 'T' (.paid ticket17543) (.paid ticket17548))) (.cut 'T' (.paid ticket17550) (.paid ticket17552))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
