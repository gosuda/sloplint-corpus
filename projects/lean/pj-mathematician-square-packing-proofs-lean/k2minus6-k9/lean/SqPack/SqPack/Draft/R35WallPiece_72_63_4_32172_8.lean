import SqPack.Draft.R32WArea1531
import SqPack.Draft.R32WArea1537
import SqPack.Draft.R32WArea1538
import SqPack.Draft.R32WArea1568
import SqPack.Draft.R32WArea1572
import SqPack.Draft.R32WArea1573
import SqPack.Draft.R32WArea1577
import SqPack.Draft.R32WArea1578
import SqPack.Draft.R32WArea1579
import SqPack.Draft.R32WArea1584
import SqPack.Draft.R32WArea1585
import SqPack.Draft.R32WArea1595
import SqPack.Draft.R32WArea1600
import SqPack.Draft.R32WArea1601
import SqPack.Draft.R32WArea1612
import SqPack.Draft.R32WArea1613
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_32172_869 : Collar.PhysicalGood ⟨38020096, 38021120, 33310720, 33312768, 4627456, 4630528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50527) (.paid ticket50528)) (.paid ticket51231)) (.paid ticket50711)) (.paid ticket50713)) (.cut 'T' (.paid ticket51616) (.paid ticket51618))) _ (by decide +kernel)

theorem c35_72_63_4_32172_883 : Collar.PhysicalGood ⟨38021120, 38023168, 33308672, 33310720, 4624384, 4630528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48992) (.paid ticket48994)) (.cut 'T' (.paid ticket50332) (.paid ticket50333))) (.paid ticket49211)) (.paid ticket49214)) _ (by decide +kernel)

theorem c35_72_63_4_32172_894 : Collar.PhysicalGood ⟨38021120, 38023168, 33310720, 33312768, 4624384, 4630528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50707) (.paid ticket50709)) (.paid ticket51614)) (.paid ticket51051)) (.cut 'X' (.cut 'Y' (.paid ticket50712) (.paid ticket51617)) (.paid ticket51052))) _ (by decide +kernel)

theorem c35_72_63_4_32172_910 : Collar.PhysicalGood ⟨38019072, 38021120, 33308672, 33310720, 4630528, 4633600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48999) (.paid ticket49001)) (.cut 'T' (.cut 'X' (.paid ticket50339) (.cut 'Y' (.paid ticket50195) (.paid ticket50487))) (.paid ticket50340))) (.cut 'T' (.paid ticket49215) (.paid ticket49218))) _ (by decide +kernel)

theorem c35_72_63_4_32172_925 : Collar.PhysicalGood ⟨38019072, 38021120, 33308672, 33310720, 4633600, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket49002) (.paid ticket49005)) (.paid ticket49006)) (.cut 'T' (.paid ticket50341) (.paid ticket50342))) (.paid ticket49219)) _ (by decide +kernel)

theorem c35_72_63_4_32172_939 : Collar.PhysicalGood ⟨38019072, 38020096, 33310720, 33311744, 4630528, 4633600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50532) (.cut 'X' (.paid ticket50533) (.paid ticket50533))) (.paid ticket51235)) (.cut 'T' (.paid ticket50714) (.paid ticket50717))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50534) (.paid ticket50535)) (.paid ticket51237)) (.paid ticket50718))) _ (by decide +kernel)

theorem c35_72_63_4_32172_958 : Collar.PhysicalGood ⟨38019072, 38020096, 33311744, 33312768, 4630528, 4633600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket51619) (.paid ticket51621)) _ (by decide +kernel)

theorem c35_72_63_4_32172_961 : Collar.PhysicalGood ⟨38020096, 38021120, 33310720, 33312768, 4630528, 4633600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50715) (.paid ticket50718)) (.paid ticket51620)) _ (by decide +kernel)

theorem c35_72_63_4_32172_966 : Collar.PhysicalGood ⟨38019072, 38021120, 33310720, 33312768, 4633600, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50719) (.paid ticket50720)) (.cut 'T' (.paid ticket51622) (.paid ticket51623))) (.paid ticket51054)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
