import SqPack.Draft.R32WArea805
import SqPack.Draft.R32WArea807
import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea816
import SqPack.Draft.R32WArea820
import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea828
import SqPack.Draft.R32WArea838
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_3246_7 : Collar.PhysicalGood ⟨39059456, 39124992, 31457280, 31522816, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25881) (.cut 'Y' (.cut 'T' (.paid ticket25827) (.paid ticket25828)) (.cut 'T' (.paid ticket26245) (.paid ticket26246)))) (.cut 'X' (.paid ticket25882) (.cut 'Y' (.cut 'T' (.paid ticket25829) (.paid ticket25830)) (.cut 'T' (.paid ticket26247) (.paid ticket26249))))) _ (by decide +kernel)

theorem c35_74_60_3_3246_28 : Collar.PhysicalGood ⟨39059456, 39092224, 31522816, 31588352, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket26511) _ (by decide +kernel)

theorem c35_74_60_3_3246_29 : Collar.PhysicalGood ⟨39092224, 39124992, 31522816, 31588352, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26452) (.cut 'T' (.paid ticket26451) (.paid ticket26453))) (.cut 'X' (.paid ticket26454) (.paid ticket26454))) (.cut 'T' (.cut 'X' (.paid ticket26840) (.paid ticket26840)) (.cut 'X' (.cut 'T' (.paid ticket26841) (.paid ticket26843)) (.paid ticket26842)))) _ (by decide +kernel)

theorem c35_74_60_3_3246_48 : Collar.PhysicalGood ⟨39059456, 39124992, 31522816, 31588352, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26512) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26455) (.paid ticket26455)) (.cut 'X' (.paid ticket26456) (.paid ticket26456))) (.cut 'T' (.cut 'X' (.paid ticket26844) (.paid ticket26844)) (.paid ticket26845)))) _ (by decide +kernel)

theorem c35_74_60_3_3246_66 : Collar.PhysicalGood ⟨39124992, 39157760, 31457280, 31522816, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25764) (.paid ticket25765)) (.paid ticket26112)) (.paid ticket25827)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25766) (.paid ticket25767)) (.paid ticket26113)) (.paid ticket25828))) (.cut 'T' (.paid ticket26245) (.paid ticket26246))) _ (by decide +kernel)

theorem c35_74_60_3_3246_85 : Collar.PhysicalGood ⟨39157760, 39190528, 31457280, 31522816, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket25881) _ (by decide +kernel)

theorem c35_74_60_3_3246_86 : Collar.PhysicalGood ⟨39124992, 39190528, 31457280, 31522816, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25829) (.paid ticket25830)) (.paid ticket26248)) (.paid ticket25882)) _ (by decide +kernel)

theorem c35_74_60_3_3246_93 : Collar.PhysicalGood ⟨39124992, 39190528, 31522816, 31588352, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket26511) (.paid ticket26512)) _ (by decide +kernel)

theorem c35_74_60_3_3246_98 : Collar.PhysicalGood ⟨39059456, 39124992, 31457280, 31588352, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket25883) (.cut 'T' (.cut 'X' (.paid ticket26513) (.paid ticket26513)) (.cut 'X' (.paid ticket26515) (.paid ticket26515)))) (.cut 'Y' (.paid ticket25885) (.cut 'T' (.cut 'X' (.paid ticket26516) (.paid ticket26516)) (.cut 'X' (.paid ticket26517) (.paid ticket26517))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
