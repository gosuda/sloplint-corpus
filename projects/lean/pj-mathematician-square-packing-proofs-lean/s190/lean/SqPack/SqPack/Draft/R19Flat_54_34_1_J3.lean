import SqPack.Draft.R19Flat_54_34_1_G10

import SqPack.Draft.R19Flat_54_34_1_G11

import SqPack.Draft.R19Flat_54_34_1_G7

import SqPack.Draft.R19Flat_54_34_1_G8

import SqPack.Draft.R19Flat_54_34_1_G9

import SqPack.Draft.R19Flat_54_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J3

noncomputable def parent192 : Box := ⟨28704768,28770304,18087936,18219008,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B191.box) (right := J2.parent191) (by decide +kernel) B191.good J2.join191

noncomputable def parent193 : Box := ⟨28704768,28835840,18087936,18219008,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨28704768,28835840,18087936,18219008,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

noncomputable def parent195 : Box := ⟨28753920,28770304,18268160,18284544,253952,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent196 : Box := ⟨28753920,28770304,18268160,18284544,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent195) (by decide +kernel) B204.good join195

noncomputable def parent197 : Box := ⟨28753920,28770304,18251776,18284544,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent196) (by decide +kernel) B203.good join196

noncomputable def parent198 : Box := ⟨28737536,28770304,18251776,18284544,229376,278528⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨28737536,28753920,18251776,18268160,303104,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent200 : Box := ⟨28737536,28753920,18251776,18268160,278528,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent199) (by decide +kernel) B207.good join199

noncomputable def parent201 : Box := ⟨28745728,28753920,18268160,18284544,278528,303104⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent202 : Box := ⟨28737536,28753920,18268160,18284544,278528,303104⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent201) (by decide +kernel) B210.good join201

noncomputable def parent203 : Box := ⟨28737536,28745728,18268160,18284544,303104,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent204 : Box := ⟨28737536,28753920,18268160,18284544,303104,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B215.box) (by decide +kernel) join203 B215.good

noncomputable def parent205 : Box := ⟨28737536,28753920,18268160,18284544,278528,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨28737536,28753920,18251776,18284544,278528,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent205) (by decide +kernel) join200 join205

noncomputable def parent207 : Box := ⟨28753920,28770304,18268160,18284544,278528,303104⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent208 : Box := ⟨28753920,28770304,18268160,18284544,278528,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B219.box) (by decide +kernel) join207 B219.good

noncomputable def parent209 : Box := ⟨28753920,28770304,18251776,18284544,278528,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent208) (by decide +kernel) B216.good join208

noncomputable def parent210 : Box := ⟨28737536,28770304,18251776,18284544,278528,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨28737536,28770304,18251776,18284544,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent198) (right := parent210) (by decide +kernel) join198 join210

noncomputable def parent212 : Box := ⟨28737536,28770304,18219008,18284544,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent211) (by decide +kernel) B201.good join211

noncomputable def parent213 : Box := ⟨28704768,28770304,18219008,18284544,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent212) (by decide +kernel) B200.good join212

noncomputable def parent214 : Box := ⟨28704768,28770304,18219008,18284544,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent213) (by decide +kernel) B199.good join213

noncomputable def parent215 : Box := ⟨28704768,28737536,18284544,18317312,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨28704768,28737536,18284544,18317312,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨28704768,28721152,18317312,18333696,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨28704768,28721152,18317312,18350080,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B225.box) (by decide +kernel) join217 B225.good

noncomputable def parent219 : Box := ⟨28721152,28737536,18317312,18333696,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨28721152,28737536,18317312,18333696,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B228.box) (by decide +kernel) join219 B228.good

noncomputable def parent221 : Box := ⟨28721152,28737536,18317312,18350080,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B229.box) (by decide +kernel) join220 B229.good

noncomputable def parent222 : Box := ⟨28704768,28737536,18317312,18350080,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨28704768,28737536,18317312,18350080,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨28704768,28737536,18317312,18350080,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨28704768,28737536,18284544,18350080,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent224) (by decide +kernel) join216 join224

noncomputable def parent226 : Box := ⟨28762112,28770304,18300928,18309120,204800,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent227 : Box := ⟨28766208,28770304,18309120,18317312,217088,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent228 : Box := ⟨28762112,28770304,18309120,18317312,217088,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent227) (by decide +kernel) B240.good join227

noncomputable def parent229 : Box := ⟨28762112,28770304,18309120,18317312,204800,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent228) (by decide +kernel) B239.good join228

noncomputable def parent230 : Box := ⟨28762112,28770304,18300928,18317312,204800,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨28753920,28770304,18300928,18317312,204800,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨28753920,28770304,18300928,18317312,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨28753920,28770304,18284544,18317312,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent232) (by decide +kernel) B234.good join232

noncomputable def parent234 : Box := ⟨28737536,28770304,18284544,18317312,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent233) (by decide +kernel) B233.good join233

noncomputable def parent235 : Box := ⟨28737536,28770304,18284544,18317312,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent234) (by decide +kernel) B232.good join234

noncomputable def parent236 : Box := ⟨28737536,28753920,18317312,18333696,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨28737536,28753920,18317312,18333696,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B245.box) (by decide +kernel) join236 B245.good

noncomputable def parent238 : Box := ⟨28737536,28753920,18317312,18350080,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B246.box) (by decide +kernel) join237 B246.good

noncomputable def parent239 : Box := ⟨28753920,28770304,18317312,18333696,131072,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent240 : Box := ⟨28753920,28770304,18317312,18333696,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B249.box) (by decide +kernel) join239 B249.good

noncomputable def parent241 : Box := ⟨28753920,28770304,18317312,18350080,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B250.box) (by decide +kernel) join240 B250.good

noncomputable def parent242 : Box := ⟨28737536,28770304,18317312,18350080,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨28766208,28770304,18317312,18321408,217088,223232⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent244 : Box := ⟨28766208,28770304,18317312,18321408,223232,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent245 : Box := ⟨28766208,28770304,18317312,18321408,217088,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨28766208,28770304,18317312,18325504,217088,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B260.box) (by decide +kernel) join245 B260.good

noncomputable def parent247 : Box := ⟨28762112,28770304,18317312,18325504,217088,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent246) (by decide +kernel) B255.good join246

noncomputable def parent248 : Box := ⟨28762112,28770304,18317312,18325504,204800,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent247) (by decide +kernel) B254.good join247

noncomputable def parent249 : Box := ⟨28762112,28770304,18325504,18333696,217088,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent250 : Box := ⟨28762112,28770304,18325504,18333696,204800,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent249) (by decide +kernel) B261.good join249

noncomputable def parent251 : Box := ⟨28762112,28770304,18317312,18333696,204800,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨28753920,28770304,18317312,18333696,204800,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent251) (by decide +kernel) B253.good join251

noncomputable def parent253 : Box := ⟨28753920,28770304,18317312,18333696,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent252) (by decide +kernel) B252.good join252

noncomputable def parent254 : Box := ⟨28762112,28770304,18333696,18341888,217088,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent255 : Box := ⟨28762112,28770304,18333696,18341888,204800,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent254) (by decide +kernel) B266.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J3

