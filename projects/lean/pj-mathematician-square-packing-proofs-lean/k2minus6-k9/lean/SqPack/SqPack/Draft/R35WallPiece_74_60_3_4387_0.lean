import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea829
import SqPack.Draft.R32WArea851
import SqPack.Draft.R32WArea853
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea862
import SqPack.Draft.R32WArea865
import SqPack.Draft.R32WArea867
import SqPack.Draft.R32WArea868
import SqPack.Draft.R32WArea870
import SqPack.Draft.R32WArea873
import SqPack.Draft.R32WArea875
import SqPack.Draft.R32WArea880
import SqPack.Draft.R32WArea886
import SqPack.Draft.R32WArea888
import SqPack.Draft.R32WArea895
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_4387_4 : Collar.PhysicalGood ⟨38797312, 38928384, 31457280, 31719424, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25946) (.cut 'X' (.paid ticket25949) (.cut 'Y' (.paid ticket25897) (.paid ticket26535)))) (.cut 'T' (.cut 'X' (.paid ticket27372) (.cut 'Y' (.paid ticket27318) (.paid ticket28021))) (.cut 'X' (.paid ticket27376) (.cut 'Y' (.paid ticket27323) (.paid ticket28025))))) _ (by decide +kernel)

theorem c35_74_60_3_4387_24 : Collar.PhysicalGood ⟨38928384, 39059456, 31457280, 31588352, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25946) (.cut 'Y' (.paid ticket25895) (.cut 'T' (.paid ticket26532) (.paid ticket26533)))) (.cut 'X' (.paid ticket25949) (.cut 'Y' (.paid ticket25897) (.cut 'T' (.paid ticket26534) (.paid ticket26536))))) _ (by decide +kernel)

theorem c35_74_60_3_4387_41 : Collar.PhysicalGood ⟨38928384, 38993920, 31588352, 31719424, 2621440, 2752512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27317) (.paid ticket27320)) (.cut 'T' (.cut 'T' (.paid ticket28019) (.paid ticket28022)) (.paid ticket28023))) _ (by decide +kernel)

theorem c35_74_60_3_4387_52 : Collar.PhysicalGood ⟨38993920, 39059456, 31588352, 31653888, 2621440, 2686976⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket27246) (.cut 'T' (.paid ticket27680) (.paid ticket27682))) (.cut 'Y' (.paid ticket27246) (.cut 'T' (.cut 'X' (.paid ticket27680) (.cut 'Y' (.paid ticket27602) (.cut 'T' (.paid ticket27775) (.paid ticket27776)))) (.cut 'T' (.paid ticket27681) (.paid ticket27683))))) _ (by decide +kernel)

theorem c35_74_60_3_4387_72 : Collar.PhysicalGood ⟨38993920, 39026688, 31588352, 31653888, 2686976, 2752512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket27248) (.cut 'T' (.paid ticket27684) (.paid ticket27685))) _ (by decide +kernel)

theorem c35_74_60_3_4387_77 : Collar.PhysicalGood ⟨39026688, 39059456, 31588352, 31653888, 2686976, 2752512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket27248) (.cut 'T' (.cut 'X' (.paid ticket27684) (.cut 'Y' (.paid ticket27603) (.cut 'T' (.paid ticket27777) (.paid ticket27778)))) (.cut 'X' (.paid ticket27685) (.cut 'Y' (.paid ticket27604) (.paid ticket27779))))) _ (by decide +kernel)

theorem c35_74_60_3_4387_94 : Collar.PhysicalGood ⟨38993920, 39026688, 31653888, 31719424, 2621440, 2686976⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket27948) (.paid ticket27950)) (.cut 'X' (.paid ticket27951) (.cut 'Y' (.paid ticket27870) (.paid ticket28166)))) (.cut 'T' (.cut 'X' (.paid ticket28434) (.cut 'Y' (.cut 'T' (.paid ticket28353) (.paid ticket28356)) (.paid ticket28649))) (.paid ticket28439))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
