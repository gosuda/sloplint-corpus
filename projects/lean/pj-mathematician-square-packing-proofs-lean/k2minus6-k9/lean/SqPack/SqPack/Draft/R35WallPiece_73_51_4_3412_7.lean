import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea4
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3412_758 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27262976, 6553600, 6750208⟩ :=
  Fast.good "YTYXLLLYYLLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_777 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26869760, 6750208, 6799360⟩ :=
  Fast.good "XXYYLLLYLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_788 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26869760, 6799360, 6848512⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "XTLLL") (.paid ticket155)) (.ordinary "L")) _ (by decide +kernel)

theorem c35_73_51_4_3412_797 : Collar.PhysicalGood ⟨38273024, 38404096, 26869760, 27000832, 6750208, 6848512⟩ :=
  Fast.good "TLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_800 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 27000832, 6848512, 6946816⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket40) (.ordinary "L")) (.ordinary "L")) (.ordinary "TLL")) (.ordinary "YTLLL")) (.ordinary "YLL")) _ (by decide +kernel)

theorem c35_73_51_4_3412_819 : Collar.PhysicalGood ⟨38273024, 38404096, 27000832, 27262976, 6750208, 6946816⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.paid ticket1006) (.paid ticket1008)) _ (by decide +kernel)

theorem c35_73_51_4_3412_822 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27262976, 6750208, 6946816⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket1006) (.paid ticket1008))) _ (by decide +kernel)

theorem c35_73_51_4_3412_829 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27262976, 6750208, 6946816⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket420) (.ordinary "L"))) (.ordinary "L")) _ (by decide +kernel)

theorem c35_73_51_4_3412_843 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 27000832, 6946816, 7045120⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.ordinary "YTLLTLL") (.cut 'Y' (.paid ticket87) (.ordinary "L"))) (.paid ticket130)) _ (by decide +kernel)

theorem c35_73_51_4_3412_856 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 27000832, 7045120, 7143424⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket89) (.ordinary "L")) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_73_51_4_3412_863 : Collar.PhysicalGood ⟨38273024, 38404096, 27000832, 27262976, 6946816, 7143424⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.paid ticket1009) (.paid ticket1011)) _ (by decide +kernel)

theorem c35_73_51_4_3412_866 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27262976, 6946816, 7143424⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket1009) (.ordinary "L"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
