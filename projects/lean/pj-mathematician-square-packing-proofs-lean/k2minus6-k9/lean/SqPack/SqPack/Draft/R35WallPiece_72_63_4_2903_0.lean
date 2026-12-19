import SqPack.Draft.R32WArea1796
import SqPack.Draft.R32WArea1798
import SqPack.Draft.R32WArea1806
import SqPack.Draft.R32WArea1816
import SqPack.Draft.R32WArea1826
import SqPack.Draft.R32WArea1827
import SqPack.Draft.R32WArea1834
import SqPack.Draft.R32WArea1837
import SqPack.Draft.R32WArea1845
import SqPack.Draft.R32WArea1847
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R32WArea1857
import SqPack.Draft.R32WArea1858
import SqPack.Draft.R32WArea1859
import SqPack.Draft.R32WArea1861
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_2903_2 : Collar.PhysicalGood ⟨37978112, 37994496, 33325056, 33357824, 4587520, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket58134) (.paid ticket58136)) (.cut 'T' (.paid ticket59268) (.cut 'X' (.paid ticket59271) (.cut 'Y' (.paid ticket59130) (.cut 'T' (.paid ticket59486) (.cut 'X' (.paid ticket59488) (.cut 'Y' (.paid ticket59439) (.paid ticket59581)))))))) _ (by decide +kernel)

theorem c35_72_63_4_2903_21 : Collar.PhysicalGood ⟨37994496, 38010880, 33325056, 33341440, 4587520, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket58134) (.cut 'Y' (.cut 'T' (.paid ticket57810) (.paid ticket57812)) (.cut 'T' (.cut 'T' (.paid ticket58794) (.paid ticket58797)) (.cut 'X' (.paid ticket58798) (.paid ticket58798))))) _ (by decide +kernel)

theorem c35_72_63_4_2903_35 : Collar.PhysicalGood ⟨37994496, 38002688, 33325056, 33341440, 4612096, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57813) (.paid ticket57815)) (.cut 'T' (.paid ticket58800) (.cut 'X' (.paid ticket58804) (.cut 'Y' (.paid ticket58698) (.cut 'T' (.paid ticket59041) (.paid ticket59042)))))) _ (by decide +kernel)

theorem c35_72_63_4_2903_50 : Collar.PhysicalGood ⟨38002688, 38010880, 33325056, 33333248, 4612096, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket57813) (.cut 'Y' (.cut 'T' (.paid ticket57546) (.paid ticket57547)) (.cut 'T' (.paid ticket58489) (.cut 'X' (.paid ticket58491) (.paid ticket58491))))) _ (by decide +kernel)

theorem c35_72_63_4_2903_61 : Collar.PhysicalGood ⟨38002688, 38010880, 33325056, 33333248, 4624384, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket57549) (.cut 'T' (.paid ticket58492) (.paid ticket58494))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57548) (.cut 'Y' (.paid ticket57496) (.paid ticket58436))) (.paid ticket57550)) (.paid ticket58493))) _ (by decide +kernel)

theorem c35_72_63_4_2903_76 : Collar.PhysicalGood ⟨38002688, 38010880, 33333248, 33341440, 4612096, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket58799) (.paid ticket58799)) (.cut 'X' (.paid ticket58802) (.paid ticket58802))) (.paid ticket58803)) (.paid ticket58804)) _ (by decide +kernel)

theorem c35_72_63_4_2903_88 : Collar.PhysicalGood ⟨37994496, 38010880, 33341440, 33357824, 4587520, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59127) (.paid ticket59128)) (.cut 'T' (.cut 'T' (.paid ticket59482) (.paid ticket59484)) (.cut 'X' (.paid ticket59485) (.paid ticket59485)))) (.cut 'Y' (.cut 'T' (.paid ticket59127) (.paid ticket59128)) (.cut 'T' (.paid ticket59483) (.paid ticket59485)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
