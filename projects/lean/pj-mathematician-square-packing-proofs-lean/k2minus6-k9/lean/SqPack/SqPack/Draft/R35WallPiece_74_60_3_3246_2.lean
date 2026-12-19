import SqPack.Draft.R32WArea848
import SqPack.Draft.R32WArea850
import SqPack.Draft.R32WArea859
import SqPack.Draft.R32WArea861
import SqPack.Draft.R32WArea864
import SqPack.Draft.R32WArea867
import SqPack.Draft.R32WArea869
import SqPack.Draft.R32WArea877
import SqPack.Draft.R32WArea878
import SqPack.Draft.R32WArea881
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_3246_220 : Collar.PhysicalGood ⟨39059456, 39092224, 31588352, 31621120, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27224) (.cut 'Y' (.paid ticket27156) (.cut 'T' (.paid ticket27500) (.paid ticket27501)))) (.cut 'X' (.paid ticket27225) (.cut 'Y' (.paid ticket27157) (.cut 'T' (.paid ticket27502) (.paid ticket27503))))) _ (by decide +kernel)

theorem c35_74_60_3_3246_236 : Collar.PhysicalGood ⟨39059456, 39092224, 31621120, 31653888, 2162688, 2195456⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27662) (.cut 'Y' (.cut 'T' (.paid ticket27574) (.cut 'X' (.paid ticket27576) (.cut 'T' (.paid ticket27575) (.paid ticket27577)))) (.cut 'T' (.cut 'X' (.paid ticket27747) (.paid ticket27747)) (.cut 'X' (.paid ticket27748) (.paid ticket27748))))) _ (by decide +kernel)

theorem c35_74_60_3_3246_253 : Collar.PhysicalGood ⟨39059456, 39092224, 31621120, 31653888, 2195456, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket27664) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket27578) (.paid ticket27578)) (.cut 'X' (.paid ticket27579) (.paid ticket27579))) (.cut 'T' (.cut 'X' (.paid ticket27749) (.paid ticket27749)) (.cut 'X' (.paid ticket27750) (.paid ticket27750))))) _ (by decide +kernel)

theorem c35_74_60_3_3246_270 : Collar.PhysicalGood ⟨39092224, 39124992, 31588352, 31653888, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27224) (.paid ticket27225)) (.cut 'T' (.cut 'T' (.paid ticket27661) (.paid ticket27663)) (.paid ticket27664))) _ (by decide +kernel)

theorem c35_74_60_3_3246_284 : Collar.PhysicalGood ⟨39059456, 39075840, 31653888, 31686656, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket27826) (.cut 'T' (.paid ticket28117) (.paid ticket28119))) _ (by decide +kernel)

theorem c35_74_60_3_3246_289 : Collar.PhysicalGood ⟨39075840, 39092224, 31653888, 31686656, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket27825) (.paid ticket27825)) (.cut 'X' (.paid ticket27827) (.paid ticket27827))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket28073) (.cut 'T' (.paid ticket28198) (.paid ticket28199))) (.paid ticket28117)) (.cut 'T' (.paid ticket28118) (.paid ticket28120)))) _ (by decide +kernel)

theorem c35_74_60_3_3246_308 : Collar.PhysicalGood ⟨39059456, 39092224, 31653888, 31686656, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket27829) (.cut 'T' (.paid ticket28121) (.paid ticket28122))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket27828) (.paid ticket27828)) (.cut 'X' (.paid ticket27830) (.paid ticket27830))) (.cut 'T' (.paid ticket28121) (.paid ticket28122)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
