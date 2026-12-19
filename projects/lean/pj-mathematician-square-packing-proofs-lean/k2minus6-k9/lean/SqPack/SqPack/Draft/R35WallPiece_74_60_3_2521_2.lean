import SqPack.Draft.R32WArea901
import SqPack.Draft.R32WArea902
import SqPack.Draft.R32WArea904
import SqPack.Draft.R32WArea916
import SqPack.Draft.R32WArea917
import SqPack.Draft.R32WArea922
import SqPack.Draft.R32WArea924
import SqPack.Draft.R32WArea925
import SqPack.Draft.R32WArea926
import SqPack.Draft.R32WArea930
import SqPack.Draft.R32WArea935
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_2521_228 : Collar.PhysicalGood ⟨38993920, 39026688, 31752192, 31784960, 2424832, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket29655) (.paid ticket29658)) (.paid ticket29659)) _ (by decide +kernel)

theorem c35_74_60_3_2521_236 : Collar.PhysicalGood ⟨39026688, 39059456, 31719424, 31752192, 2424832, 2441216⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket28928) (.cut 'X' (.paid ticket28928) (.cut 'Y' (.paid ticket28854) (.paid ticket29342)))) (.cut 'X' (.paid ticket28930) (.cut 'Y' (.paid ticket28856) (.cut 'T' (.paid ticket29344) (.paid ticket29345))))) (.cut 'T' (.paid ticket28928) (.paid ticket28930))) _ (by decide +kernel)

theorem c35_74_60_3_2521_255 : Collar.PhysicalGood ⟨39026688, 39059456, 31719424, 31752192, 2441216, 2457600⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket28857) (.cut 'T' (.paid ticket29346) (.paid ticket29348))) (.cut 'Y' (.paid ticket28858) (.cut 'T' (.paid ticket29349) (.paid ticket29350)))) (.cut 'T' (.paid ticket28931) (.paid ticket28932))) _ (by decide +kernel)

theorem c35_74_60_3_2521_272 : Collar.PhysicalGood ⟨39026688, 39043072, 31719424, 31752192, 2457600, 2473984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket28859) (.cut 'T' (.cut 'X' (.paid ticket29351) (.paid ticket29351)) (.cut 'X' (.paid ticket29353) (.paid ticket29353)))) (.cut 'Y' (.paid ticket28861) (.cut 'T' (.cut 'X' (.paid ticket29354) (.paid ticket29354)) (.cut 'X' (.paid ticket29355) (.paid ticket29355))))) _ (by decide +kernel)

theorem c35_74_60_3_2521_291 : Collar.PhysicalGood ⟨39043072, 39059456, 31719424, 31752192, 2457600, 2473984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket28933) _ (by decide +kernel)

theorem c35_74_60_3_2521_292 : Collar.PhysicalGood ⟨39026688, 39059456, 31719424, 31752192, 2473984, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket28862) (.cut 'X' (.paid ticket29356) (.paid ticket29356))) (.paid ticket28935)) (.cut 'X' (.cut 'X' (.paid ticket28936) (.cut 'Y' (.cut 'T' (.paid ticket28864) (.paid ticket28865)) (.paid ticket29358))) (.paid ticket28936))) _ (by decide +kernel)

theorem c35_74_60_3_2521_310 : Collar.PhysicalGood ⟨39026688, 39059456, 31752192, 31784960, 2424832, 2457600⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket29595) (.cut 'T' (.paid ticket29594) (.paid ticket29596))) (.cut 'X' (.paid ticket29597) (.paid ticket29597))) (.cut 'T' (.paid ticket29937) (.paid ticket29938))) (.paid ticket29656)) _ (by decide +kernel)

theorem c35_74_60_3_2521_325 : Collar.PhysicalGood ⟨39026688, 39059456, 31752192, 31784960, 2457600, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket29518) (.paid ticket29765)) (.paid ticket29598)) (.cut 'T' (.paid ticket29599) (.paid ticket29600))) (.paid ticket29939)) (.paid ticket29659)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
