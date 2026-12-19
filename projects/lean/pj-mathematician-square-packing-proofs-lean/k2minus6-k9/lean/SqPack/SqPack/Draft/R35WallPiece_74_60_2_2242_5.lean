import SqPack.Draft.R32WArea833
import SqPack.Draft.R32WArea835
import SqPack.Draft.R32WArea839
import SqPack.Draft.R32WArea841
import SqPack.Draft.R32WArea843
import SqPack.Draft.R32WArea844
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_2242_558 : Collar.PhysicalGood ⟨39124992, 39141376, 31555584, 31571968, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket26741) (.cut 'X' (.paid ticket26742) (.cut 'Y' (.paid ticket26681) (.cut 'T' (.paid ticket26869) (.paid ticket26870))))) _ (by decide +kernel)

theorem c35_74_60_2_2242_567 : Collar.PhysicalGood ⟨39124992, 39141376, 31571968, 31588352, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26978) (.cut 'Y' (.paid ticket26913) (.cut 'T' (.paid ticket27020) (.paid ticket27021)))) (.cut 'X' (.paid ticket26979) (.cut 'Y' (.cut 'T' (.paid ticket26915) (.paid ticket26916)) (.cut 'T' (.paid ticket27022) (.cut 'X' (.paid ticket27023) (.paid ticket27023)))))) _ (by decide +kernel)

theorem c35_74_60_2_2242_588 : Collar.PhysicalGood ⟨39141376, 39157760, 31555584, 31571968, 1605632, 1630208⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26678) (.paid ticket26678)) (.cut 'X' (.paid ticket26679) (.paid ticket26679))) (.cut 'T' (.paid ticket26867) (.paid ticket26868))) (.paid ticket26741)) _ (by decide +kernel)

theorem c35_74_60_2_2242_601 : Collar.PhysicalGood ⟨39141376, 39157760, 31555584, 31571968, 1630208, 1654784⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26680) (.paid ticket26682)) (.cut 'T' (.paid ticket26869) (.paid ticket26870))) (.paid ticket26742)) _ (by decide +kernel)

theorem c35_74_60_2_2242_610 : Collar.PhysicalGood ⟨39141376, 39157760, 31571968, 31588352, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26912) (.paid ticket26914)) (.cut 'T' (.paid ticket27020) (.paid ticket27021))) (.paid ticket26978)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26915) (.paid ticket26916)) (.cut 'T' (.paid ticket27022) (.paid ticket27023))) (.paid ticket26979))) _ (by decide +kernel)

theorem c35_74_60_2_2242_632 : Collar.PhysicalGood ⟨39124992, 39141376, 31555584, 31571968, 1654784, 1679360⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26744) (.cut 'Y' (.cut 'T' (.paid ticket26683) (.paid ticket26684)) (.cut 'T' (.paid ticket26871) (.cut 'T' (.paid ticket26872) (.paid ticket26873))))) _ (by decide +kernel)

theorem c35_74_60_2_2242_643 : Collar.PhysicalGood ⟨39124992, 39141376, 31555584, 31571968, 1679360, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26746) (.cut 'Y' (.cut 'T' (.paid ticket26685) (.paid ticket26686)) (.cut 'T' (.cut 'X' (.paid ticket26874) (.paid ticket26874)) (.cut 'X' (.paid ticket26875) (.paid ticket26875))))) _ (by decide +kernel)

theorem c35_74_60_2_2242_658 : Collar.PhysicalGood ⟨39124992, 39133184, 31571968, 31588352, 1654784, 1679360⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket26980) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
