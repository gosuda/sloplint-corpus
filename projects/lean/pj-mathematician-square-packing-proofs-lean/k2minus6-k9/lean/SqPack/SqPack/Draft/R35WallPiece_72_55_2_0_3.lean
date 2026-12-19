import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea572
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea587
import SqPack.Draft.R32WArea590
import SqPack.Draft.R32WArea592
import SqPack.Draft.R32WArea596
import SqPack.Draft.R32WArea602
import SqPack.Draft.R32WArea604
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_2_0_315 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 28966912, 720896, 819200⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket15661) (.paid ticket15661)) (.cut 'X' (.paid ticket15664) (.paid ticket15664))) (.cut 'T' (.paid ticket15661) (.paid ticket15664))) (.cut 'T' (.paid ticket15661) (.paid ticket15664))) _ (by decide +kernel)

theorem c35_72_55_2_0_334 : Collar.PhysicalGood ⟨38010880, 38141952, 28966912, 28999680, 720896, 770048⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18383) (.cut 'X' (.paid ticket18385) (.paid ticket18385))) (.paid ticket18384)) _ (by decide +kernel)

theorem c35_72_55_2_0_341 : Collar.PhysicalGood ⟨38010880, 38141952, 28999680, 29032448, 720896, 770048⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket18956) (.paid ticket18956)) (.cut 'X' (.paid ticket18958) (.paid ticket18958))) (.cut 'T' (.paid ticket18956) (.cut 'X' (.paid ticket18958) (.paid ticket18958)))) _ (by decide +kernel)

theorem c35_72_55_2_0_356 : Collar.PhysicalGood ⟨38010880, 38141952, 29032448, 29048832, 720896, 770048⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket19081) (.paid ticket19081)) (.cut 'X' (.paid ticket19084) (.cut 'T' (.paid ticket19083) (.paid ticket19085)))) (.cut 'T' (.paid ticket19081) (.paid ticket19084))) _ (by decide +kernel)

theorem c35_72_55_2_0_369 : Collar.PhysicalGood ⟨38010880, 38141952, 29048832, 29065216, 720896, 770048⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket19264) (.paid ticket19264)) (.cut 'X' (.paid ticket19267) (.cut 'T' (.paid ticket19266) (.paid ticket19268)))) (.cut 'X' (.paid ticket19265) (.paid ticket19265))) _ (by decide +kernel)

theorem c35_72_55_2_0_382 : Collar.PhysicalGood ⟨38010880, 38141952, 29065216, 29097984, 720896, 770048⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket19293) (.cut 'X' (.paid ticket19295) (.paid ticket19295))) (.cut 'T' (.paid ticket19293) (.paid ticket19295))) (.cut 'X' (.cut 'T' (.paid ticket19356) (.cut 'X' (.paid ticket19358) (.paid ticket19358))) (.paid ticket19357))) _ (by decide +kernel)

theorem c35_72_55_2_0_401 : Collar.PhysicalGood ⟨38010880, 38141952, 28966912, 28999680, 770048, 819200⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket18320) (.paid ticket18320)) (.paid ticket18320)) (.cut 'X' (.cut 'X' (.paid ticket18802) (.cut 'T' (.paid ticket18801) (.paid ticket18803))) (.paid ticket18802))) _ (by decide +kernel)

theorem c35_72_55_2_0_415 : Collar.PhysicalGood ⟨38010880, 38141952, 28999680, 29016064, 770048, 819200⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket18896) (.cut 'T' (.paid ticket18895) (.paid ticket18897))) (.cut 'T' (.paid ticket18895) (.paid ticket18897))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
