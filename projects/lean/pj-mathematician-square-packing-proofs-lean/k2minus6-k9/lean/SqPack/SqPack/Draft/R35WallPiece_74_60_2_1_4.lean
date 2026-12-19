import SqPack.Draft.R32WArea806
import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea819
import SqPack.Draft.R32WArea823
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea828
import SqPack.Draft.R32WArea831
import SqPack.Draft.R32WArea834
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea842
import SqPack.Draft.R32WArea847
import SqPack.Draft.R32WArea849
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea857
import SqPack.Draft.R32WArea860
import SqPack.Draft.R32WArea863
import SqPack.Draft.R32WArea865
import SqPack.Draft.R32WArea874
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_1_442 : Collar.PhysicalGood ⟨39190528, 39321600, 31588352, 31653888, 770048, 819200⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket27111) (.paid ticket27111)) (.paid ticket27111)) (.cut 'X' (.cut 'X' (.paid ticket27452) (.paid ticket27452)) (.paid ticket27452))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket27533) (.paid ticket27535)) (.paid ticket27534)) (.paid ticket27708))) _ (by decide +kernel)

theorem c35_74_60_2_1_461 : Collar.PhysicalGood ⟨39190528, 39321600, 31653888, 31719424, 770048, 819200⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket27985) _ (by decide +kernel)

theorem c35_74_60_2_1_462 : Collar.PhysicalGood ⟨39190528, 39321600, 31457280, 31719424, 819200, 917504⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket25799) (.cut 'X' (.cut 'X' (.paid ticket26213) (.paid ticket26213)) (.paid ticket26213))) (.paid ticket26495)) (.paid ticket25923)) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket27183) (.paid ticket27625)) (.paid ticket27986)) (.paid ticket27348))) _ (by decide +kernel)

theorem c35_74_60_2_1_485 : Collar.PhysicalGood ⟨39059456, 39124992, 31457280, 31588352, 917504, 1114112⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25864) (.paid ticket25864)) (.paid ticket25866)) (.cut 'T' (.paid ticket26496) (.paid ticket26498))) _ (by decide +kernel)

theorem c35_74_60_2_1_494 : Collar.PhysicalGood ⟨39124992, 39190528, 31457280, 31588352, 917504, 1114112⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25864) (.paid ticket25866)) (.cut 'T' (.paid ticket26496) (.cut 'X' (.paid ticket26498) (.cut 'Y' (.paid ticket26420) (.cut 'T' (.paid ticket26806) (.paid ticket26807)))))) _ (by decide +kernel)

theorem c35_74_60_2_1_508 : Collar.PhysicalGood ⟨39059456, 39124992, 31457280, 31588352, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25868) (.paid ticket25871)) (.cut 'T' (.paid ticket26499) (.paid ticket26500))) _ (by decide +kernel)

theorem c35_74_60_2_1_516 : Collar.PhysicalGood ⟨39124992, 39190528, 31457280, 31522816, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket25867) (.paid ticket25870)) (.cut 'X' (.paid ticket25871) (.cut 'Y' (.paid ticket25801) (.cut 'T' (.paid ticket26216) (.cut 'X' (.paid ticket26217) (.paid ticket26217)))))) _ (by decide +kernel)

theorem c35_74_60_2_1_531 : Collar.PhysicalGood ⟨39124992, 39157760, 31522816, 31588352, 1114112, 1212416⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket26499) _ (by decide +kernel)

theorem c35_74_60_2_1_533 : Collar.PhysicalGood ⟨39157760, 39190528, 31522816, 31555584, 1114112, 1212416⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket26421) (.cut 'X' (.paid ticket26422) (.cut 'Y' (.cut 'T' (.paid ticket26346) (.paid ticket26347)) (.cut 'T' (.paid ticket26596) (.paid ticket26597))))) _ (by decide +kernel)

theorem c35_74_60_2_1_544 : Collar.PhysicalGood ⟨39157760, 39190528, 31555584, 31588352, 1114112, 1212416⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26808) (.cut 'Y' (.paid ticket26718) (.cut 'T' (.paid ticket26962) (.paid ticket26963)))) (.cut 'X' (.paid ticket26809) (.paid ticket26809))) _ (by decide +kernel)

theorem c35_74_60_2_1_556 : Collar.PhysicalGood ⟨39124992, 39157760, 31522816, 31588352, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket26500) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
