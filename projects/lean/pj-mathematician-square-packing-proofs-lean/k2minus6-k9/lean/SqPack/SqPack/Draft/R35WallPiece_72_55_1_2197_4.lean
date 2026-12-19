import SqPack.Draft.R32WArea530
import SqPack.Draft.R32WArea531
import SqPack.Draft.R32WArea541
import SqPack.Draft.R32WArea542
import SqPack.Draft.R32WArea543
import SqPack.Draft.R32WArea544
import SqPack.Draft.R32WArea545
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_2197_448 : Collar.PhysicalGood ⟨38215680, 38223872, 28901376, 28905472, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16999) (.paid ticket17002)) (.cut 'T' (.cut 'T' (.paid ticket17003) (.paid ticket17006)) (.cut 'X' (.paid ticket17008) (.cut 'T' (.paid ticket17007) (.paid ticket17009))))) _ (by decide +kernel)

theorem c35_72_55_1_2197_462 : Collar.PhysicalGood ⟨38223872, 38240256, 28901376, 28905472, 180224, 192512⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16998) (.paid ticket16998)) (.paid ticket17001)) (.paid ticket16999)) (.cut 'Y' (.cut 'X' (.paid ticket16971) (.cut 'T' (.paid ticket16970) (.paid ticket16972))) (.paid ticket17312))) _ (by decide +kernel)

theorem c35_72_55_1_2197_477 : Collar.PhysicalGood ⟨38223872, 38240256, 28901376, 28905472, 192512, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket17005) (.cut 'T' (.paid ticket17004) (.paid ticket17008))) _ (by decide +kernel)

theorem c35_72_55_1_2197_483 : Collar.PhysicalGood ⟨38207488, 38223872, 28905472, 28909568, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17351) (.cut 'T' (.cut 'X' (.paid ticket17355) (.paid ticket17355)) (.cut 'X' (.paid ticket17358) (.paid ticket17358)))) (.cut 'T' (.cut 'T' (.paid ticket17350) (.paid ticket17354)) (.cut 'T' (.paid ticket17355) (.cut 'X' (.paid ticket17358) (.paid ticket17358))))) _ (by decide +kernel)

theorem c35_72_55_1_2197_502 : Collar.PhysicalGood ⟨38223872, 38240256, 28905472, 28909568, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17349) (.paid ticket17349)) (.paid ticket17353)) (.paid ticket17350)) (.paid ticket17354)) (.cut 'X' (.paid ticket17356) (.paid ticket17356))) _ (by decide +kernel)

theorem c35_72_55_1_2197_517 : Collar.PhysicalGood ⟨38207488, 38240256, 28909568, 28913664, 180224, 192512⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket17408) (.cut 'T' (.paid ticket17407) (.paid ticket17410))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17406) (.paid ticket17409)) (.paid ticket17407)) (.paid ticket17410))) _ (by decide +kernel)

theorem c35_72_55_1_2197_532 : Collar.PhysicalGood ⟨38207488, 38223872, 28909568, 28913664, 192512, 198656⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket17411) (.paid ticket17411)) (.paid ticket17411)) _ (by decide +kernel)

theorem c35_72_55_1_2197_537 : Collar.PhysicalGood ⟨38207488, 38223872, 28909568, 28913664, 198656, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17385) (.paid ticket17385)) (.cut 'X' (.paid ticket17385) (.paid ticket17385))) (.cut 'X' (.cut 'X' (.paid ticket17461) (.paid ticket17461)) (.cut 'X' (.paid ticket17461) (.paid ticket17461)))) _ (by decide +kernel)

theorem c35_72_55_1_2197_552 : Collar.PhysicalGood ⟨38223872, 38240256, 28909568, 28913664, 192512, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket17412) (.paid ticket17412)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
