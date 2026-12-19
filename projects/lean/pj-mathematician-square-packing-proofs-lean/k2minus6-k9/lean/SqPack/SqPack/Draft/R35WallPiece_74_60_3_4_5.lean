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

theorem c35_74_60_3_4_565 : Collar.PhysicalGood ⟨39026688, 39043072, 31703040, 31719424, 2490368, 2523136⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket28640) (.cut 'Y' (.cut 'T' (.paid ticket28555) (.paid ticket28556)) (.cut 'T' (.paid ticket28707) (.paid ticket28708)))) (.cut 'X' (.paid ticket28641) (.cut 'Y' (.cut 'T' (.paid ticket28557) (.paid ticket28558)) (.cut 'T' (.paid ticket28709) (.paid ticket28711))))) _ (by decide +kernel)

theorem c35_74_60_3_4_586 : Collar.PhysicalGood ⟨39043072, 39059456, 31686656, 31703040, 2490368, 2506752⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28262) (.paid ticket28263)) (.cut 'T' (.cut 'T' (.paid ticket28487) (.paid ticket28488)) (.cut 'X' (.paid ticket28489) (.paid ticket28489)))) (.paid ticket28341)) _ (by decide +kernel)

theorem c35_74_60_3_4_599 : Collar.PhysicalGood ⟨39043072, 39059456, 31686656, 31703040, 2506752, 2523136⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28264) (.paid ticket28265)) (.cut 'T' (.cut 'X' (.paid ticket28490) (.paid ticket28490)) (.cut 'X' (.paid ticket28491) (.paid ticket28491)))) (.paid ticket28342)) _ (by decide +kernel)

theorem c35_74_60_3_4_612 : Collar.PhysicalGood ⟨39043072, 39059456, 31703040, 31719424, 2490368, 2523136⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28555) (.paid ticket28556)) (.cut 'T' (.paid ticket28707) (.paid ticket28708))) (.paid ticket28640)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28557) (.paid ticket28558)) (.paid ticket28710)) (.paid ticket28641))) _ (by decide +kernel)

theorem c35_74_60_3_4_631 : Collar.PhysicalGood ⟨39026688, 39043072, 31686656, 31703040, 2523136, 2555904⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket28343) (.paid ticket28345)) (.cut 'X' (.paid ticket28346) (.cut 'Y' (.paid ticket28270) (.cut 'T' (.paid ticket28495) (.paid ticket28496))))) _ (by decide +kernel)

theorem c35_74_60_3_4_643 : Collar.PhysicalGood ⟨39026688, 39043072, 31703040, 31719424, 2523136, 2539520⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28642) (.cut 'Y' (.cut 'T' (.paid ticket28559) (.paid ticket28560)) (.cut 'T' (.paid ticket28712) (.paid ticket28714)))) _ (by decide +kernel)

theorem c35_74_60_3_4_652 : Collar.PhysicalGood ⟨39026688, 39043072, 31703040, 31719424, 2539520, 2555904⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket28643) (.cut 'Y' (.cut 'T' (.paid ticket28561) (.paid ticket28562)) (.cut 'T' (.paid ticket28715) (.cut 'X' (.paid ticket28716) (.paid ticket28716))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
