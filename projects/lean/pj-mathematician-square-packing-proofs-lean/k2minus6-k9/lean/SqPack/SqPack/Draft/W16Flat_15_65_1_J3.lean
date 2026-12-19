import SqPack.Draft.W16Flat_15_65_1_G10

import SqPack.Draft.W16Flat_15_65_1_G8

import SqPack.Draft.W16Flat_15_65_1_G9

import SqPack.Draft.W16Flat_15_65_1_J0

import SqPack.Draft.W16Flat_15_65_1_J1

import SqPack.Draft.W16Flat_15_65_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J3

noncomputable def parent192 : Box := ⟨7917568,7921664,34119680,34127872,180224,192512⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨7913472,7921664,34119680,34127872,180224,192512⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent192) (by decide +kernel) B197.good join192

noncomputable def parent194 : Box := ⟨7913472,7921664,34119680,34127872,180224,204800⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨7913472,7921664,34111488,34127872,180224,204800⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨7921664,7929856,34111488,34119680,192512,204800⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨7921664,7929856,34111488,34119680,180224,204800⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent196) (by decide +kernel) B201.good join196

noncomputable def parent198 : Box := ⟨7921664,7929856,34119680,34127872,192512,204800⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨7921664,7929856,34119680,34127872,180224,204800⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent198) (by decide +kernel) B204.good join198

noncomputable def parent200 : Box := ⟨7921664,7929856,34111488,34127872,180224,204800⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨7913472,7929856,34111488,34127872,180224,204800⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent195) (right := parent200) (by decide +kernel) join195 join200

noncomputable def parent202 : Box := ⟨7913472,7921664,34111488,34127872,204800,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨7921664,7929856,34119680,34127872,204800,217088⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent204 : Box := ⟨7921664,7929856,34119680,34127872,204800,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B212.box) (by decide +kernel) join203 B212.good

noncomputable def parent205 : Box := ⟨7921664,7929856,34111488,34127872,204800,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨7913472,7929856,34111488,34127872,204800,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨7913472,7929856,34111488,34127872,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent201) (right := parent206) (by decide +kernel) join201 join206

noncomputable def parent208 : Box := ⟨7917568,7921664,34127872,34136064,180224,192512⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨7913472,7921664,34127872,34136064,180224,192512⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent208) (by decide +kernel) B213.good join208

noncomputable def parent210 : Box := ⟨7913472,7921664,34127872,34136064,192512,204800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨7913472,7921664,34127872,34136064,180224,204800⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨7913472,7921664,34136064,34144256,180224,204800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨7913472,7921664,34127872,34144256,180224,204800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨7921664,7929856,34127872,34136064,192512,204800⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨7921664,7929856,34127872,34136064,180224,204800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent214) (by decide +kernel) B220.good join214

noncomputable def parent216 : Box := ⟨7921664,7929856,34136064,34144256,192512,204800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent217 : Box := ⟨7921664,7929856,34136064,34144256,180224,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent216) (by decide +kernel) B223.good join216

noncomputable def parent218 : Box := ⟨7921664,7929856,34127872,34144256,180224,204800⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨7913472,7929856,34127872,34144256,180224,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent213) (right := parent218) (by decide +kernel) join213 join218

noncomputable def parent220 : Box := ⟨7913472,7921664,34127872,34144256,204800,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨7921664,7929856,34127872,34136064,204800,217088⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨7921664,7929856,34127872,34136064,204800,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B230.box) (by decide +kernel) join221 B230.good

noncomputable def parent223 : Box := ⟨7921664,7929856,34136064,34144256,204800,217088⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent224 : Box := ⟨7921664,7929856,34136064,34144256,204800,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B233.box) (by decide +kernel) join223 B233.good

noncomputable def parent225 : Box := ⟨7921664,7929856,34127872,34144256,204800,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨7913472,7929856,34127872,34144256,204800,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent220) (right := parent225) (by decide +kernel) join220 join225

noncomputable def parent227 : Box := ⟨7913472,7929856,34127872,34144256,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent219) (right := parent226) (by decide +kernel) join219 join226

noncomputable def parent228 : Box := ⟨7913472,7929856,34111488,34144256,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent227) (by decide +kernel) join207 join227

noncomputable def parent229 : Box := ⟨7897088,7929856,34111488,34144256,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent228) (by decide +kernel) J2.join188 join228

noncomputable def parent230 : Box := ⟨7897088,7929856,34111488,34144256,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent229) (by decide +kernel) J2.join181 join229

noncomputable def parent231 : Box := ⟨7897088,7929856,34078720,34144256,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := J1.parent85) (right := parent230) (by decide +kernel) J1.join85 join230

noncomputable def parent232 : Box := ⟨7864320,7929856,34078720,34144256,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := J0.parent9) (right := parent231) (by decide +kernel) J0.join9 join231

noncomputable def parent233 : Box := ⟨7897088,7929856,34078720,34111488,229376,278528⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent234 : Box := ⟨7897088,7929856,34078720,34111488,229376,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B237.box) (by decide +kernel) join233 B237.good

noncomputable def parent235 : Box := ⟨7921664,7929856,34111488,34127872,229376,253952⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨7913472,7929856,34111488,34127872,229376,253952⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent235) (by decide +kernel) B239.good join235

noncomputable def parent237 : Box := ⟨7913472,7929856,34111488,34127872,229376,278528⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨7913472,7929856,34127872,34144256,229376,253952⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨7913472,7929856,34127872,34144256,229376,278528⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨7913472,7929856,34111488,34144256,229376,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨7897088,7929856,34111488,34144256,229376,278528⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent240) (by decide +kernel) B238.good join240

noncomputable def parent242 : Box := ⟨7897088,7929856,34111488,34144256,278528,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨7897088,7929856,34111488,34144256,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨7897088,7929856,34078720,34144256,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent243) (by decide +kernel) join234 join243

noncomputable def parent245 : Box := ⟨7864320,7929856,34078720,34144256,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent244) (by decide +kernel) B234.good join244

noncomputable def parent246 : Box := ⟨7864320,7929856,34078720,34144256,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent232) (right := parent245) (by decide +kernel) join232 join245

noncomputable def parent247 : Box := ⟨7897088,7905280,34144256,34160640,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent248 : Box := ⟨7905280,7909376,34144256,34152448,131072,143360⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨7905280,7913472,34144256,34152448,131072,143360⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B253.box) (by decide +kernel) join248 B253.good

noncomputable def parent250 : Box := ⟨7905280,7913472,34144256,34152448,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨7905280,7909376,34152448,34160640,131072,143360⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨7905280,7913472,34152448,34160640,131072,143360⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B257.box) (by decide +kernel) join251 B257.good

noncomputable def parent253 : Box := ⟨7905280,7913472,34152448,34160640,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨7905280,7913472,34144256,34160640,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨7897088,7913472,34144256,34160640,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent247) (right := parent254) (by decide +kernel) join247 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J3

