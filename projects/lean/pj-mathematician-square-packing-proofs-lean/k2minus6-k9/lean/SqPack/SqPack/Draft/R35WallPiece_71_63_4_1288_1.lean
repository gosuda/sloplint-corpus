import SqPack.Draft.R32WArea1803
import SqPack.Draft.R32WArea1812
import SqPack.Draft.R32WArea1819
import SqPack.Draft.R32WArea1833
import SqPack.Draft.R32WArea1842
import SqPack.Draft.R32WArea1843
import SqPack.Draft.R32WArea1850
import SqPack.Draft.R32WArea1855
import SqPack.Draft.R32WArea1861
import SqPack.Draft.R32WArea1867
import SqPack.Draft.R32WArea1870
import SqPack.Draft.R32WArea1882
import SqPack.Draft.R32WArea1887
import SqPack.Draft.R32WArea1889
import SqPack.Draft.R32WArea1894
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_1288_106 : Collar.PhysicalGood ⟨37732352, 37748736, 33325056, 33357824, 5668864, 5718016⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket58222) (.paid ticket58223)) (.cut 'T' (.cut 'X' (.paid ticket59364) (.cut 'Y' (.paid ticket59209) (.cut 'T' (.paid ticket59575) (.paid ticket59576)))) (.cut 'X' (.paid ticket59367) (.cut 'T' (.cut 'T' (.paid ticket59366) (.paid ticket59368)) (.paid ticket59369))))) _ (by decide +kernel)

theorem c35_71_63_4_1288_126 : Collar.PhysicalGood ⟨37715968, 37732352, 33325056, 33357824, 5718016, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket58225) (.paid ticket58227)) (.cut 'T' (.paid ticket59371) (.cut 'X' (.paid ticket59373) (.cut 'Y' (.paid ticket59210) (.paid ticket59577))))) _ (by decide +kernel)

theorem c35_71_63_4_1288_139 : Collar.PhysicalGood ⟨37732352, 37748736, 33325056, 33341440, 5718016, 5742592⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.paid ticket58225) (.cut 'Y' (.cut 'T' (.paid ticket58004) (.paid ticket58006)) (.cut 'T' (.paid ticket58972) (.cut 'T' (.paid ticket58974) (.paid ticket58976))))) _ (by decide +kernel)

theorem c35_71_63_4_1288_150 : Collar.PhysicalGood ⟨37732352, 37748736, 33325056, 33341440, 5742592, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket58010) (.cut 'T' (.paid ticket58977) (.paid ticket58979))) (.cut 'Y' (.cut 'T' (.paid ticket58009) (.cut 'X' (.paid ticket58012) (.cut 'Y' (.cut 'T' (.paid ticket57722) (.paid ticket57723)) (.paid ticket58671)))) (.cut 'T' (.paid ticket58977) (.paid ticket58979)))) _ (by decide +kernel)

theorem c35_71_63_4_1288_169 : Collar.PhysicalGood ⟨37732352, 37748736, 33341440, 33357824, 5718016, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket59370) (.paid ticket59372)) (.paid ticket59373)) _ (by decide +kernel)

theorem c35_71_63_4_1288_176 : Collar.PhysicalGood ⟨37683200, 37715968, 33357824, 33423360, 5570560, 5668864⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59869) (.paid ticket59871)) (.cut 'T' (.cut 'T' (.paid ticket60472) (.paid ticket60475)) (.cut 'X' (.paid ticket60476) (.cut 'Y' (.paid ticket60391) (.paid ticket60639))))) _ (by decide +kernel)

theorem c35_71_63_4_1288_191 : Collar.PhysicalGood ⟨37715968, 37748736, 33357824, 33390592, 5570560, 5619712⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.paid ticket59869) (.cut 'Y' (.paid ticket59762) (.cut 'T' (.paid ticket60250) (.paid ticket60252)))) _ (by decide +kernel)

theorem c35_71_63_4_1288_198 : Collar.PhysicalGood ⟨37715968, 37748736, 33357824, 33390592, 5619712, 5668864⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket59765) (.cut 'T' (.paid ticket60253) (.paid ticket60255))) (.cut 'Y' (.cut 'T' (.paid ticket59764) (.cut 'X' (.paid ticket59766) (.paid ticket59766))) (.paid ticket60254))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
