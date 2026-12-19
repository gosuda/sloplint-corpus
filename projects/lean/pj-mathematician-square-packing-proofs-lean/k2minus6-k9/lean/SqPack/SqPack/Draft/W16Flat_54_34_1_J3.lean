import SqPack.Draft.W16Flat_54_34_1_G10

import SqPack.Draft.W16Flat_54_34_1_G11

import SqPack.Draft.W16Flat_54_34_1_G7

import SqPack.Draft.W16Flat_54_34_1_G8

import SqPack.Draft.W16Flat_54_34_1_G9

import SqPack.Draft.W16Flat_54_34_1_J1

import SqPack.Draft.W16Flat_54_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J3

noncomputable def parent192 : Box := ⟨28672000,28704768,18317312,18350080,425984,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B200.box) (right := J2.parent191) (by decide +kernel) B200.good J2.join191

noncomputable def parent193 : Box := ⟨28672000,28704768,18284544,18350080,425984,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨28639232,28704768,18284544,18350080,425984,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent193) (by decide +kernel) B181.good join193

noncomputable def parent195 : Box := ⟨28639232,28704768,18284544,18350080,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent173) (right := parent194) (by decide +kernel) J2.join173 join194

noncomputable def parent196 : Box := ⟨28639232,28704768,18219008,18350080,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent172) (right := parent195) (by decide +kernel) J2.join172 join195

noncomputable def parent197 : Box := ⟨28573696,28704768,18219008,18350080,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent196) (by decide +kernel) J1.join123 join196

noncomputable def parent198 : Box := ⟨28573696,28704768,18219008,18350080,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent197) (by decide +kernel) J1.join122 join197

noncomputable def parent199 : Box := ⟨28573696,28704768,18087936,18350080,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J1.parent82) (right := parent198) (by decide +kernel) J1.join82 join198

noncomputable def parent200 : Box := ⟨28704768,28770304,18087936,18219008,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨28770304,28803072,18087936,18153472,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨28770304,28835840,18087936,18153472,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨28770304,28835840,18087936,18153472,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨28770304,28803072,18153472,18219008,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨28770304,28835840,18153472,18219008,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨28770304,28835840,18153472,18219008,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨28770304,28835840,18087936,18219008,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨28704768,28835840,18087936,18219008,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent200) (right := parent207) (by decide +kernel) join200 join207

noncomputable def parent209 : Box := ⟨28704768,28770304,18153472,18219008,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨28704768,28737536,18186240,18219008,425984,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent211 : Box := ⟨28704768,28737536,18153472,18219008,425984,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent210) (by decide +kernel) B216.good join210

noncomputable def parent212 : Box := ⟨28704768,28770304,18153472,18219008,425984,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B219.box) (by decide +kernel) join211 B219.good

noncomputable def parent213 : Box := ⟨28704768,28770304,18153472,18219008,327680,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨28704768,28770304,18087936,18219008,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent213) (by decide +kernel) B213.good join213

noncomputable def parent215 : Box := ⟨28704768,28835840,18087936,18219008,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨28704768,28835840,18087936,18219008,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent208) (right := parent215) (by decide +kernel) join208 join215

noncomputable def parent217 : Box := ⟨28753920,28770304,18268160,18284544,253952,278528⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent218 : Box := ⟨28753920,28770304,18268160,18284544,229376,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent217) (by decide +kernel) B226.good join217

noncomputable def parent219 : Box := ⟨28753920,28770304,18251776,18284544,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent218) (by decide +kernel) B225.good join218

noncomputable def parent220 : Box := ⟨28737536,28770304,18251776,18284544,229376,278528⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent219) (by decide +kernel) B224.good join219

noncomputable def parent221 : Box := ⟨28737536,28753920,18251776,18268160,303104,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent222 : Box := ⟨28737536,28753920,18251776,18268160,278528,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent221) (by decide +kernel) B229.good join221

noncomputable def parent223 : Box := ⟨28745728,28753920,18268160,18284544,278528,303104⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent224 : Box := ⟨28737536,28753920,18268160,18284544,278528,303104⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent223) (by decide +kernel) B232.good join223

noncomputable def parent225 : Box := ⟨28737536,28745728,18268160,18284544,303104,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent226 : Box := ⟨28737536,28753920,18268160,18284544,303104,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B237.box) (by decide +kernel) join225 B237.good

noncomputable def parent227 : Box := ⟨28737536,28753920,18268160,18284544,278528,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨28737536,28753920,18251776,18284544,278528,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨28753920,28770304,18268160,18284544,278528,303104⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent230 : Box := ⟨28753920,28770304,18268160,18284544,278528,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B241.box) (by decide +kernel) join229 B241.good

noncomputable def parent231 : Box := ⟨28753920,28770304,18251776,18284544,278528,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent230) (by decide +kernel) B238.good join230

noncomputable def parent232 : Box := ⟨28737536,28770304,18251776,18284544,278528,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent228) (right := parent231) (by decide +kernel) join228 join231

noncomputable def parent233 : Box := ⟨28737536,28770304,18251776,18284544,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent220) (right := parent232) (by decide +kernel) join220 join232

noncomputable def parent234 : Box := ⟨28737536,28770304,18219008,18284544,229376,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent233) (by decide +kernel) B223.good join233

noncomputable def parent235 : Box := ⟨28704768,28770304,18219008,18284544,229376,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent234) (by decide +kernel) B222.good join234

noncomputable def parent236 : Box := ⟨28704768,28770304,18219008,18284544,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent235) (by decide +kernel) B221.good join235

noncomputable def parent237 : Box := ⟨28704768,28737536,18284544,18317312,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨28704768,28737536,18284544,18317312,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent237) (by decide +kernel) B242.good join237

noncomputable def parent239 : Box := ⟨28704768,28721152,18317312,18333696,131072,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨28704768,28721152,18317312,18333696,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B247.box) (by decide +kernel) join239 B247.good

noncomputable def parent241 : Box := ⟨28704768,28721152,18317312,18350080,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨28721152,28737536,18317312,18333696,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨28721152,28737536,18317312,18333696,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B251.box) (by decide +kernel) join242 B251.good

noncomputable def parent244 : Box := ⟨28721152,28737536,18317312,18350080,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B252.box) (by decide +kernel) join243 B252.good

noncomputable def parent245 : Box := ⟨28704768,28737536,18317312,18350080,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨28704768,28737536,18317312,18350080,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨28704768,28737536,18317312,18350080,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨28704768,28737536,18284544,18350080,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent247) (by decide +kernel) join238 join247

noncomputable def parent249 : Box := ⟨28762112,28770304,18300928,18309120,204800,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent250 : Box := ⟨28766208,28770304,18313216,18317312,217088,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent251 : Box := ⟨28766208,28770304,18309120,18317312,217088,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent250) (by decide +kernel) B264.good join250

noncomputable def parent252 : Box := ⟨28762112,28770304,18309120,18317312,217088,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent251) (by decide +kernel) B263.good join251

noncomputable def parent253 : Box := ⟨28762112,28770304,18309120,18317312,204800,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent252) (by decide +kernel) B262.good join252

noncomputable def parent254 : Box := ⟨28762112,28770304,18300928,18317312,204800,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent253) (by decide +kernel) join249 join253

noncomputable def parent255 : Box := ⟨28753920,28770304,18300928,18317312,204800,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent254) (by decide +kernel) B259.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J3

