import SqPack.Draft.R32WArea565
import SqPack.Draft.R32WArea567
import SqPack.Draft.R32WArea568
import SqPack.Draft.R32WArea569
import SqPack.Draft.R32WArea570
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_1_311_1399 : Collar.PhysicalGood ⟨40796160, 40828928, 28950528, 28954624, 278528, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18091) (.cut 'T' (.paid ticket18094) (.paid ticket18096))) (.paid ticket18098)) (.cut 'T' (.paid ticket18092) (.paid ticket18098))) _ (by decide +kernel)

theorem c35_77_55_1_311_1410 : Collar.PhysicalGood ⟨40796160, 40828928, 28954624, 28958720, 278528, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18181) (.cut 'T' (.paid ticket18184) (.paid ticket18186))) (.paid ticket18188)) (.cut 'T' (.paid ticket18182) (.paid ticket18188))) _ (by decide +kernel)

theorem c35_77_55_1_311_1422 : Collar.PhysicalGood ⟨40796160, 40828928, 28958720, 28962816, 278528, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18204) (.cut 'T' (.paid ticket18207) (.paid ticket18209))) (.paid ticket18211)) (.cut 'T' (.paid ticket18205) (.paid ticket18211))) _ (by decide +kernel)

theorem c35_77_55_1_311_1433 : Collar.PhysicalGood ⟨40796160, 40828928, 28962816, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18243) (.paid ticket18248)) (.paid ticket18251)) (.cut 'T' (.paid ticket18244) (.paid ticket18251))) _ (by decide +kernel)

theorem c35_77_55_1_311_1442 : Collar.PhysicalGood ⟨40828928, 40894464, 28950528, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.paid ticket18151) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
