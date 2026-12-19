import SqPack.Draft.W16Flat_55_66_4_G7

import SqPack.Draft.W16Flat_55_66_4_G8

import SqPack.Draft.W16Flat_55_66_4_G9

import SqPack.Draft.W16Flat_55_66_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_66_4.J3

noncomputable def parent192 : Box := ⟨29097984,29229056,34996224,35127296,5373952,5570560⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨29097984,29229056,34996224,35127296,5373952,5767168⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨29097984,29229056,34865152,35127296,5373952,5767168⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent193) (by decide +kernel) B196.good join193

noncomputable def parent195 : Box := ⟨29229056,29360128,34996224,35127296,5373952,5767168⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨29229056,29360128,34865152,35127296,5373952,5767168⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨29097984,29360128,34865152,35127296,5373952,5767168⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨29097984,29360128,34865152,35127296,4980736,5767168⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent197) (by decide +kernel) J2.join191 join197

noncomputable def parent199 : Box := ⟨29097984,29360128,34603008,35127296,4980736,5767168⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent198) (by decide +kernel) B179.good join198

noncomputable def parent200 : Box := ⟨28835840,29360128,34603008,35127296,4980736,5767168⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent176) (right := parent199) (by decide +kernel) J2.join176 join199

noncomputable def parent201 : Box := ⟨28835840,29360128,34603008,35127296,4194304,5767168⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent133) (right := parent200) (by decide +kernel) J2.join133 join200

noncomputable def parent202 : Box := ⟨28835840,28966912,34996224,35127296,5767168,5963776⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨28835840,28966912,34996224,35127296,5767168,6160384⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨28835840,28966912,34865152,35127296,5767168,6160384⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent203) (by decide +kernel) B204.good join203

noncomputable def parent205 : Box := ⟨28966912,29097984,34996224,35127296,5767168,6160384⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨28966912,29097984,34865152,35127296,5767168,6160384⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent205) (by decide +kernel) B208.good join205

noncomputable def parent207 : Box := ⟨28835840,29097984,34865152,35127296,5767168,6160384⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨28835840,29097984,34865152,35127296,6160384,6553600⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨28835840,29097984,34865152,35127296,5767168,6553600⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨28835840,29097984,34603008,35127296,5767168,6553600⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent209) (by decide +kernel) B203.good join209

noncomputable def parent211 : Box := ⟨29097984,29229056,34996224,35127296,5767168,6160384⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨29097984,29229056,34865152,35127296,5767168,6160384⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨29229056,29360128,34996224,35127296,5767168,6160384⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨29229056,29360128,34865152,35127296,5767168,6160384⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent213) (by decide +kernel) B217.good join213

noncomputable def parent215 : Box := ⟨29097984,29360128,34865152,35127296,5767168,6160384⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨29097984,29360128,34865152,35127296,6160384,6553600⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨29097984,29360128,34865152,35127296,5767168,6553600⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨29097984,29360128,34603008,35127296,5767168,6553600⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent217) (by decide +kernel) B213.good join217

noncomputable def parent219 : Box := ⟨28835840,29360128,34603008,35127296,5767168,6553600⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent210) (right := parent218) (by decide +kernel) join210 join218

noncomputable def parent220 : Box := ⟨28835840,29097984,34865152,35127296,6553600,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨28835840,29097984,34603008,35127296,6553600,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent220) (by decide +kernel) B222.good join220

noncomputable def parent222 : Box := ⟨29097984,29360128,34865152,35127296,6553600,7340032⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨29097984,29360128,34603008,35127296,6553600,7340032⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨28835840,29360128,34603008,35127296,6553600,7340032⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨28835840,29360128,34603008,35127296,5767168,7340032⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent219) (right := parent224) (by decide +kernel) join219 join224

noncomputable def parent226 : Box := ⟨28835840,29360128,34603008,35127296,4194304,7340032⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent201) (right := parent225) (by decide +kernel) join201 join225

#print axioms join226

end SqPack.Funded.W16.Tree.R19Flat.K_55_66_4.J3

