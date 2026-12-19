import SqPack.Draft.R32WArea1456
import SqPack.Draft.R32WArea1558
import SqPack.Draft.R32WArea1564
import SqPack.Draft.R32WArea1749
import SqPack.Draft.R32WArea1758
import SqPack.Draft.R32WArea1790
import SqPack.Draft.R32WArea1867
import SqPack.Draft.R32WArea1870
import SqPack.Draft.R32WArea1882
import SqPack.Draft.R32WArea1889
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_46373_532 : Collar.PhysicalGood ⟨37781504, 37814272, 33357824, 33390592, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59752) (.paid ticket59753)) (.cut 'T' (.cut 'X' (.paid ticket60238) (.paid ticket60238)) (.paid ticket60240))) (.cut 'Y' (.cut 'T' (.paid ticket59752) (.paid ticket59753)) (.paid ticket60239))) _ (by decide +kernel)

theorem c35_72_63_4_46373_547 : Collar.PhysicalGood ⟨37781504, 37814272, 33357824, 33390592, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59754) (.paid ticket59754)) (.paid ticket59755)) (.paid ticket60242)) (.cut 'T' (.paid ticket59861) (.paid ticket59863))) _ (by decide +kernel)

theorem c35_72_63_4_46373_558 : Collar.PhysicalGood ⟨37781504, 37814272, 33390592, 33423360, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60460) (.paid ticket60463)) _ (by decide +kernel)

theorem c35_72_63_4_46373_564 : Collar.PhysicalGood ⟨37748736, 37781504, 33357824, 33390592, 5472256, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket59757) (.cut 'T' (.paid ticket60244) (.paid ticket60245))) (.cut 'Y' (.cut 'T' (.paid ticket59756) (.cut 'X' (.paid ticket59758) (.paid ticket59758))) (.cut 'T' (.paid ticket60244) (.paid ticket60245)))) _ (by decide +kernel)

theorem c35_72_63_4_46373_579 : Collar.PhysicalGood ⟨37748736, 37781504, 33357824, 33390592, 5521408, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59759) (.paid ticket59760)) (.cut 'T' (.cut 'T' (.paid ticket60246) (.paid ticket60248)) (.paid ticket60249))) (.cut 'Y' (.cut 'T' (.paid ticket59759) (.paid ticket59760)) (.paid ticket60247))) _ (by decide +kernel)

theorem c35_72_63_4_46373_594 : Collar.PhysicalGood ⟨37748736, 37781504, 33390592, 33423360, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket60465) (.paid ticket60468)) (.paid ticket60470)) _ (by decide +kernel)

theorem c35_72_63_4_46373_599 : Collar.PhysicalGood ⟨37781504, 37814272, 33357824, 33423360, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket59864) (.paid ticket59867)) (.paid ticket59868)) (.cut 'T' (.paid ticket60466) (.paid ticket60470))) _ (by decide +kernel)

theorem c35_72_63_4_46373_615 : Collar.PhysicalGood ⟨37814272, 37830656, 33292288, 33308672, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46606) (.paid ticket46608)) _ (by decide +kernel)

theorem c35_72_63_4_46373_619 : Collar.PhysicalGood ⟨37814272, 37830656, 33308672, 33325056, 5373952, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket50059) _ (by decide +kernel)

theorem c35_72_63_4_46373_620 : Collar.PhysicalGood ⟨37814272, 37830656, 33308672, 33325056, 5398528, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket50061) (.cut 'Y' (.cut 'T' (.paid ticket49863) (.paid ticket49864)) (.cut 'T' (.paid ticket56266) (.cut 'X' (.paid ticket56268) (.cut 'Y' (.cut 'T' (.paid ticket55972) (.paid ticket55974)) (.cut 'T' (.paid ticket57292) (.cut 'T' (.paid ticket57293) (.paid ticket57295)))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
