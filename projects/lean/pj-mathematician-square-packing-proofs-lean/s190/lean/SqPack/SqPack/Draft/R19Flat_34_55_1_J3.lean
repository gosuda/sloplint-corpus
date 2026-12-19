import SqPack.Draft.R19Flat_34_55_1_G10

import SqPack.Draft.R19Flat_34_55_1_G8

import SqPack.Draft.R19Flat_34_55_1_G9

import SqPack.Draft.R19Flat_34_55_1_J0

import SqPack.Draft.R19Flat_34_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_55_1.J3

noncomputable def parent192 : Box := ⟨18219008,18284544,29097984,29229056,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨18300928,18317312,29097984,29130752,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨18284544,18317312,29097984,29130752,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨18284544,18317312,29097984,29130752,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨18284544,18317312,29130752,29163520,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨18284544,18317312,29097984,29163520,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨18317312,18350080,29097984,29130752,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨18317312,18350080,29130752,29163520,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨18317312,18350080,29130752,29163520,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨18317312,18350080,29097984,29163520,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨18284544,18350080,29097984,29163520,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent197) (right := parent201) (by decide +kernel) join197 join201

noncomputable def parent203 : Box := ⟨18284544,18350080,29097984,29163520,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨18284544,18350080,29097984,29163520,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨18284544,18317312,29163520,29196288,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨18284544,18317312,29196288,29229056,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨18284544,18317312,29163520,29229056,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨18317312,18350080,29163520,29196288,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨18317312,18350080,29196288,29229056,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨18317312,18350080,29163520,29229056,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨18284544,18350080,29163520,29229056,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨18284544,18350080,29163520,29229056,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨18284544,18350080,29097984,29229056,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent212) (by decide +kernel) join204 join212

noncomputable def parent214 : Box := ⟨18219008,18350080,29097984,29229056,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent192) (right := parent213) (by decide +kernel) join192 join213

noncomputable def parent215 : Box := ⟨18219008,18350080,29097984,29229056,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨18219008,18350080,29097984,29229056,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨18219008,18284544,29229056,29360128,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨18284544,18317312,29229056,29261824,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨18284544,18317312,29261824,29294592,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨18284544,18317312,29229056,29294592,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨18317312,18350080,29229056,29261824,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨18317312,18350080,29229056,29294592,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B229.box) (by decide +kernel) join221 B229.good

noncomputable def parent223 : Box := ⟨18284544,18350080,29229056,29294592,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨18284544,18317312,29229056,29294592,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨18284544,18350080,29229056,29294592,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨18284544,18350080,29229056,29294592,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨18284544,18317312,29294592,29327360,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨18284544,18317312,29294592,29327360,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨18284544,18317312,29294592,29327360,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨18300928,18317312,29327360,29360128,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent231 : Box := ⟨18284544,18317312,29327360,29360128,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent230) (by decide +kernel) B237.good join230

noncomputable def parent232 : Box := ⟨18284544,18317312,29327360,29360128,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent233 : Box := ⟨18284544,18317312,29327360,29360128,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨18284544,18317312,29294592,29360128,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent233) (by decide +kernel) join229 join233

noncomputable def parent235 : Box := ⟨18317312,18350080,29294592,29327360,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨18317312,18333696,29327360,29360128,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent237 : Box := ⟨18317312,18350080,29327360,29360128,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B246.box) (by decide +kernel) join236 B246.good

noncomputable def parent238 : Box := ⟨18317312,18350080,29327360,29360128,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B247.box) (by decide +kernel) join237 B247.good

noncomputable def parent239 : Box := ⟨18317312,18350080,29294592,29360128,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨18284544,18350080,29294592,29360128,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent234) (right := parent239) (by decide +kernel) join234 join239

noncomputable def parent241 : Box := ⟨18284544,18317312,29294592,29360128,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨18284544,18350080,29294592,29360128,229376,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B250.box) (by decide +kernel) join241 B250.good

noncomputable def parent243 : Box := ⟨18284544,18350080,29294592,29360128,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨18284544,18350080,29229056,29360128,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent243) (by decide +kernel) join226 join243

noncomputable def parent245 : Box := ⟨18219008,18350080,29229056,29360128,131072,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent217) (right := parent244) (by decide +kernel) join217 join244

noncomputable def parent246 : Box := ⟨18219008,18284544,29229056,29360128,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨18219008,18350080,29229056,29360128,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨18219008,18350080,29229056,29360128,131072,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨18219008,18350080,29097984,29360128,131072,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent248) (by decide +kernel) join216 join248

noncomputable def parent250 : Box := ⟨18087936,18350080,29097984,29360128,131072,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent249) (by decide +kernel) B194.good join249

noncomputable def parent251 : Box := ⟨18087936,18350080,28835840,29360128,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent250) (by decide +kernel) J2.join191 join250

noncomputable def parent252 : Box := ⟨17825792,18350080,28835840,29360128,131072,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := J0.parent10) (right := parent251) (by decide +kernel) J0.join10 join251

#print axioms join252

end SqPack.Funded.Tree.R19Flat.K_34_55_1.J3

