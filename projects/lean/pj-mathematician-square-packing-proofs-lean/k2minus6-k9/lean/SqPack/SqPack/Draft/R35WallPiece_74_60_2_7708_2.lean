import SqPack.Draft.R32WArea920
import SqPack.Draft.R32WArea921
import SqPack.Draft.R32WArea923
import SqPack.Draft.R32WArea927
import SqPack.Draft.R32WArea929
import SqPack.Draft.R32WArea933
import SqPack.Draft.R32WArea934
import SqPack.Draft.R32WArea938
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_7708_227 : Collar.PhysicalGood ⟨39075840, 39084032, 31752192, 31760384, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket29489) (.paid ticket29491)) (.paid ticket29490)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29451) (.paid ticket29452)) (.cut 'T' (.paid ticket29683) (.paid ticket29684))) (.paid ticket29492))) _ (by decide +kernel)

theorem c35_74_60_2_7708_242 : Collar.PhysicalGood ⟨39075840, 39084032, 31760384, 31768576, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket29736) (.paid ticket29738)) (.paid ticket29739)) _ (by decide +kernel)

theorem c35_74_60_2_7708_247 : Collar.PhysicalGood ⟨39084032, 39092224, 31752192, 31768576, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket29555) (.paid ticket29557)) _ (by decide +kernel)

theorem c35_74_60_2_7708_250 : Collar.PhysicalGood ⟨39075840, 39092224, 31752192, 31768576, 1925120, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29493) (.paid ticket29494)) (.cut 'T' (.paid ticket29740) (.paid ticket29742))) (.paid ticket29558)) _ (by decide +kernel)

theorem c35_74_60_2_7708_259 : Collar.PhysicalGood ⟨39075840, 39092224, 31768576, 31784960, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29862) (.paid ticket29863)) (.cut 'T' (.paid ticket30038) (.paid ticket30040))) (.paid ticket29896)) (.paid ticket29898)) _ (by decide +kernel)

theorem c35_74_60_2_7708_273 : Collar.PhysicalGood ⟨39059456, 39075840, 31752192, 31768576, 1949696, 1974272⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29559) (.cut 'Y' (.cut 'T' (.paid ticket29495) (.cut 'X' (.paid ticket29496) (.paid ticket29496))) (.cut 'T' (.cut 'X' (.paid ticket29744) (.paid ticket29744)) (.cut 'T' (.paid ticket29746) (.paid ticket29747))))) _ (by decide +kernel)

theorem c35_74_60_2_7708_288 : Collar.PhysicalGood ⟨39059456, 39075840, 31752192, 31768576, 1974272, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29560) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket29497) (.paid ticket29497)) (.cut 'T' (.paid ticket29498) (.paid ticket29499))) (.cut 'T' (.paid ticket29748) (.paid ticket29749)))) _ (by decide +kernel)

theorem c35_74_60_2_7708_302 : Collar.PhysicalGood ⟨39059456, 39075840, 31768576, 31784960, 1949696, 1974272⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket29899) (.paid ticket29901)) (.cut 'Y' (.cut 'T' (.paid ticket29866) (.paid ticket29867)) (.cut 'T' (.paid ticket30043) (.paid ticket30044)))) _ (by decide +kernel)

theorem c35_74_60_2_7708_313 : Collar.PhysicalGood ⟨39059456, 39075840, 31768576, 31784960, 1974272, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29868) (.paid ticket29869)) (.cut 'T' (.paid ticket30045) (.paid ticket30047))) (.cut 'Y' (.cut 'T' (.paid ticket29868) (.paid ticket29869)) (.paid ticket30046))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
