import SqPack.Draft.R19Flat_60_15_1_G10

import SqPack.Draft.R19Flat_60_15_1_G8

import SqPack.Draft.R19Flat_60_15_1_G9

import SqPack.Draft.R19Flat_60_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1.J3

noncomputable def parent192 : Box := ⟨31522816,31555584,7929856,7995392,425984,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨31555584,31588352,7929856,7962624,425984,475136⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨31555584,31588352,7929856,7962624,475136,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨31555584,31588352,7929856,7962624,425984,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨31555584,31588352,7962624,7995392,425984,475136⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨31555584,31588352,7962624,7995392,475136,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨31555584,31588352,7962624,7995392,425984,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨31555584,31588352,7929856,7995392,425984,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨31522816,31588352,7929856,7995392,425984,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent192) (right := parent199) (by decide +kernel) join192 join199

noncomputable def parent201 : Box := ⟨31522816,31588352,7929856,7995392,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent200) (by decide +kernel) J2.join190 join200

noncomputable def parent202 : Box := ⟨31522816,31588352,7864320,7995392,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent201) (by decide +kernel) J2.join177 join201

noncomputable def parent203 : Box := ⟨31457280,31588352,7864320,7995392,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent168) (right := parent202) (by decide +kernel) J2.join168 join202

noncomputable def parent204 : Box := ⟨31457280,31588352,7864320,7995392,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J2.parent147) (right := parent203) (by decide +kernel) J2.join147 join203

noncomputable def parent205 : Box := ⟨31457280,31522816,7995392,8060928,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent206 : Box := ⟨31457280,31522816,7995392,8060928,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B208.box) (by decide +kernel) join205 B208.good

noncomputable def parent207 : Box := ⟨31457280,31522816,8060928,8126464,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent208 : Box := ⟨31457280,31522816,7995392,8126464,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨31457280,31588352,7995392,8126464,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B211.box) (by decide +kernel) join208 B211.good

noncomputable def parent210 : Box := ⟨31457280,31522816,7995392,8060928,425984,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨31457280,31522816,7995392,8060928,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨31457280,31522816,7995392,8126464,327680,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B215.box) (by decide +kernel) join211 B215.good

noncomputable def parent213 : Box := ⟨31555584,31588352,7995392,8028160,475136,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨31555584,31588352,7995392,8028160,425984,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B218.box) (right := parent213) (by decide +kernel) B218.good join213

noncomputable def parent215 : Box := ⟨31555584,31588352,7995392,8060928,425984,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨31522816,31588352,7995392,8060928,425984,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent215) (by decide +kernel) B217.good join215

noncomputable def parent217 : Box := ⟨31522816,31588352,7995392,8060928,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent216) (by decide +kernel) B216.good join216

noncomputable def parent218 : Box := ⟨31522816,31588352,7995392,8126464,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨31457280,31588352,7995392,8126464,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent212) (right := parent218) (by decide +kernel) join212 join218

noncomputable def parent220 : Box := ⟨31457280,31588352,7995392,8126464,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent209) (right := parent219) (by decide +kernel) join209 join219

noncomputable def parent221 : Box := ⟨31457280,31588352,7864320,8126464,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent220) (by decide +kernel) join204 join220

noncomputable def parent222 : Box := ⟨31588352,31621120,7864320,7897088,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent223 : Box := ⟨31588352,31621120,7864320,7897088,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B225.box) (by decide +kernel) join222 B225.good

noncomputable def parent224 : Box := ⟨31588352,31604736,7897088,7913472,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent225 : Box := ⟨31588352,31604736,7897088,7929856,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨31604736,31621120,7897088,7913472,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨31604736,31621120,7897088,7913472,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨31604736,31621120,7897088,7929856,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨31588352,31621120,7897088,7929856,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨31588352,31621120,7897088,7929856,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨31588352,31621120,7897088,7929856,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨31588352,31621120,7864320,7929856,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent231) (by decide +kernel) join223 join231

noncomputable def parent233 : Box := ⟨31621120,31653888,7864320,7897088,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent234 : Box := ⟨31621120,31653888,7864320,7897088,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B237.box) (by decide +kernel) join233 B237.good

noncomputable def parent235 : Box := ⟨31621120,31637504,7897088,7913472,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent236 : Box := ⟨31621120,31637504,7897088,7913472,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B240.box) (by decide +kernel) join235 B240.good

noncomputable def parent237 : Box := ⟨31621120,31637504,7897088,7929856,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨31637504,31653888,7897088,7913472,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨31637504,31653888,7897088,7913472,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B244.box) (by decide +kernel) join238 B244.good

noncomputable def parent240 : Box := ⟨31637504,31653888,7897088,7929856,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨31621120,31653888,7897088,7929856,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent237) (right := parent240) (by decide +kernel) join237 join240

noncomputable def parent242 : Box := ⟨31621120,31653888,7897088,7929856,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨31621120,31653888,7897088,7929856,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨31621120,31653888,7864320,7929856,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent243) (by decide +kernel) join234 join243

noncomputable def parent245 : Box := ⟨31588352,31653888,7864320,7929856,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent232) (right := parent244) (by decide +kernel) join232 join244

noncomputable def parent246 : Box := ⟨31588352,31653888,7864320,7929856,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent247 : Box := ⟨31588352,31653888,7864320,7929856,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨31588352,31621120,7929856,7962624,278528,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨31588352,31621120,7929856,7962624,229376,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B251.box) (right := parent248) (by decide +kernel) B251.good join248

noncomputable def parent250 : Box := ⟨31588352,31621120,7929856,7995392,229376,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨31621120,31653888,7929856,7962624,278528,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨31621120,31653888,7929856,7962624,229376,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨31621120,31653888,7929856,7995392,229376,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨31588352,31653888,7929856,7995392,229376,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨31588352,31653888,7929856,7995392,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent254) (by decide +kernel) B250.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_60_15_1.J3

