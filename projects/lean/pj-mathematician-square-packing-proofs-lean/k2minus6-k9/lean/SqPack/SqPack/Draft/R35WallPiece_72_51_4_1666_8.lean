import SqPack.Draft.R32WArea0
import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea14
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea7
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1666_854 : Collar.PhysicalGood ⟨37748736, 37814272, 26738688, 26869760, 7192576, 7241728⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket56) (.cut 'Y' (.paid ticket21) (.ordinary "L"))) (.cut 'Y' (.cut 'X' (.ordinary "L") (.paid ticket22)) (.ordinary "XLL"))) (.cut 'T' (.paid ticket217) (.paid ticket219))) _ (by decide +kernel)

theorem c35_72_51_4_1666_871 : Collar.PhysicalGood ⟨37814272, 37879808, 26738688, 26869760, 7192576, 7241728⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket56) (.ordinary "L")) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_72_51_4_1666_878 : Collar.PhysicalGood ⟨37748736, 37879808, 26869760, 27000832, 7143424, 7241728⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket251) (.paid ticket253)) (.paid ticket252)) (.paid ticket449)) (.paid ticket571)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket332) (.paid ticket334)) (.paid ticket333)) (.paid ticket572))) _ (by decide +kernel)

theorem c35_72_51_4_1666_895 : Collar.PhysicalGood ⟨37879808, 38010880, 26738688, 27000832, 7143424, 7241728⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket92) (.paid ticket94)) (.cut 'T' (.cut 'X' (.paid ticket432) (.paid ticket432)) (.paid ticket434))) _ (by decide +kernel)

theorem c35_72_51_4_1666_909 : Collar.PhysicalGood ⟨37748736, 37781504, 26738688, 26869760, 7241728, 7290880⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "TYLLYLL") (.cut 'T' (.paid ticket220) (.paid ticket222))) _ (by decide +kernel)

theorem c35_72_51_4_1666_920 : Collar.PhysicalGood ⟨37781504, 37814272, 26738688, 26869760, 7241728, 7290880⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket23) (.ordinary "L")) (.ordinary "YTLLL")) (.cut 'T' (.paid ticket220) (.paid ticket222))) _ (by decide +kernel)

theorem c35_72_51_4_1666_933 : Collar.PhysicalGood ⟨37814272, 37879808, 26738688, 26869760, 7241728, 7290880⟩ :=
  Fast.good "YTLLTLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_1666_942 : Collar.PhysicalGood ⟨37748736, 37781504, 26738688, 26869760, 7290880, 7340032⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "YLL") (.cut 'Y' (.paid ticket24) (.ordinary "L"))) (.cut 'T' (.paid ticket223) (.ordinary "L"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
