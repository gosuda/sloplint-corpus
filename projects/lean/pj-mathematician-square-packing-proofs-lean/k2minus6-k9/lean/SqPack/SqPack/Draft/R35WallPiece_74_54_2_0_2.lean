import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea449
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea464
import SqPack.Draft.R32WArea469
import SqPack.Draft.R32WArea478
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_2_0_223 : Collar.PhysicalGood ⟨39059456, 39321600, 28311552, 28573696, 819200, 917504⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10820) (.cut 'T' (.paid ticket12648) (.paid ticket12650))) (.cut 'X' (.paid ticket11032) (.paid ticket11032))) _ (by decide +kernel)

theorem c35_74_54_2_0_235 : Collar.PhysicalGood ⟨39059456, 39190528, 28573696, 28704768, 524288, 720896⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket13551) (.cut 'X' (.paid ticket13551) (.paid ticket13551))) (.paid ticket14162)) (.cut 'X' (.paid ticket13672) (.paid ticket13672))) (.cut 'X' (.paid ticket13673) (.paid ticket13673))) _ (by decide +kernel)

theorem c35_74_54_2_0_252 : Collar.PhysicalGood ⟨39059456, 39190528, 28704768, 28835840, 524288, 573440⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket14391) (.cut 'X' (.paid ticket14875) (.cut 'T' (.paid ticket14874) (.paid ticket14876)))) (.cut 'Y' (.cut 'X' (.paid ticket15020) (.cut 'T' (.paid ticket15019) (.paid ticket15021))) (.cut 'X' (.paid ticket15307) (.cut 'X' (.paid ticket15307) (.paid ticket15307))))) _ (by decide +kernel)

theorem c35_74_54_2_0_271 : Collar.PhysicalGood ⟨39059456, 39190528, 28704768, 28835840, 573440, 622592⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket14608) (.paid ticket14608)) _ (by decide +kernel)

theorem c35_74_54_2_0_274 : Collar.PhysicalGood ⟨39059456, 39190528, 28704768, 28835840, 622592, 720896⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket14610) (.paid ticket14610)) _ (by decide +kernel)

theorem c35_74_54_2_0_277 : Collar.PhysicalGood ⟨39190528, 39321600, 28573696, 28835840, 524288, 720896⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13872) (.paid ticket13872)) (.cut 'X' (.paid ticket13875) (.cut 'Y' (.paid ticket13673) (.paid ticket14610)))) _ (by decide +kernel)

theorem c35_74_54_2_0_287 : Collar.PhysicalGood ⟨39059456, 39190528, 28573696, 28835840, 720896, 917504⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket13674) (.paid ticket13677)) (.cut 'T' (.paid ticket14612) (.paid ticket14615))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13678) (.paid ticket13680)) (.paid ticket14617)) (.paid ticket13878))) _ (by decide +kernel)

theorem c35_74_54_2_0_302 : Collar.PhysicalGood ⟨39190528, 39321600, 28573696, 28835840, 720896, 917504⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13876) (.paid ticket13876)) (.paid ticket13878)) _ (by decide +kernel)

theorem c35_74_54_2_0_308 : Collar.PhysicalGood ⟨39059456, 39321600, 28311552, 28573696, 917504, 1310720⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11033) (.paid ticket11033)) (.paid ticket11033)) (.cut 'X' (.paid ticket11035) (.paid ticket11035))) (.cut 'T' (.paid ticket11036) (.paid ticket11038))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
