import SqPack.Draft.R32WArea823
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea831
import SqPack.Draft.R32WArea833
import SqPack.Draft.R32WArea835
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea838
import SqPack.Draft.R32WArea839
import SqPack.Draft.R32WArea840
import SqPack.Draft.R32WArea842
import SqPack.Draft.R32WArea844
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_2242_119 : Collar.PhysicalGood ⟨39124992, 39157760, 31522816, 31555584, 1409024, 1507328⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket26430) (.paid ticket26432)) (.cut 'X' (.paid ticket26433) (.cut 'Y' (.paid ticket26358) (.cut 'T' (.paid ticket26609) (.cut 'T' (.paid ticket26610) (.paid ticket26612)))))) _ (by decide +kernel)

theorem c35_74_60_2_2242_133 : Collar.PhysicalGood ⟨39124992, 39157760, 31555584, 31588352, 1409024, 1458176⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26816) (.cut 'Y' (.cut 'T' (.paid ticket26726) (.paid ticket26729)) (.cut 'T' (.paid ticket26970) (.paid ticket26971)))) _ (by decide +kernel)

theorem c35_74_60_2_2242_143 : Collar.PhysicalGood ⟨39124992, 39141376, 31555584, 31588352, 1458176, 1507328⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket26819) _ (by decide +kernel)

theorem c35_74_60_2_2242_146 : Collar.PhysicalGood ⟨39141376, 39157760, 31555584, 31571968, 1458176, 1482752⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26732) (.cut 'Y' (.paid ticket26665) (.cut 'T' (.paid ticket26853) (.paid ticket26854)))) _ (by decide +kernel)

theorem c35_74_60_2_2242_153 : Collar.PhysicalGood ⟨39141376, 39157760, 31555584, 31571968, 1482752, 1507328⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket26735) (.cut 'Y' (.cut 'T' (.paid ticket26666) (.cut 'X' (.paid ticket26667) (.cut 'Y' (.paid ticket26663) (.paid ticket26849)))) (.cut 'T' (.paid ticket26855) (.cut 'X' (.paid ticket26856) (.paid ticket26856))))) _ (by decide +kernel)

theorem c35_74_60_2_2242_168 : Collar.PhysicalGood ⟨39141376, 39157760, 31571968, 31588352, 1458176, 1507328⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26972) (.cut 'Y' (.cut 'T' (.paid ticket26904) (.paid ticket26905)) (.paid ticket27013))) (.cut 'X' (.paid ticket26973) (.paid ticket26973))) _ (by decide +kernel)

theorem c35_74_60_2_2242_181 : Collar.PhysicalGood ⟨39157760, 39190528, 31522816, 31555584, 1409024, 1458176⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26355) (.paid ticket26355)) (.paid ticket26356)) (.cut 'T' (.cut 'T' (.paid ticket26606) (.paid ticket26607)) (.paid ticket26608))) (.paid ticket26431)) _ (by decide +kernel)

theorem c35_74_60_2_2242_194 : Collar.PhysicalGood ⟨39157760, 39190528, 31522816, 31555584, 1458176, 1507328⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26357) (.paid ticket26359)) (.cut 'T' (.paid ticket26609) (.paid ticket26611))) (.paid ticket26433)) _ (by decide +kernel)

theorem c35_74_60_2_2242_204 : Collar.PhysicalGood ⟨39157760, 39190528, 31555584, 31588352, 1409024, 1458176⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket26725) (.paid ticket26727)) (.cut 'T' (.paid ticket26728) (.paid ticket26730))) (.cut 'T' (.paid ticket26970) (.paid ticket26971))) (.cut 'T' (.paid ticket26815) (.paid ticket26817))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
