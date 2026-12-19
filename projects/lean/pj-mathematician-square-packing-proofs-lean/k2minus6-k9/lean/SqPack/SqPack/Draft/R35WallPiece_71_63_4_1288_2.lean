import SqPack.Draft.R32WArea1867
import SqPack.Draft.R32WArea1871
import SqPack.Draft.R32WArea1883
import SqPack.Draft.R32WArea1887
import SqPack.Draft.R32WArea1889
import SqPack.Draft.R32WArea1894
import SqPack.Draft.R32WArea1895
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_1288_211 : Collar.PhysicalGood ⟨37715968, 37748736, 33390592, 33423360, 5570560, 5668864⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60389) (.paid ticket60390)) (.paid ticket60638)) (.paid ticket60473)) (.paid ticket60476)) _ (by decide +kernel)

theorem c35_71_63_4_1288_221 : Collar.PhysicalGood ⟨37683200, 37715968, 33357824, 33423360, 5668864, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59873) (.cut 'X' (.paid ticket59875) (.cut 'Y' (.cut 'T' (.paid ticket59769) (.paid ticket59770)) (.paid ticket60257)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60392) (.cut 'T' (.paid ticket60640) (.paid ticket60641))) (.paid ticket60477)) (.paid ticket60479))) _ (by decide +kernel)

theorem c35_71_63_4_1288_242 : Collar.PhysicalGood ⟨37715968, 37748736, 33357824, 33390592, 5668864, 5718016⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59767) (.paid ticket59768)) (.paid ticket60256)) (.cut 'Y' (.cut 'T' (.paid ticket59767) (.paid ticket59768)) (.paid ticket60256))) _ (by decide +kernel)

theorem c35_71_63_4_1288_253 : Collar.PhysicalGood ⟨37715968, 37748736, 33357824, 33390592, 5718016, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59769) (.paid ticket59769)) (.paid ticket59770)) (.paid ticket60257)) (.paid ticket59875)) _ (by decide +kernel)

theorem c35_71_63_4_1288_262 : Collar.PhysicalGood ⟨37715968, 37748736, 33390592, 33423360, 5668864, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket60477) (.paid ticket60479)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
