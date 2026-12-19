import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea184
import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea212
import SqPack.Draft.R32WArea213
import SqPack.Draft.R32WArea230
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_3_0_7 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 28049408, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket5883) (.cut 'X' (.paid ticket6808) (.paid ticket6808))) (.cut 'X' (.paid ticket6073) (.paid ticket6073))) (.cut 'T' (.paid ticket6070) (.paid ticket6073))) (.cut 'X' (.cut 'T' (.paid ticket7372) (.paid ticket7375)) (.paid ticket7373))) _ (by decide +kernel)

theorem c35_74_53_3_0_27 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 27918336, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket6074) (.paid ticket6074)) (.cut 'X' (.paid ticket6076) (.paid ticket6076))) (.cut 'T' (.paid ticket6074) (.paid ticket6076))) _ (by decide +kernel)

theorem c35_74_53_3_0_38 : Collar.PhysicalGood ⟨38797312, 39059456, 27918336, 28049408, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket7376) (.paid ticket7376)) (.cut 'X' (.paid ticket7378) (.paid ticket7378))) (.cut 'T' (.paid ticket7376) (.paid ticket7378))) _ (by decide +kernel)

theorem c35_74_53_3_0_51 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 27918336, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket5887) (.paid ticket6810)) (.cut 'Y' (.paid ticket5889) (.paid ticket6812))) (.cut 'T' (.cut 'Y' (.paid ticket5887) (.paid ticket6810)) (.cut 'Y' (.paid ticket5889) (.paid ticket6812)))) (.cut 'X' (.paid ticket6077) (.paid ticket6077))) _ (by decide +kernel)

theorem c35_74_53_3_0_70 : Collar.PhysicalGood ⟨38797312, 39059456, 27918336, 28049408, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket7379) (.paid ticket7379)) (.cut 'X' (.paid ticket7382) (.paid ticket7382))) (.cut 'T' (.paid ticket7379) (.paid ticket7382))) _ (by decide +kernel)

theorem c35_74_53_3_0_83 : Collar.PhysicalGood ⟨38797312, 38928384, 27787264, 27918336, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket5890) (.paid ticket6813)) (.cut 'Y' (.paid ticket5890) (.paid ticket6813))) (.cut 'Y' (.paid ticket5892) (.cut 'X' (.paid ticket6815) (.cut 'T' (.paid ticket6814) (.paid ticket6816))))) _ (by decide +kernel)

theorem c35_74_53_3_0_98 : Collar.PhysicalGood ⟨38797312, 38928384, 27918336, 28049408, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket7383) (.paid ticket7383)) (.cut 'X' (.paid ticket7385) (.cut 'X' (.paid ticket7385) (.paid ticket7385)))) _ (by decide +kernel)

theorem c35_74_53_3_0_107 : Collar.PhysicalGood ⟨38928384, 39059456, 27787264, 28049408, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6079) (.paid ticket6081)) (.cut 'T' (.paid ticket7383) (.paid ticket7385))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
