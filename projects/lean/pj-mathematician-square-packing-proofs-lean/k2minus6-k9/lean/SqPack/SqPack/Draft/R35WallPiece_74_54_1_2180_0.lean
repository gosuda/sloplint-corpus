import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea333
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea379
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea385
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_2180_1 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28377088, 327680, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket10651) (.cut 'X' (.cut 'T' (.paid ticket10650) (.paid ticket10655)) (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket10649) (.paid ticket10649)) (.paid ticket10649)) (.cut 'X' (.paid ticket10653) (.paid ticket10653))) (.cut 'T' (.paid ticket10654) (.paid ticket10656))))) _ (by decide +kernel)

theorem c35_74_54_1_2180_21 : Collar.PhysicalGood ⟨38797312, 39059456, 28377088, 28442624, 327680, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11757) (.paid ticket11764)) (.cut 'T' (.cut 'T' (.paid ticket12198) (.paid ticket12204)) (.paid ticket12208))) (.paid ticket11853)) _ (by decide +kernel)

theorem c35_74_54_1_2180_34 : Collar.PhysicalGood ⟨39059456, 39190528, 28377088, 28442624, 327680, 425984⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket11851) (.paid ticket11856)) _ (by decide +kernel)

theorem c35_74_54_1_2180_38 : Collar.PhysicalGood ⟨39059456, 39190528, 28377088, 28442624, 425984, 475136⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.paid ticket11763) (.cut 'Y' (.paid ticket12144) (.cut 'X' (.paid ticket12327) (.cut 'T' (.paid ticket12326) (.paid ticket12328))))) _ (by decide +kernel)

theorem c35_74_54_1_2180_47 : Collar.PhysicalGood ⟨39059456, 39190528, 28377088, 28442624, 475136, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.paid ticket11765) (.cut 'Y' (.cut 'X' (.paid ticket12146) (.cut 'T' (.paid ticket12145) (.paid ticket12147))) (.cut 'X' (.paid ticket12331) (.cut 'T' (.cut 'X' (.paid ticket12330) (.cut 'T' (.paid ticket12329) (.paid ticket12332))) (.cut 'X' (.paid ticket12333) (.paid ticket12333)))))) _ (by decide +kernel)

theorem c35_74_54_1_2180_69 : Collar.PhysicalGood ⟨39190528, 39256064, 28377088, 28409856, 327680, 425984⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket11754) (.paid ticket11758)) (.cut 'X' (.paid ticket11759) (.paid ticket11759))) (.cut 'T' (.cut 'T' (.paid ticket11754) (.paid ticket11758)) (.paid ticket11759))) (.cut 'T' (.paid ticket11760) (.paid ticket11762))) _ (by decide +kernel)

theorem c35_74_54_1_2180_87 : Collar.PhysicalGood ⟨39190528, 39256064, 28409856, 28442624, 327680, 376832⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket12196) (.cut 'X' (.paid ticket12200) (.cut 'X' (.paid ticket12200) (.paid ticket12200)))) (.cut 'X' (.paid ticket12202) (.cut 'T' (.paid ticket12201) (.paid ticket12203)))) (.cut 'T' (.cut 'T' (.paid ticket12196) (.paid ticket12200)) (.paid ticket12202))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
