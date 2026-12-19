import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea331
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea355
import SqPack.Draft.R32WArea368
import SqPack.Draft.R32WArea372
import SqPack.Draft.R32WArea382
import SqPack.Draft.R32WArea434
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_822_2 : Collar.PhysicalGood ⟨38273024, 38535168, 28311552, 28835840, 2621440, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11070) (.paid ticket11075)) (.paid ticket13916)) _ (by decide +kernel)

theorem c35_73_54_3_822_14 : Collar.PhysicalGood ⟨38535168, 38666240, 28311552, 28344320, 2621440, 2654208⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket10619) (.cut 'T' (.cut 'X' (.paid ticket10618) (.paid ticket10618)) (.cut 'X' (.paid ticket10620) (.paid ticket10620)))) _ (by decide +kernel)

theorem c35_73_54_3_822_23 : Collar.PhysicalGood ⟨38535168, 38666240, 28311552, 28344320, 2654208, 2686976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket10573) (.cut 'X' (.paid ticket10573) (.paid ticket10573))) (.cut 'X' (.paid ticket11248) (.cut 'X' (.paid ticket11248) (.paid ticket11248)))) _ (by decide +kernel)

theorem c35_73_54_3_822_34 : Collar.PhysicalGood ⟨38666240, 38797312, 28311552, 28344320, 2621440, 2686976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket10618) (.paid ticket10620)) (.paid ticket10619)) (.paid ticket10621)) _ (by decide +kernel)

theorem c35_73_54_3_822_42 : Collar.PhysicalGood ⟨38535168, 38666240, 28344320, 28377088, 2621440, 2686976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11359) (.cut 'T' (.cut 'X' (.paid ticket11358) (.paid ticket11358)) (.cut 'X' (.paid ticket11360) (.paid ticket11360)))) (.cut 'X' (.paid ticket11362) (.cut 'X' (.paid ticket11362) (.cut 'T' (.paid ticket11361) (.paid ticket11363))))) _ (by decide +kernel)

theorem c35_73_54_3_822_59 : Collar.PhysicalGood ⟨38666240, 38797312, 28344320, 28377088, 2621440, 2686976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket11358) (.paid ticket11360)) (.cut 'T' (.paid ticket11358) (.paid ticket11360))) (.cut 'X' (.cut 'T' (.paid ticket11361) (.paid ticket11363)) (.cut 'T' (.paid ticket11361) (.paid ticket11363)))) _ (by decide +kernel)

theorem c35_73_54_3_822_76 : Collar.PhysicalGood ⟨38535168, 38666240, 28377088, 28442624, 2621440, 2654208⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11806) (.cut 'T' (.cut 'X' (.paid ticket11805) (.paid ticket11805)) (.cut 'X' (.paid ticket11807) (.paid ticket11807)))) (.cut 'X' (.paid ticket12246) (.cut 'T' (.cut 'X' (.paid ticket12245) (.paid ticket12245)) (.cut 'X' (.paid ticket12247) (.paid ticket12247))))) _ (by decide +kernel)

theorem c35_73_54_3_822_95 : Collar.PhysicalGood ⟨38535168, 38666240, 28377088, 28442624, 2654208, 2686976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket11927) (.cut 'X' (.paid ticket11927) (.cut 'T' (.paid ticket11926) (.paid ticket11928)))) _ (by decide +kernel)

theorem c35_73_54_3_822_102 : Collar.PhysicalGood ⟨38666240, 38797312, 28377088, 28442624, 2621440, 2686976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket11923) (.paid ticket11925)) (.cut 'T' (.paid ticket11923) (.paid ticket11925))) (.cut 'X' (.cut 'T' (.paid ticket11926) (.paid ticket11928)) (.cut 'T' (.paid ticket11926) (.paid ticket11928)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
