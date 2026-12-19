import SqPack.Draft.R19Flat_68_55_1_G10

import SqPack.Draft.R19Flat_68_55_1_G8

import SqPack.Draft.R19Flat_68_55_1_G9

import SqPack.Draft.R19Flat_68_55_1_J0

import SqPack.Draft.R19Flat_68_55_1_J1

import SqPack.Draft.R19Flat_68_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_55_1.J3

noncomputable def parent192 : Box := ⟨36110336,36175872,28835840,28966912,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent147) (right := J2.parent191) (by decide +kernel) J2.join147 J2.join191

noncomputable def parent193 : Box := ⟨36044800,36175872,28835840,28966912,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J1.parent88) (right := parent192) (by decide +kernel) J1.join88 join192

noncomputable def parent194 : Box := ⟨36044800,36077568,28934144,28966912,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨36044800,36077568,28901376,28966912,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent194) (by decide +kernel) B198.good join194

noncomputable def parent196 : Box := ⟨36077568,36110336,28901376,28966912,327680,425984⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨36044800,36110336,28901376,28966912,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨36044800,36110336,28901376,28966912,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨36044800,36110336,28835840,28966912,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent198) (by decide +kernel) B197.good join198

noncomputable def parent200 : Box := ⟨36110336,36175872,28901376,28966912,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨36110336,36175872,28835840,28966912,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨36044800,36175872,28835840,28966912,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨36044800,36175872,28835840,28966912,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent193) (right := parent202) (by decide +kernel) join193 join202

noncomputable def parent204 : Box := ⟨36077568,36110336,28966912,28999680,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨36077568,36110336,28966912,29032448,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨36044800,36110336,28966912,29032448,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent205) (by decide +kernel) B208.good join205

noncomputable def parent207 : Box := ⟨36044800,36110336,28966912,29032448,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent206) (by decide +kernel) B207.good join206

noncomputable def parent208 : Box := ⟨36044800,36110336,28966912,29097984,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨36126720,36143104,28966912,28983296,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨36126720,36143104,28983296,28999680,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨36126720,36143104,28966912,28999680,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨36110336,36143104,28966912,28999680,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent211) (by decide +kernel) B213.good join211

noncomputable def parent213 : Box := ⟨36110336,36126720,28966912,28999680,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨36110336,36143104,28966912,28999680,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨36110336,36143104,28966912,28999680,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨36126720,36143104,28999680,29032448,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨36110336,36143104,28999680,29032448,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent216) (by decide +kernel) B221.good join216

noncomputable def parent218 : Box := ⟨36110336,36143104,28999680,29032448,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨36110336,36143104,28966912,29032448,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨36110336,36175872,28966912,29032448,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨36110336,36175872,28966912,29032448,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨36110336,36143104,29032448,29097984,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨36110336,36175872,29032448,29097984,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨36110336,36175872,29032448,29097984,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨36110336,36175872,28966912,29097984,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨36044800,36175872,28966912,29097984,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent208) (right := parent225) (by decide +kernel) join208 join225

noncomputable def parent227 : Box := ⟨36044800,36077568,28966912,29032448,327680,425984⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨36044800,36110336,28966912,29032448,327680,425984⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨36044800,36110336,28966912,29032448,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨36044800,36110336,28966912,29097984,327680,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨36044800,36175872,28966912,29097984,327680,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨36044800,36175872,28966912,29097984,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent226) (right := parent231) (by decide +kernel) join226 join231

noncomputable def parent233 : Box := ⟨36044800,36175872,28835840,29097984,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent232) (by decide +kernel) join203 join232

noncomputable def parent234 : Box := ⟨35913728,36175872,28835840,29097984,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := J1.parent66) (right := parent233) (by decide +kernel) J1.join66 join233

noncomputable def parent235 : Box := ⟨36110336,36175872,29097984,29229056,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨36044800,36175872,29097984,29229056,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent235) (by decide +kernel) B238.good join235

noncomputable def parent237 : Box := ⟨36044800,36175872,29097984,29229056,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨36044800,36175872,29097984,29360128,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨35913728,36175872,29097984,29360128,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent238) (by decide +kernel) B237.good join238

noncomputable def parent240 : Box := ⟨35913728,36175872,28835840,29360128,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent239) (by decide +kernel) join234 join239

noncomputable def parent241 : Box := ⟨35651584,36175872,28835840,29360128,131072,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent240) (by decide +kernel) J0.join53 join240

#print axioms join241

end SqPack.Funded.Tree.R19Flat.K_68_55_1.J3

