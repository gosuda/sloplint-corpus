import SqPack.Draft.R32WArea869
import SqPack.Draft.R32WArea872
import SqPack.Draft.R32WArea878
import SqPack.Draft.R32WArea882
import SqPack.Draft.R32WArea884
import SqPack.Draft.R32WArea887
import SqPack.Draft.R32WArea889
import SqPack.Draft.R32WArea891
import SqPack.Draft.R32WArea893
import SqPack.Draft.R32WArea895
import SqPack.Draft.R32WArea896
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_4292_776 : Collar.PhysicalGood ⟨39075840, 39092224, 31703040, 31719424, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket28592) (.cut 'Y' (.cut 'T' (.paid ticket28519) (.paid ticket28520)) (.cut 'T' (.paid ticket28671) (.paid ticket28672)))) (.cut 'X' (.paid ticket28593) (.cut 'Y' (.cut 'T' (.paid ticket28521) (.paid ticket28522)) (.cut 'T' (.paid ticket28673) (.paid ticket28674))))) _ (by decide +kernel)

theorem c35_74_60_2_4292_796 : Collar.PhysicalGood ⟨39059456, 39075840, 31686656, 31719424, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28300) (.paid ticket28301)) (.cut 'T' (.paid ticket28595) (.paid ticket28597))) _ (by decide +kernel)

theorem c35_74_60_2_4292_804 : Collar.PhysicalGood ⟨39075840, 39092224, 31686656, 31703040, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket28300) (.cut 'Y' (.cut 'T' (.paid ticket28242) (.paid ticket28243)) (.cut 'T' (.paid ticket28462) (.paid ticket28463)))) (.cut 'X' (.paid ticket28301) (.cut 'Y' (.cut 'T' (.paid ticket28244) (.paid ticket28245)) (.cut 'T' (.paid ticket28464) (.paid ticket28465))))) _ (by decide +kernel)

theorem c35_74_60_2_4292_823 : Collar.PhysicalGood ⟨39075840, 39092224, 31703040, 31719424, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket28523) (.cut 'T' (.paid ticket28675) (.paid ticket28676))) (.cut 'T' (.paid ticket28594) (.paid ticket28596))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28524) (.paid ticket28525)) (.cut 'T' (.paid ticket28677) (.paid ticket28678))) (.paid ticket28597))) _ (by decide +kernel)

theorem c35_74_60_2_4292_843 : Collar.PhysicalGood ⟨39092224, 39124992, 31653888, 31686656, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27817) (.paid ticket27818)) (.cut 'T' (.paid ticket28107) (.paid ticket28108))) (.paid ticket27918)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27819) (.paid ticket27820)) (.cut 'T' (.paid ticket28109) (.paid ticket28110))) (.paid ticket27919))) _ (by decide +kernel)

theorem c35_74_60_2_4292_862 : Collar.PhysicalGood ⟨39092224, 39124992, 31686656, 31719424, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28298) (.paid ticket28299)) (.cut 'T' (.paid ticket28592) (.paid ticket28593))) (.paid ticket28401)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28300) (.paid ticket28301)) (.cut 'T' (.paid ticket28595) (.paid ticket28597))) (.paid ticket28403))) _ (by decide +kernel)

theorem c35_74_60_2_4292_885 : Collar.PhysicalGood ⟨39059456, 39075840, 31653888, 31686656, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket27920) (.paid ticket27922)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
