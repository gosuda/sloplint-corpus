import SqPack.Draft.R32WArea1450
import SqPack.Draft.R32WArea1455
import SqPack.Draft.R32WArea1489
import SqPack.Draft.R32WArea1548
import SqPack.Draft.R32WArea1556
import SqPack.Draft.R32WArea1563
import SqPack.Draft.R32WArea1657
import SqPack.Draft.R32WArea1744
import SqPack.Draft.R32WArea1745
import SqPack.Draft.R32WArea1756
import SqPack.Draft.R32WArea1785
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_18996_1 : Collar.PhysicalGood ⟨37961728, 37978112, 33292288, 33308672, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket46410) (.paid ticket46410)) (.paid ticket46412)) (.cut 'T' (.cut 'T' (.paid ticket47673) (.paid ticket47675)) (.paid ticket47676))) (.paid ticket46575)) (.paid ticket46576)) _ (by decide +kernel)

theorem c35_72_63_4_18996_19 : Collar.PhysicalGood ⟨37961728, 37969920, 33308672, 33316864, 4882432, 4907008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49556) (.paid ticket49558)) (.cut 'T' (.paid ticket53053) (.paid ticket53054))) (.paid ticket49794)) (.paid ticket49797)) _ (by decide +kernel)

theorem c35_72_63_4_18996_30 : Collar.PhysicalGood ⟨37961728, 37969920, 33316864, 33325056, 4882432, 4907008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55837) (.paid ticket55841)) (.paid ticket57146)) (.paid ticket56207)) (.paid ticket56208)) _ (by decide +kernel)

theorem c35_72_63_4_18996_39 : Collar.PhysicalGood ⟨37969920, 37978112, 33308672, 33325056, 4882432, 4907008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket50034) _ (by decide +kernel)

theorem c35_72_63_4_18996_40 : Collar.PhysicalGood ⟨37961728, 37978112, 33308672, 33325056, 4907008, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49799) (.paid ticket49802)) (.cut 'T' (.paid ticket56209) (.paid ticket56210))) (.paid ticket50035)) _ (by decide +kernel)

theorem c35_72_63_4_18996_18 : Collar.PhysicalGood ⟨37961728, 37969920, 33308672, 33325056, 4882432, 4907008⟩ :=
  fork 'Y' _ ⟨37961728, 37969920, 33308672, 33316864, 4882432, 4907008⟩ ⟨37961728, 37969920, 33316864, 33325056, 4882432, 4907008⟩ rfl c35_72_63_4_18996_19 c35_72_63_4_18996_30

theorem c35_72_63_4_18996_17 : Collar.PhysicalGood ⟨37961728, 37978112, 33308672, 33325056, 4882432, 4907008⟩ :=
  fork 'X' _ ⟨37961728, 37969920, 33308672, 33325056, 4882432, 4907008⟩ ⟨37969920, 37978112, 33308672, 33325056, 4882432, 4907008⟩ rfl c35_72_63_4_18996_18 c35_72_63_4_18996_39

theorem c35_72_63_4_18996_16 : Collar.PhysicalGood ⟨37961728, 37978112, 33308672, 33325056, 4882432, 4931584⟩ :=
  fork 'T' _ ⟨37961728, 37978112, 33308672, 33325056, 4882432, 4907008⟩ ⟨37961728, 37978112, 33308672, 33325056, 4907008, 4931584⟩ rfl c35_72_63_4_18996_17 c35_72_63_4_18996_40

theorem c35_72_63_4_18996_0 : Collar.PhysicalGood ⟨37961728, 37978112, 33292288, 33325056, 4882432, 4931584⟩ :=
  fork 'Y' _ ⟨37961728, 37978112, 33292288, 33308672, 4882432, 4931584⟩ ⟨37961728, 37978112, 33308672, 33325056, 4882432, 4931584⟩ rfl c35_72_63_4_18996_1 c35_72_63_4_18996_16

theorem m35_72_63_4_18996 : Collar.PhysicalGood ⟨37961728, 37978112, 33292288, 33325056, 4882432, 4931584⟩ := c35_72_63_4_18996_0

#print axioms m35_72_63_4_18996

end SqPack.Funded.Crop.PackedWall.Cert
