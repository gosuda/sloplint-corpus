import SqPack.Draft.R32WArea565
import SqPack.Draft.R32WArea567
import SqPack.Draft.R32WArea568
import SqPack.Draft.R32WArea569
import SqPack.Draft.R32WArea570
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_2923_882 : Collar.PhysicalGood ⟨37617664, 37650432, 28950528, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.paid ticket18151) _ (by decide +kernel)

theorem c35_71_55_1_2923_886 : Collar.PhysicalGood ⟨37650432, 37666816, 28950528, 28954624, 278528, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket18090) (.cut 'X' (.paid ticket18093) (.paid ticket18093))) (.cut 'X' (.paid ticket18095) (.paid ticket18095))) (.cut 'T' (.paid ticket18097) (.paid ticket18099))) _ (by decide +kernel)

theorem c35_71_55_1_2923_899 : Collar.PhysicalGood ⟨37666816, 37683200, 28950528, 28954624, 278528, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18091) (.paid ticket18091)) (.paid ticket18095)) (.paid ticket18098)) _ (by decide +kernel)

theorem c35_71_55_1_2923_907 : Collar.PhysicalGood ⟨37650432, 37666816, 28954624, 28958720, 278528, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket18180) (.cut 'X' (.paid ticket18183) (.paid ticket18183))) (.cut 'X' (.paid ticket18185) (.paid ticket18185))) (.cut 'T' (.paid ticket18187) (.paid ticket18189))) _ (by decide +kernel)

theorem c35_71_55_1_2923_920 : Collar.PhysicalGood ⟨37666816, 37683200, 28954624, 28958720, 278528, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18181) (.paid ticket18181)) (.paid ticket18185)) (.paid ticket18188)) _ (by decide +kernel)

theorem c35_71_55_1_2923_929 : Collar.PhysicalGood ⟨37650432, 37666816, 28958720, 28962816, 278528, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket18203) (.cut 'X' (.paid ticket18206) (.paid ticket18206))) (.cut 'X' (.paid ticket18208) (.paid ticket18208))) (.cut 'T' (.paid ticket18210) (.paid ticket18212))) _ (by decide +kernel)

theorem c35_71_55_1_2923_942 : Collar.PhysicalGood ⟨37666816, 37683200, 28958720, 28962816, 278528, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18204) (.paid ticket18204)) (.paid ticket18208)) (.paid ticket18211)) _ (by decide +kernel)

theorem c35_71_55_1_2923_949 : Collar.PhysicalGood ⟨37650432, 37683200, 28962816, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18243) (.cut 'X' (.paid ticket18248) (.paid ticket18248))) (.cut 'T' (.paid ticket18250) (.paid ticket18252))) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket18242) (.paid ticket18246)) (.paid ticket18248)) (.paid ticket18251))) _ (by decide +kernel)

theorem c35_71_55_1_2923_966 : Collar.PhysicalGood ⟨37683200, 37748736, 28950528, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket18150) (.paid ticket18150)) (.cut 'X' (.paid ticket18152) (.paid ticket18152))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
