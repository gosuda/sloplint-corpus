import SqPack.Draft.R32WArea899
import SqPack.Draft.R32WArea901
import SqPack.Draft.R32WArea903
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea912
import SqPack.Draft.R32WArea914
import SqPack.Draft.R32WArea916
import SqPack.Draft.R32WArea919
import SqPack.Draft.R32WArea926
import SqPack.Draft.R32WArea947
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea984
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_2521_2 : Collar.PhysicalGood ⟨38797312, 38928384, 31719424, 31850496, 2359296, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket29052) (.paid ticket29054)) _ (by decide +kernel)

theorem c35_74_60_3_2521_5 : Collar.PhysicalGood ⟨38797312, 38928384, 31850496, 31981568, 2359296, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket31004) (.cut 'Y' (.cut 'T' (.paid ticket30947) (.paid ticket30949)) (.cut 'T' (.paid ticket31507) (.paid ticket31509)))) (.cut 'X' (.paid ticket31007) (.cut 'Y' (.cut 'T' (.paid ticket30952) (.paid ticket30955)) (.cut 'T' (.paid ticket31512) (.paid ticket31516))))) _ (by decide +kernel)

theorem c35_74_60_3_2521_27 : Collar.PhysicalGood ⟨38928384, 38993920, 31719424, 31850496, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28997) (.paid ticket28998)) (.cut 'T' (.paid ticket30307) (.paid ticket30308))) _ (by decide +kernel)

theorem c35_74_60_3_2521_37 : Collar.PhysicalGood ⟨38993920, 39026688, 31719424, 31784960, 2359296, 2424832⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28926) (.paid ticket28927)) (.cut 'T' (.paid ticket29651) (.cut 'T' (.paid ticket29652) (.paid ticket29654)))) _ (by decide +kernel)

theorem c35_74_60_3_2521_49 : Collar.PhysicalGood ⟨39026688, 39043072, 31719424, 31752192, 2359296, 2392064⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28848) (.paid ticket28849)) (.cut 'T' (.cut 'T' (.paid ticket29337) (.paid ticket29338)) (.cut 'X' (.paid ticket29339) (.cut 'Y' (.paid ticket29274) (.cut 'T' (.paid ticket29429) (.paid ticket29430)))))) _ (by decide +kernel)

theorem c35_74_60_3_2521_65 : Collar.PhysicalGood ⟨39043072, 39059456, 31719424, 31735808, 2359296, 2392064⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28772) (.paid ticket28773)) (.cut 'T' (.paid ticket29207) (.paid ticket29208))) (.paid ticket28848)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28774) (.paid ticket28775)) (.cut 'T' (.paid ticket29209) (.paid ticket29210))) (.paid ticket28849))) _ (by decide +kernel)

theorem c35_74_60_3_2521_84 : Collar.PhysicalGood ⟨39043072, 39059456, 31735808, 31752192, 2359296, 2392064⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket29337) (.paid ticket29338)) (.paid ticket29339)) _ (by decide +kernel)

theorem c35_74_60_3_2521_91 : Collar.PhysicalGood ⟨39026688, 39043072, 31719424, 31735808, 2392064, 2424832⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket28850) (.cut 'T' (.paid ticket28851) (.paid ticket28853))) _ (by decide +kernel)

theorem c35_74_60_3_2521_96 : Collar.PhysicalGood ⟨39026688, 39043072, 31735808, 31752192, 2392064, 2424832⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29340) (.cut 'Y' (.cut 'T' (.paid ticket29275) (.paid ticket29276)) (.cut 'T' (.paid ticket29431) (.paid ticket29432)))) (.cut 'X' (.paid ticket29341) (.cut 'Y' (.cut 'T' (.paid ticket29277) (.paid ticket29278)) (.cut 'T' (.paid ticket29433) (.paid ticket29434))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
