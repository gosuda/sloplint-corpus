import SqPack.Draft.R32WArea873
import SqPack.Draft.R32WArea889
import SqPack.Draft.R32WArea890
import SqPack.Draft.R32WArea891
import SqPack.Draft.R32WArea895
import SqPack.Draft.R32WArea897
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_884_537 : Collar.PhysicalGood ⟨39256064, 39288832, 31694848, 31703040, 180224, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket28450) (.paid ticket28450)) (.paid ticket28450)) (.cut 'X' (.cut 'X' (.paid ticket28507) (.paid ticket28507)) (.paid ticket28507))) (.paid ticket28458)) (.paid ticket28459)) _ (by decide +kernel)

theorem c35_74_60_1_884_552 : Collar.PhysicalGood ⟨39288832, 39321600, 31694848, 31703040, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28452) (.paid ticket28452)) (.paid ticket28455)) (.paid ticket28457)) _ (by decide +kernel)

theorem c35_74_60_1_884_562 : Collar.PhysicalGood ⟨39256064, 39288832, 31703040, 31711232, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28509) (.cut 'X' (.paid ticket28509) (.paid ticket28509))) (.cut 'X' (.paid ticket28511) (.paid ticket28511))) (.cut 'X' (.paid ticket28513) (.cut 'T' (.paid ticket28512) (.paid ticket28514)))) _ (by decide +kernel)

theorem c35_74_60_1_884_577 : Collar.PhysicalGood ⟨39256064, 39288832, 31703040, 31711232, 180224, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket28508) (.paid ticket28508)) (.paid ticket28508)) (.cut 'X' (.cut 'X' (.paid ticket28658) (.paid ticket28658)) (.paid ticket28658))) (.paid ticket28516)) (.paid ticket28517)) _ (by decide +kernel)

theorem c35_74_60_1_884_592 : Collar.PhysicalGood ⟨39288832, 39321600, 31703040, 31711232, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28510) (.paid ticket28510)) (.paid ticket28513)) (.paid ticket28515)) _ (by decide +kernel)

theorem c35_74_60_1_884_601 : Collar.PhysicalGood ⟨39256064, 39288832, 31711232, 31719424, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28660) (.cut 'X' (.paid ticket28660) (.paid ticket28660))) (.cut 'X' (.paid ticket28662) (.paid ticket28662))) (.cut 'X' (.paid ticket28664) (.cut 'T' (.paid ticket28663) (.paid ticket28665)))) _ (by decide +kernel)

theorem c35_74_60_1_884_616 : Collar.PhysicalGood ⟨39256064, 39288832, 31711232, 31719424, 180224, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket28659) (.paid ticket28659)) (.paid ticket28659)) (.cut 'X' (.cut 'X' (.paid ticket28725) (.paid ticket28725)) (.paid ticket28725))) (.paid ticket28667)) (.paid ticket28668)) _ (by decide +kernel)

theorem c35_74_60_1_884_631 : Collar.PhysicalGood ⟨39288832, 39321600, 31711232, 31719424, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28661) (.paid ticket28661)) (.paid ticket28664)) (.paid ticket28666)) _ (by decide +kernel)

theorem c35_74_60_1_884_639 : Collar.PhysicalGood ⟨39059456, 39190528, 31653888, 31719424, 229376, 327680⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket27965) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
