import SqPack.Draft.R32WArea963
import SqPack.Draft.R32WArea964
import SqPack.Draft.R32WArea970
import SqPack.Draft.R32WArea971
import SqPack.Draft.R32WArea972
import SqPack.Draft.R32WArea973
import SqPack.Draft.R32WArea974
import SqPack.Draft.R32WArea977
import SqPack.Draft.R32WArea978
import SqPack.Draft.R32WArea979
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_985_962 : Collar.PhysicalGood ⟨39026688, 39034880, 31866880, 31883264, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31084) (.cut 'X' (.paid ticket31085) (.cut 'Y' (.cut 'T' (.paid ticket31071) (.paid ticket31072)) (.cut 'T' (.paid ticket31127) (.paid ticket31128))))) (.cut 'T' (.cut 'T' (.paid ticket31141) (.paid ticket31143)) (.cut 'X' (.paid ticket31144) (.paid ticket31144)))) _ (by decide +kernel)

theorem c35_74_60_2_985_981 : Collar.PhysicalGood ⟨39034880, 39043072, 31866880, 31883264, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31084) (.paid ticket31085)) (.cut 'T' (.paid ticket31142) (.paid ticket31144))) _ (by decide +kernel)

theorem c35_74_60_2_985_989 : Collar.PhysicalGood ⟨39043072, 39059456, 31850496, 31866880, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30824) (.paid ticket30825)) (.cut 'T' (.paid ticket31050) (.paid ticket31053))) (.paid ticket30848)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30826) (.paid ticket30827)) (.paid ticket31056)) (.paid ticket30851))) _ (by decide +kernel)

theorem c35_74_60_2_985_1006 : Collar.PhysicalGood ⟨39043072, 39059456, 31866880, 31883264, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket31111) (.paid ticket31113)) _ (by decide +kernel)

theorem c35_74_60_2_985_1012 : Collar.PhysicalGood ⟨39026688, 39043072, 31883264, 31899648, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket31195) (.cut 'Y' (.cut 'T' (.paid ticket31162) (.paid ticket31163)) (.paid ticket31272))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31164) (.paid ticket31165)) (.cut 'T' (.paid ticket31273) (.paid ticket31274))) (.cut 'T' (.paid ticket31196) (.paid ticket31198)))) _ (by decide +kernel)

theorem c35_74_60_2_985_1031 : Collar.PhysicalGood ⟨39026688, 39043072, 31899648, 31916032, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31296) (.paid ticket31297)) (.cut 'T' (.paid ticket31351) (.paid ticket31352))) (.paid ticket31315)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31298) (.paid ticket31299)) (.paid ticket31353)) (.paid ticket31317))) _ (by decide +kernel)

theorem c35_74_60_2_985_1048 : Collar.PhysicalGood ⟨39043072, 39059456, 31883264, 31916032, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31195) (.paid ticket31197)) (.paid ticket31316)) _ (by decide +kernel)

theorem c35_74_60_2_985_1056 : Collar.PhysicalGood ⟨39026688, 39043072, 31883264, 31899648, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31166) (.paid ticket31167)) (.cut 'T' (.paid ticket31275) (.paid ticket31276))) (.paid ticket31199)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
