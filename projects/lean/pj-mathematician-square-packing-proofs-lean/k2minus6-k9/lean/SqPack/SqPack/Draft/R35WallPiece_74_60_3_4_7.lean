import SqPack.Draft.R32WArea877
import SqPack.Draft.R32WArea879
import SqPack.Draft.R32WArea881
import SqPack.Draft.R32WArea883
import SqPack.Draft.R32WArea885
import SqPack.Draft.R32WArea890
import SqPack.Draft.R32WArea892
import SqPack.Draft.R32WArea895
import SqPack.Draft.R32WArea897
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_4_777 : Collar.PhysicalGood ⟨39043072, 39059456, 31670272, 31686656, 2588672, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28083) (.paid ticket28084)) (.cut 'T' (.paid ticket28213) (.paid ticket28214))) (.paid ticket28156)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28085) (.paid ticket28086)) (.cut 'T' (.paid ticket28215) (.paid ticket28216))) (.paid ticket28157))) _ (by decide +kernel)

theorem c35_74_60_3_4_799 : Collar.PhysicalGood ⟨39026688, 39043072, 31686656, 31703040, 2555904, 2588672⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket28347) (.cut 'Y' (.paid ticket28273) (.cut 'T' (.paid ticket28497) (.paid ticket28498)))) (.cut 'X' (.paid ticket28349) (.cut 'Y' (.cut 'T' (.paid ticket28275) (.paid ticket28276)) (.cut 'T' (.paid ticket28499) (.paid ticket28500))))) _ (by decide +kernel)

theorem c35_74_60_3_4_817 : Collar.PhysicalGood ⟨39026688, 39043072, 31703040, 31719424, 2555904, 2572288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28644) (.cut 'Y' (.cut 'T' (.paid ticket28563) (.paid ticket28564)) (.cut 'T' (.cut 'T' (.paid ticket28717) (.paid ticket28718)) (.paid ticket28719)))) _ (by decide +kernel)

theorem c35_74_60_3_4_828 : Collar.PhysicalGood ⟨39026688, 39043072, 31703040, 31719424, 2572288, 2588672⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28645) (.cut 'Y' (.cut 'T' (.paid ticket28565) (.paid ticket28566)) (.cut 'T' (.paid ticket28720) (.paid ticket28721)))) _ (by decide +kernel)

theorem c35_74_60_3_4_838 : Collar.PhysicalGood ⟨39043072, 39059456, 31686656, 31703040, 2555904, 2588672⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28272) (.paid ticket28274)) (.cut 'T' (.paid ticket28497) (.paid ticket28498))) (.paid ticket28347)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28275) (.paid ticket28276)) (.cut 'T' (.paid ticket28499) (.paid ticket28500))) (.paid ticket28349))) _ (by decide +kernel)

theorem c35_74_60_3_4_857 : Collar.PhysicalGood ⟨39043072, 39059456, 31703040, 31719424, 2555904, 2588672⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket28644) (.paid ticket28645)) _ (by decide +kernel)

theorem c35_74_60_3_4_862 : Collar.PhysicalGood ⟨39026688, 39043072, 31686656, 31703040, 2588672, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket28350) (.cut 'Y' (.cut 'T' (.paid ticket28277) (.paid ticket28278)) (.cut 'T' (.paid ticket28501) (.paid ticket28503)))) (.cut 'X' (.paid ticket28351) (.cut 'Y' (.cut 'T' (.paid ticket28279) (.paid ticket28280)) (.cut 'T' (.paid ticket28504) (.paid ticket28506))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
