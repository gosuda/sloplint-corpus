import SqPack.Draft.R32WArea853
import SqPack.Draft.R32WArea875
import SqPack.Draft.R32WArea883
import SqPack.Draft.R32WArea885
import SqPack.Draft.R32WArea890
import SqPack.Draft.R32WArea892
import SqPack.Draft.R32WArea894
import SqPack.Draft.R32WArea896
import SqPack.Draft.R32WArea897
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_4_349 : Collar.PhysicalGood ⟨39043072, 39059456, 31686656, 31703040, 2424832, 2457600⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket28335) (.paid ticket28337)) (.cut 'T' (.paid ticket28335) (.paid ticket28337))) (.cut 'X' (.cut 'Y' (.paid ticket28258) (.cut 'T' (.paid ticket28481) (.paid ticket28482))) (.paid ticket28338))) _ (by decide +kernel)

theorem c35_74_60_3_4_365 : Collar.PhysicalGood ⟨39043072, 39059456, 31703040, 31719424, 2424832, 2441216⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28546) (.paid ticket28547)) (.cut 'T' (.cut 'X' (.paid ticket28698) (.paid ticket28698)) (.cut 'T' (.paid ticket28699) (.paid ticket28700)))) (.paid ticket28636)) _ (by decide +kernel)

theorem c35_74_60_3_4_378 : Collar.PhysicalGood ⟨39043072, 39059456, 31703040, 31719424, 2441216, 2457600⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28548) (.paid ticket28549)) (.cut 'T' (.paid ticket28701) (.paid ticket28702))) (.paid ticket28637)) _ (by decide +kernel)

theorem c35_74_60_3_4_388 : Collar.PhysicalGood ⟨39026688, 39043072, 31686656, 31719424, 2457600, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28339) (.paid ticket28340)) (.cut 'T' (.paid ticket28638) (.cut 'X' (.paid ticket28639) (.cut 'Y' (.paid ticket28553) (.cut 'T' (.paid ticket28705) (.paid ticket28706)))))) _ (by decide +kernel)

theorem c35_74_60_3_4_402 : Collar.PhysicalGood ⟨39043072, 39059456, 31686656, 31703040, 2457600, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket28259) (.cut 'T' (.paid ticket28483) (.paid ticket28484))) (.paid ticket28339)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28260) (.paid ticket28261)) (.cut 'T' (.paid ticket28485) (.paid ticket28486))) (.paid ticket28340))) _ (by decide +kernel)

theorem c35_74_60_3_4_420 : Collar.PhysicalGood ⟨39043072, 39059456, 31703040, 31719424, 2457600, 2473984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28550) (.cut 'X' (.paid ticket28551) (.paid ticket28551))) (.cut 'T' (.paid ticket28703) (.paid ticket28704))) (.paid ticket28638)) _ (by decide +kernel)

theorem c35_74_60_3_4_431 : Collar.PhysicalGood ⟨39043072, 39059456, 31703040, 31719424, 2473984, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28552) (.paid ticket28552)) (.paid ticket28554)) (.cut 'T' (.paid ticket28705) (.paid ticket28706))) (.paid ticket28639)) _ (by decide +kernel)

theorem c35_74_60_3_4_443 : Collar.PhysicalGood ⟨38928384, 38993920, 31588352, 31719424, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27314) (.paid ticket27316)) (.cut 'T' (.paid ticket28015) (.cut 'T' (.paid ticket28016) (.paid ticket28018)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
