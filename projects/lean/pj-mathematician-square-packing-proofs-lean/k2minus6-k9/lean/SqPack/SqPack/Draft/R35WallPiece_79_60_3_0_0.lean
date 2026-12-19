import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea829
import SqPack.Draft.R32WArea853
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea875
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea910
import SqPack.Draft.R34WallWindow79_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_60_3_0_3 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 2097152, 2359296⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25990) (.cut 'T' (.paid ticket25989) (.paid ticket25993))) (.cut 'X' (.paid ticket25995) (.cut 'T' (.paid ticket25994) (.paid ticket25996)))) (.cut 'T' (.paid ticket29103) (.paid ticket29106))) _ (by decide +kernel)

theorem c35_79_60_3_0_18 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 2359296, 2621440⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket25998) (.cut 'T' (.paid ticket25997) (.paid ticket26000))) (.paid ticket29107)) (.cut 'Y' (.cut 'X' (.paid ticket26002) (.cut 'T' (.paid ticket26001) (.paid ticket26003))) (.paid ticket29109))) _ (by decide +kernel)

theorem c35_79_60_3_0_35 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 2621440, 2752512⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26004) (.cut 'Y' (.paid ticket25948) (.paid ticket27374))) (.paid ticket29110)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26004) (.paid ticket26004)) (.cut 'X' (.paid ticket26008) (.paid ticket26008))) (.paid ticket29110))) _ (by decide +kernel)

theorem c35_79_60_3_0_52 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 2752512, 2883584⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket25897) (.cut 'X' (.paid ticket26535) (.cut 'T' (.paid ticket26534) (.paid ticket26536)))) (.cut 'X' (.cut 'T' (.paid ticket27375) (.paid ticket27377)) (.cut 'T' (.paid ticket27375) (.paid ticket27377)))) (.cut 'X' (.paid ticket29113) (.paid ticket29113))) _ (by decide +kernel)

theorem c35_79_60_3_0_71 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 2883584, 3145728⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket25950) (.cut 'Y' (.paid ticket27326) (.cut 'X' (.paid ticket28028) (.paid ticket28028)))) (.paid ticket29114)) (.cut 'Y' (.cut 'X' (.paid ticket26011) (.cut 'Y' (.paid ticket25953) (.paid ticket27381))) (.paid ticket29116))) _ (by decide +kernel)

theorem c35_79_60_3_0_89 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 3145728, 3670016⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket26013) (.paid ticket26018)) (.cut 'T' (.paid ticket29118) (.paid ticket29123))) (.cut 'Y' (.cut 'T' (.paid ticket26020) (.paid ticket26022)) (.paid ticket29127))) _ (by decide +kernel)

theorem c35_79_60_3_0_103 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 3670016, 3932160⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket26023) (.paid ticket29131)) (.cut 'Y' (.cut 'Y' (.paid ticket25958) (.paid ticket27386)) (.paid ticket29134))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
