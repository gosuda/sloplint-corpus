import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea121
import SqPack.Draft.R32WArea123
import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea132
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea73
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_2_747 : Collar.PhysicalGood ⟨36700160, 36831232, 27262976, 27525120, 4587520, 4685824⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1861) (.paid ticket2356)) (.cut 'X' (.paid ticket2039) (.cut 'Y' (.paid ticket1864) (.paid ticket2357)))) (.cut 'T' (.paid ticket2768) (.paid ticket2770))) _ (by decide +kernel)

theorem c35_70_52_4_2_760 : Collar.PhysicalGood ⟨36831232, 36962304, 27262976, 27525120, 4587520, 4685824⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2037) (.paid ticket2039)) (.cut 'T' (.paid ticket2768) (.paid ticket2770))) _ (by decide +kernel)

theorem c35_70_52_4_2_768 : Collar.PhysicalGood ⟨36700160, 36831232, 27262976, 27525120, 4685824, 4784128⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2040) (.cut 'Y' (.paid ticket1867) (.paid ticket2359))) (.cut 'X' (.paid ticket2042) (.cut 'Y' (.paid ticket1870) (.paid ticket2362)))) (.cut 'T' (.paid ticket2771) (.paid ticket2773))) _ (by decide +kernel)

theorem c35_70_52_4_2_783 : Collar.PhysicalGood ⟨36831232, 36962304, 27262976, 27525120, 4685824, 4784128⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2040) (.paid ticket2042)) (.paid ticket2772)) _ (by decide +kernel)

theorem c35_70_52_4_2_788 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 4587520, 4784128⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.paid ticket2213) (.paid ticket2216)) _ (by decide +kernel)

theorem c35_70_52_4_2_797 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27590656, 4587520, 4636672⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.paid ticket3261) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3898) (.paid ticket3901)) (.cut 'T' (.paid ticket3898) (.paid ticket3901))) (.cut 'X' (.cut 'T' (.paid ticket3959) (.paid ticket3961)) (.cut 'T' (.paid ticket3959) (.paid ticket3961))))) _ (by decide +kernel)

theorem c35_70_52_4_2_816 : Collar.PhysicalGood ⟨36700160, 36831232, 27590656, 27607040, 4587520, 4636672⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3993) (.paid ticket3995)) (.cut 'T' (.cut 'X' (.paid ticket3993) (.paid ticket3993)) (.cut 'X' (.paid ticket3995) (.paid ticket3995)))) _ (by decide +kernel)

theorem c35_70_52_4_2_827 : Collar.PhysicalGood ⟨36700160, 36831232, 27607040, 27623424, 4587520, 4636672⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4239) (.paid ticket4242)) (.cut 'T' (.cut 'X' (.paid ticket4239) (.paid ticket4239)) (.cut 'X' (.cut 'T' (.paid ticket4241) (.paid ticket4243)) (.paid ticket4242)))) _ (by decide +kernel)

theorem c35_70_52_4_2_840 : Collar.PhysicalGood ⟨36700160, 36831232, 27623424, 27656192, 4587520, 4636672⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4349) (.paid ticket4350)) (.cut 'T' (.cut 'X' (.paid ticket4349) (.paid ticket4349)) (.cut 'X' (.paid ticket4350) (.paid ticket4350)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
