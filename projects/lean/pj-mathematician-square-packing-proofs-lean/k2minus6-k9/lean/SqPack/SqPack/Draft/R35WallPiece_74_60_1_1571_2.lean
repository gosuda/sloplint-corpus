import SqPack.Draft.R32WArea822
import SqPack.Draft.R32WArea823
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea829
import SqPack.Draft.R32WArea830
import SqPack.Draft.R32WArea834
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea840
import SqPack.Draft.R32WArea842
import SqPack.Draft.R32WArea844
import SqPack.Draft.R32WArea851
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_1571_208 : Collar.PhysicalGood ⟨39059456, 39190528, 31571968, 31588352, 475136, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26957) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket26903) (.cut 'X' (.paid ticket26903) (.paid ticket26903))) (.cut 'X' (.paid ticket27012) (.cut 'X' (.paid ticket27012) (.paid ticket27012)))) (.cut 'X' (.paid ticket26958) (.paid ticket26958)))) _ (by decide +kernel)

theorem c35_74_60_1_1571_228 : Collar.PhysicalGood ⟨39190528, 39223296, 31522816, 31588352, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket26408) (.cut 'Y' (.cut 'X' (.paid ticket26339) (.cut 'X' (.paid ticket26339) (.paid ticket26339))) (.paid ticket26586))) (.paid ticket26795)) (.cut 'X' (.paid ticket26475) (.paid ticket26475))) (.cut 'T' (.paid ticket26476) (.paid ticket26477))) _ (by decide +kernel)

theorem c35_74_60_1_1571_247 : Collar.PhysicalGood ⟨39223296, 39256064, 31522816, 31588352, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket26471) (.paid ticket26475)) (.cut 'T' (.paid ticket26476) (.paid ticket26477))) _ (by decide +kernel)

theorem c35_74_60_1_1571_255 : Collar.PhysicalGood ⟨39256064, 39321600, 31522816, 31588352, 327680, 376832⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket26472) (.paid ticket26472)) (.paid ticket26472)) _ (by decide +kernel)

theorem c35_74_60_1_1571_262 : Collar.PhysicalGood ⟨39256064, 39321600, 31522816, 31555584, 376832, 401408⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26324) (.paid ticket26324)) (.paid ticket26324)) (.cut 'X' (.cut 'X' (.paid ticket26547) (.paid ticket26547)) (.paid ticket26547))) (.cut 'X' (.cut 'X' (.paid ticket26587) (.paid ticket26587)) (.paid ticket26587))) _ (by decide +kernel)

theorem c35_74_60_1_1571_279 : Collar.PhysicalGood ⟨39256064, 39321600, 31555584, 31588352, 376832, 401408⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26712) (.paid ticket26712)) (.paid ticket26712)) (.paid ticket26956)) _ (by decide +kernel)

theorem c35_74_60_1_1571_286 : Collar.PhysicalGood ⟨39256064, 39321600, 31522816, 31588352, 401408, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket26477) (.paid ticket26477)) (.paid ticket26477)) _ (by decide +kernel)

theorem c35_74_60_1_1571_291 : Collar.PhysicalGood ⟨39190528, 39321600, 31522816, 31588352, 425984, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket26478) (.paid ticket26481)) (.cut 'X' (.cut 'T' (.paid ticket26482) (.paid ticket26484)) (.paid ticket26483))) (.cut 'T' (.paid ticket26479) (.paid ticket26483))) _ (by decide +kernel)

theorem c35_74_60_1_1571_306 : Collar.PhysicalGood ⟨38797312, 39059456, 31588352, 31653888, 327680, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket27263) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
