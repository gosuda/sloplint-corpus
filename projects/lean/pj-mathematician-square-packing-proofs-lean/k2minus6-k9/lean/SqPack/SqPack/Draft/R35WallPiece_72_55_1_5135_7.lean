import SqPack.Draft.R32WArea572
import SqPack.Draft.R32WArea573
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea587
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea604
import SqPack.Draft.R32WArea605
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_5135_746 : Collar.PhysicalGood ⟨38174720, 38207488, 29081600, 29097984, 229376, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket19349) (.paid ticket19349)) (.paid ticket19352)) (.cut 'T' (.paid ticket19371) (.paid ticket19374))) _ (by decide +kernel)

theorem c35_72_55_1_5135_755 : Collar.PhysicalGood ⟨38207488, 38273024, 29032448, 29097984, 229376, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket19145) (.paid ticket19145)) (.cut 'X' (.paid ticket19148) (.paid ticket19148))) (.cut 'X' (.paid ticket19150) (.paid ticket19150))) _ (by decide +kernel)

theorem c35_72_55_1_5135_770 : Collar.PhysicalGood ⟨37748736, 38010880, 28966912, 28999680, 327680, 425984⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket18357) (.paid ticket18357)) (.cut 'T' (.paid ticket18363) (.paid ticket18365))) (.cut 'T' (.paid ticket18357) (.paid ticket18364))) (.paid ticket18358)) _ (by decide +kernel)

theorem c35_72_55_1_5135_783 : Collar.PhysicalGood ⟨37748736, 38010880, 28999680, 29032448, 327680, 425984⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket18928) (.paid ticket18928)) (.paid ticket18933)) (.paid ticket18929)) (.paid ticket18929)) _ (by decide +kernel)

theorem c35_72_55_1_5135_792 : Collar.PhysicalGood ⟨37748736, 38010880, 28966912, 29032448, 425984, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket18409) (.paid ticket18413)) (.cut 'T' (.cut 'T' (.paid ticket18408) (.paid ticket18411)) (.cut 'T' (.cut 'X' (.paid ticket18412) (.paid ticket18412)) (.cut 'X' (.paid ticket18414) (.paid ticket18414))))) (.paid ticket18410)) _ (by decide +kernel)

theorem c35_72_55_1_5135_811 : Collar.PhysicalGood ⟨38010880, 38141952, 28966912, 29032448, 327680, 425984⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket18403) _ (by decide +kernel)

theorem c35_72_55_1_5135_813 : Collar.PhysicalGood ⟨38010880, 38141952, 28966912, 29032448, 425984, 475136⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket18409) (.cut 'T' (.paid ticket18408) (.cut 'X' (.paid ticket18411) (.cut 'X' (.paid ticket18411) (.cut 'X' (.paid ticket18411) (.paid ticket18411)))))) _ (by decide +kernel)

theorem c35_72_55_1_5135_826 : Collar.PhysicalGood ⟨38010880, 38141952, 28966912, 28983296, 475136, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket18315) (.cut 'T' (.cut 'X' (.paid ticket18314) (.cut 'X' (.paid ticket18314) (.paid ticket18314))) (.cut 'X' (.paid ticket18317) (.cut 'T' (.paid ticket18316) (.paid ticket18318))))) _ (by decide +kernel)

theorem c35_72_55_1_5135_839 : Collar.PhysicalGood ⟨38010880, 38141952, 28983296, 28999680, 475136, 524288⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket18793) (.cut 'T' (.cut 'X' (.paid ticket18792) (.cut 'X' (.paid ticket18792) (.paid ticket18792))) (.cut 'X' (.paid ticket18796) (.cut 'X' (.cut 'T' (.paid ticket18795) (.paid ticket18797)) (.cut 'T' (.paid ticket18795) (.paid ticket18797)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
