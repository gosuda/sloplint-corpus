import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea500
import SqPack.Draft.R32WArea583
import SqPack.Draft.R32WArea611
import SqPack.Draft.R32WArea615
import SqPack.Draft.R32WArea616
import SqPack.Draft.R32WArea629
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_4_0_3 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 4194304, 4587520⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket15990) (.paid ticket15992)) (.cut 'T' (.cut 'X' (.paid ticket15989) (.paid ticket15990)) (.cut 'X' (.paid ticket15992) (.paid ticket15992)))) _ (by decide +kernel)

theorem c35_76_55_4_0_14 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 4587520, 4980736⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15994) (.cut 'Y' (.paid ticket15923) (.paid ticket19700))) (.cut 'X' (.paid ticket15995) (.cut 'Y' (.paid ticket15927) (.cut 'T' (.paid ticket19703) (.paid ticket19705))))) _ (by decide +kernel)

theorem c35_76_55_4_0_28 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 4980736, 5373952⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15997) (.cut 'Y' (.paid ticket15931) (.cut 'T' (.cut 'Y' (.paid ticket19581) (.paid ticket20155)) (.paid ticket19709)))) (.cut 'Y' (.cut 'X' (.paid ticket15936) (.paid ticket15936)) (.cut 'X' (.paid ticket19711) (.cut 'X' (.paid ticket19711) (.paid ticket19711))))) _ (by decide +kernel)

theorem c35_76_55_4_0_47 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 5373952, 5767168⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15940) (.cut 'X' (.paid ticket19712) (.paid ticket19712))) (.cut 'Y' (.paid ticket15945) (.cut 'X' (.paid ticket19714) (.paid ticket19714)))) _ (by decide +kernel)

theorem c35_76_55_4_0_60 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 5767168, 6160384⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16004) (.cut 'Y' (.paid ticket15949) (.paid ticket19715))) (.cut 'X' (.paid ticket16005) (.cut 'Y' (.cut 'T' (.paid ticket15953) (.paid ticket15955)) (.paid ticket19719)))) _ (by decide +kernel)

theorem c35_76_55_4_0_74 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 6160384, 6356992⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket15824) (.paid ticket15824)) (.cut 'X' (.paid ticket18659) (.paid ticket18659))) (.cut 'X' (.paid ticket19721) (.cut 'T' (.paid ticket19720) (.paid ticket19723)))) _ (by decide +kernel)

theorem c35_76_55_4_0_87 : Collar.PhysicalGood ⟨39845888, 40370176, 28835840, 29360128, 6356992, 6553600⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15961) (.cut 'T' (.paid ticket15960) (.paid ticket15962))) (.cut 'X' (.paid ticket19725) (.paid ticket19725))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
