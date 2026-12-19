import SqPack.Draft.R32WArea333
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea403
import SqPack.Draft.R32WArea408
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea414
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_2_1_4 : Collar.PhysicalGood ⟨37748736, 37879808, 28311552, 28573696, 524288, 917504⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10812) (.paid ticket10816)) (.cut 'T' (.paid ticket12638) (.paid ticket12642))) (.cut 'T' (.paid ticket11030) (.paid ticket11032))) _ (by decide +kernel)

theorem c35_72_54_2_1_15 : Collar.PhysicalGood ⟨37879808, 38010880, 28311552, 28573696, 524288, 917504⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10812) (.paid ticket10816)) (.cut 'T' (.paid ticket12638) (.paid ticket12642))) (.cut 'X' (.paid ticket11031) (.cut 'T' (.paid ticket11030) (.cut 'Y' (.paid ticket10820) (.paid ticket12649))))) _ (by decide +kernel)

theorem c35_72_54_2_1_33 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28442624, 524288, 622592⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket10657) (.cut 'X' (.paid ticket11863) (.cut 'X' (.paid ticket11863) (.paid ticket11863)))) (.cut 'X' (.paid ticket10814) (.paid ticket10814))) (.cut 'X' (.cut 'T' (.paid ticket10811) (.paid ticket10814)) (.paid ticket10812))) _ (by decide +kernel)

theorem c35_72_54_2_1_50 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28442624, 622592, 720896⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket10816) (.paid ticket10816)) (.paid ticket10816)) _ (by decide +kernel)

theorem c35_72_54_2_1_55 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28442624, 720896, 917504⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket10818) (.paid ticket10820)) (.paid ticket10819)) _ (by decide +kernel)

theorem c35_72_54_2_1_65 : Collar.PhysicalGood ⟨38010880, 38141952, 28442624, 28508160, 524288, 573440⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12447) (.cut 'X' (.paid ticket12447) (.paid ticket12447))) (.cut 'Y' (.cut 'X' (.paid ticket12917) (.cut 'X' (.paid ticket12917) (.paid ticket12917))) (.cut 'X' (.paid ticket13072) (.cut 'X' (.paid ticket13072) (.paid ticket13072))))) _ (by decide +kernel)

theorem c35_72_54_2_1_82 : Collar.PhysicalGood ⟨38010880, 38141952, 28508160, 28573696, 524288, 573440⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket13246) (.cut 'X' (.paid ticket13246) (.paid ticket13246))) _ (by decide +kernel)

theorem c35_72_54_2_1_87 : Collar.PhysicalGood ⟨38010880, 38141952, 28442624, 28573696, 573440, 622592⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket12640) (.cut 'Y' (.paid ticket12525) (.paid ticket13250))) _ (by decide +kernel)

theorem c35_72_54_2_1_92 : Collar.PhysicalGood ⟨38141952, 38273024, 28442624, 28573696, 524288, 622592⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12522) (.paid ticket12522)) (.paid ticket12522)) (.paid ticket13246)) (.cut 'Y' (.paid ticket12525) (.paid ticket13250))) (.paid ticket12638)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
