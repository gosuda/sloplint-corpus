import SqPack.Draft.R32WArea1449
import SqPack.Draft.R32WArea1477
import SqPack.Draft.R32WArea1481
import SqPack.Draft.R32WArea1482
import SqPack.Draft.R32WArea1495
import SqPack.Draft.R32WArea1500
import SqPack.Draft.R32WArea1507
import SqPack.Draft.R32WArea1514
import SqPack.Draft.R32WArea1519
import SqPack.Draft.R32WArea1525
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_27328_118 : Collar.PhysicalGood ⟨38035456, 38037504, 33304576, 33308672, 4550656, 4556800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket48018) (.cut 'T' (.paid ticket48619) (.paid ticket48620))) _ (by decide +kernel)

theorem c35_72_63_4_27328_123 : Collar.PhysicalGood ⟨38037504, 38039552, 33304576, 33308672, 4550656, 4556800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48017) (.paid ticket48019)) (.cut 'T' (.cut 'X' (.paid ticket48619) (.cut 'Y' (.paid ticket48461) (.cut 'T' (.paid ticket48805) (.paid ticket48806)))) (.cut 'X' (.cut 'Y' (.paid ticket48462) (.cut 'T' (.paid ticket48807) (.paid ticket48808))) (.paid ticket48620)))) _ (by decide +kernel)

theorem c35_72_63_4_27328_143 : Collar.PhysicalGood ⟨38035456, 38037504, 33304576, 33308672, 4556800, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket48021) (.cut 'T' (.paid ticket48621) (.cut 'X' (.paid ticket48622) (.cut 'Y' (.paid ticket48464) (.cut 'T' (.paid ticket48811) (.paid ticket48812)))))) _ (by decide +kernel)

theorem c35_72_63_4_27328_154 : Collar.PhysicalGood ⟨38037504, 38039552, 33304576, 33308672, 4556800, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48020) (.cut 'X' (.paid ticket48022) (.paid ticket48022))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket48463) (.cut 'T' (.paid ticket48809) (.paid ticket48810))) (.paid ticket48621)) (.paid ticket48622))) _ (by decide +kernel)

theorem c35_72_63_4_27328_170 : Collar.PhysicalGood ⟨38039552, 38043648, 33300480, 33304576, 4550656, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket47293) (.cut 'T' (.paid ticket47859) (.paid ticket47860))) (.paid ticket47422)) (.paid ticket47424)) _ (by decide +kernel)

theorem c35_72_63_4_27328_179 : Collar.PhysicalGood ⟨38039552, 38043648, 33304576, 33308672, 4550656, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket48017) (.paid ticket48017)) (.paid ticket48019)) (.cut 'T' (.paid ticket48619) (.paid ticket48620))) (.paid ticket48239)) (.paid ticket48240)) _ (by decide +kernel)

theorem c35_72_63_4_27328_194 : Collar.PhysicalGood ⟨38027264, 38035456, 33292288, 33300480, 4562944, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46369) (.paid ticket46372)) _ (by decide +kernel)

theorem c35_72_63_4_27328_199 : Collar.PhysicalGood ⟨38027264, 38031360, 33300480, 33308672, 4562944, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket47426) (.cut 'T' (.paid ticket48242) (.paid ticket48244))) _ (by decide +kernel)

theorem c35_72_63_4_27328_205 : Collar.PhysicalGood ⟨38031360, 38035456, 33300480, 33304576, 4562944, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47425) (.paid ticket47427)) _ (by decide +kernel)

theorem c35_72_63_4_27328_209 : Collar.PhysicalGood ⟨38031360, 38035456, 33304576, 33308672, 4562944, 4569088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket48242) (.cut 'Y' (.paid ticket48024) (.cut 'T' (.paid ticket48623) (.paid ticket48624)))) _ (by decide +kernel)

theorem c35_72_63_4_27328_217 : Collar.PhysicalGood ⟨38031360, 38033408, 33304576, 33308672, 4569088, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket48028) (.cut 'T' (.paid ticket48625) (.paid ticket48626))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
