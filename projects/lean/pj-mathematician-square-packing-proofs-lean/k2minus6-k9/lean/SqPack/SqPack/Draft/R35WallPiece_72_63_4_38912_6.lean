import SqPack.Draft.R32WArea1286
import SqPack.Draft.R32WArea1288
import SqPack.Draft.R32WArea1301
import SqPack.Draft.R32WArea1304
import SqPack.Draft.R32WArea1307
import SqPack.Draft.R32WArea1312
import SqPack.Draft.R32WArea1319
import SqPack.Draft.R32WArea1332
import SqPack.Draft.R32WArea1337
import SqPack.Draft.R32WArea1341
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_38912_663 : Collar.PhysicalGood ⟨37994496, 38010880, 33030144, 33046528, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41154) (.cut 'T' (.paid ticket41637) (.paid ticket41639))) (.cut 'Y' (.cut 'T' (.paid ticket41153) (.paid ticket41155)) (.paid ticket41638))) (.cut 'X' (.cut 'Y' (.paid ticket41156) (.cut 'T' (.paid ticket41640) (.paid ticket41641))) (.paid ticket41235))) _ (by decide +kernel)

theorem c35_72_63_4_38912_682 : Collar.PhysicalGood ⟨37994496, 38010880, 33046528, 33062912, 5570560, 5619712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41735) (.paid ticket41737)) (.paid ticket41997)) (.paid ticket41825)) (.paid ticket41826)) _ (by decide +kernel)

theorem c35_72_63_4_38912_693 : Collar.PhysicalGood ⟨37978112, 37994496, 33030144, 33046528, 5619712, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket41236) (.paid ticket41239)) (.cut 'X' (.paid ticket41240) (.cut 'Y' (.paid ticket41158) (.cut 'T' (.paid ticket41643) (.paid ticket41644))))) _ (by decide +kernel)

theorem c35_72_63_4_38912_705 : Collar.PhysicalGood ⟨37978112, 37994496, 33046528, 33062912, 5619712, 5644288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41741) (.paid ticket41743)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket42004) (.paid ticket42007)) (.paid ticket42005)) (.cut 'T' (.paid ticket42008) (.paid ticket42010)))) (.cut 'Y' (.cut 'T' (.paid ticket41741) (.paid ticket41743)) (.paid ticket42006))) _ (by decide +kernel)

theorem c35_72_63_4_38912_724 : Collar.PhysicalGood ⟨37978112, 37994496, 33046528, 33062912, 5644288, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41744) (.paid ticket41746)) (.cut 'T' (.paid ticket42011) (.paid ticket42013))) (.paid ticket41830)) _ (by decide +kernel)

theorem c35_72_63_4_38912_733 : Collar.PhysicalGood ⟨37994496, 38010880, 33030144, 33062912, 5619712, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41157) (.paid ticket41642)) (.paid ticket41237)) (.paid ticket41240)) (.cut 'T' (.paid ticket41828) (.paid ticket41830))) _ (by decide +kernel)

theorem c35_72_63_4_38912_752 : Collar.PhysicalGood ⟨37978112, 37982208, 33062912, 33071104, 5570560, 5582848⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket42233) (.cut 'T' (.paid ticket42793) (.paid ticket42796))) _ (by decide +kernel)

theorem c35_72_63_4_38912_757 : Collar.PhysicalGood ⟨37982208, 37986304, 33062912, 33071104, 5570560, 5582848⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42232) (.paid ticket42234)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket42792) (.paid ticket42795)) (.paid ticket42793)) (.cut 'X' (.cut 'Y' (.paid ticket42654) (.paid ticket42926)) (.paid ticket42796)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
