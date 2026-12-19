import SqPack.Draft.R19Flat_55_24_1_G7

import SqPack.Draft.R19Flat_55_24_1_G8

import SqPack.Draft.R19Flat_55_24_1_G9

import SqPack.Draft.R19Flat_55_24_1_J0

import SqPack.Draft.R19Flat_55_24_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_24_1.J3

noncomputable def parent192 : Box := ⟨28966912,29032448,12976128,13041664,425984,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨28966912,29032448,12976128,13041664,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨28966912,28999680,13041664,13107200,425984,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨28966912,29032448,13041664,13107200,425984,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨28966912,29032448,13041664,13107200,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent195) (by decide +kernel) B199.good join195

noncomputable def parent197 : Box := ⟨28966912,29032448,12976128,13107200,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨28966912,29097984,12976128,13107200,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨28966912,29097984,12976128,13107200,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent198) (by decide +kernel) J2.join190 join198

noncomputable def parent200 : Box := ⟨28966912,29097984,12845056,13107200,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent199) (by decide +kernel) B182.good join199

noncomputable def parent201 : Box := ⟨28835840,29097984,12845056,13107200,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent200) (by decide +kernel) J2.join179 join200

noncomputable def parent202 : Box := ⟨28835840,29097984,12582912,13107200,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J0.parent9) (right := parent201) (by decide +kernel) J0.join9 join201

noncomputable def parent203 : Box := ⟨29097984,29130752,13074432,13107200,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨29097984,29130752,13041664,13107200,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent203) (by decide +kernel) B207.good join203

noncomputable def parent205 : Box := ⟨29130752,29163520,13041664,13107200,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨29097984,29163520,13041664,13107200,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨29097984,29163520,13041664,13107200,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨29097984,29163520,12976128,13107200,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent207) (by decide +kernel) B206.good join207

noncomputable def parent209 : Box := ⟨29163520,29196288,13041664,13107200,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨29196288,29229056,13041664,13107200,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨29163520,29229056,13041664,13107200,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨29163520,29229056,13041664,13107200,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨29163520,29229056,12976128,13107200,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent212) (by decide +kernel) B213.good join212

noncomputable def parent214 : Box := ⟨29097984,29229056,12976128,13107200,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent208) (right := parent213) (by decide +kernel) join208 join213

noncomputable def parent215 : Box := ⟨29097984,29229056,12976128,13107200,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨29097984,29229056,12976128,13107200,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨29097984,29229056,12845056,13107200,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent216) (by decide +kernel) B205.good join216

noncomputable def parent218 : Box := ⟨29229056,29261824,13041664,13107200,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨29261824,29294592,13074432,13107200,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨29261824,29294592,13041664,13107200,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent219) (by decide +kernel) B225.good join219

noncomputable def parent221 : Box := ⟨29229056,29294592,13041664,13107200,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨29229056,29294592,13041664,13107200,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨29229056,29294592,13041664,13107200,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨29229056,29294592,12976128,13107200,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent223) (by decide +kernel) B222.good join223

noncomputable def parent225 : Box := ⟨29294592,29327360,13041664,13107200,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨29327360,29360128,13074432,13107200,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent227 : Box := ⟨29327360,29360128,13041664,13107200,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent226) (by decide +kernel) B233.good join226

noncomputable def parent228 : Box := ⟨29294592,29360128,13041664,13107200,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨29294592,29360128,13041664,13107200,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B236.box) (by decide +kernel) join228 B236.good

noncomputable def parent230 : Box := ⟨29294592,29360128,12976128,13107200,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent229) (by decide +kernel) B230.good join229

noncomputable def parent231 : Box := ⟨29229056,29360128,12976128,13107200,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent224) (right := parent230) (by decide +kernel) join224 join230

noncomputable def parent232 : Box := ⟨29229056,29360128,12976128,13107200,327680,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨29229056,29360128,12976128,13107200,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨29229056,29360128,12845056,13107200,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent233) (by decide +kernel) B221.good join233

noncomputable def parent235 : Box := ⟨29097984,29360128,12845056,13107200,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent217) (right := parent234) (by decide +kernel) join217 join234

noncomputable def parent236 : Box := ⟨29097984,29360128,12582912,13107200,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent235) (by decide +kernel) B204.good join235

noncomputable def parent237 : Box := ⟨28835840,29360128,12582912,13107200,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent202) (right := parent236) (by decide +kernel) join202 join236

#print axioms join237

end SqPack.Funded.Tree.R19Flat.K_55_24_1.J3

