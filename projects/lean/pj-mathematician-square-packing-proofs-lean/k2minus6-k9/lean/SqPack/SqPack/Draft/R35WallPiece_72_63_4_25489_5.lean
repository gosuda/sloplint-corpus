import SqPack.Draft.R32WArea1527
import SqPack.Draft.R32WArea1535
import SqPack.Draft.R32WArea1545
import SqPack.Draft.R32WArea1569
import SqPack.Draft.R32WArea1592
import SqPack.Draft.R32WArea1642
import SqPack.Draft.R32WArea1654
import SqPack.Draft.R32WArea1701
import SqPack.Draft.R32WArea1740
import SqPack.Draft.R32WArea1754
import SqPack.Draft.R32WArea1781
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_25489_536 : Collar.PhysicalGood ⟨38053888, 38055936, 33308672, 33310720, 4476928, 4483072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket49129) (.cut 'Y' (.paid ticket48868) (.cut 'T' (.paid ticket50208) (.paid ticket50209)))) (.cut 'X' (.paid ticket49131) (.cut 'Y' (.cut 'T' (.paid ticket48869) (.cut 'X' (.paid ticket48870) (.paid ticket48870))) (.paid ticket50210)))) _ (by decide +kernel)

theorem c35_72_63_4_25489_553 : Collar.PhysicalGood ⟨38053888, 38055936, 33310720, 33312768, 4476928, 4483072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50968) (.paid ticket50970)) _ (by decide +kernel)

theorem c35_72_63_4_25489_557 : Collar.PhysicalGood ⟨38051840, 38053888, 33308672, 33312768, 4483072, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49132) (.cut 'X' (.paid ticket49134) (.cut 'Y' (.paid ticket48873) (.cut 'T' (.paid ticket50212) (.paid ticket50213))))) (.cut 'T' (.cut 'X' (.paid ticket50971) (.paid ticket50971)) (.paid ticket50973))) _ (by decide +kernel)

theorem c35_72_63_4_25489_572 : Collar.PhysicalGood ⟨38053888, 38055936, 33308672, 33312768, 4483072, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48871) (.paid ticket48872)) (.paid ticket50211)) (.paid ticket49132)) (.cut 'T' (.paid ticket49133) (.paid ticket49135))) (.cut 'T' (.paid ticket50971) (.paid ticket50973))) _ (by decide +kernel)

theorem c35_72_63_4_25489_587 : Collar.PhysicalGood ⟨38051840, 38055936, 33312768, 33316864, 4476928, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52550) (.paid ticket52552)) (.paid ticket54444)) (.paid ticket52948)) (.cut 'T' (.paid ticket52949) (.paid ticket52951))) _ (by decide +kernel)

theorem c35_72_63_4_25489_600 : Collar.PhysicalGood ⟨38055936, 38060032, 33308672, 33312768, 4476928, 4483072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49129) (.paid ticket49131)) (.cut 'T' (.paid ticket50968) (.paid ticket50970))) (.cut 'Y' (.cut 'T' (.paid ticket49129) (.paid ticket49131)) (.paid ticket50969))) _ (by decide +kernel)

theorem c35_72_63_4_25489_613 : Collar.PhysicalGood ⟨38055936, 38060032, 33308672, 33312768, 4483072, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49132) (.paid ticket49134)) (.paid ticket50972)) (.cut 'T' (.paid ticket49449) (.paid ticket49451))) _ (by decide +kernel)

theorem c35_72_63_4_25489_622 : Collar.PhysicalGood ⟨38055936, 38060032, 33312768, 33316864, 4476928, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52948) (.paid ticket52950)) _ (by decide +kernel)

theorem c35_72_63_4_25489_625 : Collar.PhysicalGood ⟨38051840, 38060032, 33316864, 33325056, 4464640, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55701) (.paid ticket55702)) (.paid ticket57003)) (.cut 'T' (.paid ticket56140) (.paid ticket56142))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55703) (.paid ticket55704)) (.paid ticket57006)) (.paid ticket56143))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
