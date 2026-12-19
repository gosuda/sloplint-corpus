import SqPack.Draft.R19Flat_15_52_1_G10

import SqPack.Draft.R19Flat_15_52_1_G8

import SqPack.Draft.R19Flat_15_52_1_G9

import SqPack.Draft.R19Flat_15_52_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_52_1.J3

noncomputable def parent192 : Box := ⟨7897088,7929856,27754496,27787264,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨7897088,7913472,27754496,27770880,180224,204800⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨7897088,7913472,27754496,27770880,180224,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨7897088,7913472,27770880,27787264,180224,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨7897088,7913472,27754496,27787264,180224,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨7921664,7929856,27754496,27770880,204800,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent198 : Box := ⟨7913472,7929856,27754496,27770880,204800,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent197) (by decide +kernel) B205.good join197

noncomputable def parent199 : Box := ⟨7913472,7929856,27754496,27770880,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent198) (by decide +kernel) B204.good join198

noncomputable def parent200 : Box := ⟨7913472,7929856,27770880,27787264,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨7913472,7929856,27754496,27787264,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨7897088,7929856,27754496,27787264,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent196) (right := parent201) (by decide +kernel) join196 join201

noncomputable def parent203 : Box := ⟨7897088,7929856,27754496,27787264,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent192) (right := parent202) (by decide +kernel) join192 join202

noncomputable def parent204 : Box := ⟨7897088,7929856,27721728,27787264,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent203) (by decide +kernel) J2.join183 join203

noncomputable def parent205 : Box := ⟨7864320,7929856,27721728,27787264,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent168) (right := parent204) (by decide +kernel) J2.join168 join204

noncomputable def parent206 : Box := ⟨7864320,7897088,27721728,27787264,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨7913472,7929856,27721728,27754496,229376,278528⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨7897088,7929856,27721728,27754496,229376,278528⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent207) (by decide +kernel) B212.good join207

noncomputable def parent209 : Box := ⟨7897088,7929856,27721728,27754496,278528,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨7897088,7929856,27721728,27754496,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨7913472,7929856,27754496,27787264,229376,278528⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨7897088,7929856,27754496,27787264,229376,278528⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent211) (by decide +kernel) B217.good join211

noncomputable def parent213 : Box := ⟨7897088,7929856,27754496,27787264,278528,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨7897088,7929856,27754496,27787264,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨7897088,7929856,27721728,27787264,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent214) (by decide +kernel) join210 join214

noncomputable def parent216 : Box := ⟨7864320,7929856,27721728,27787264,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent206) (right := parent215) (by decide +kernel) join206 join215

noncomputable def parent217 : Box := ⟨7864320,7929856,27721728,27787264,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent205) (right := parent216) (by decide +kernel) join205 join216

noncomputable def parent218 : Box := ⟨7864320,7929856,27656192,27787264,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := J2.parent152) (right := parent217) (by decide +kernel) J2.join152 join217

noncomputable def parent219 : Box := ⟨7929856,7962624,27656192,27688960,278528,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨7929856,7962624,27656192,27688960,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent219) (by decide +kernel) B223.good join219

noncomputable def parent221 : Box := ⟨7946240,7962624,27688960,27721728,278528,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨7929856,7962624,27688960,27721728,278528,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent221) (by decide +kernel) B227.good join221

noncomputable def parent223 : Box := ⟨7929856,7962624,27688960,27721728,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent222) (by decide +kernel) B226.good join222

noncomputable def parent224 : Box := ⟨7929856,7962624,27656192,27721728,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨7929856,7995392,27656192,27721728,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨7929856,7995392,27656192,27721728,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent225) (by decide +kernel) B222.good join225

noncomputable def parent227 : Box := ⟨7929856,7962624,27721728,27754496,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨7929856,7962624,27721728,27787264,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨7929856,7995392,27721728,27787264,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨7929856,7962624,27721728,27754496,229376,278528⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨7929856,7962624,27721728,27754496,278528,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨7929856,7962624,27721728,27754496,229376,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨7929856,7946240,27754496,27770880,229376,278528⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨7929856,7946240,27770880,27787264,229376,278528⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨7929856,7946240,27754496,27787264,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨7929856,7962624,27754496,27787264,229376,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B243.box) (by decide +kernel) join235 B243.good

noncomputable def parent237 : Box := ⟨7929856,7962624,27754496,27787264,278528,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨7929856,7962624,27754496,27787264,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨7929856,7962624,27721728,27787264,229376,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent238) (by decide +kernel) join232 join238

noncomputable def parent240 : Box := ⟨7929856,7995392,27721728,27787264,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨7929856,7995392,27721728,27787264,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent229) (right := parent240) (by decide +kernel) join229 join240

noncomputable def parent242 : Box := ⟨7929856,7995392,27656192,27787264,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent241) (by decide +kernel) join226 join241

noncomputable def parent243 : Box := ⟨7864320,7995392,27656192,27787264,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent218) (right := parent242) (by decide +kernel) join218 join242

noncomputable def parent244 : Box := ⟨7897088,7929856,27656192,27721728,327680,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨7864320,7929856,27656192,27721728,327680,425984⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B247.box) (right := parent244) (by decide +kernel) B247.good join244

noncomputable def parent246 : Box := ⟨7864320,7929856,27656192,27721728,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨7897088,7929856,27721728,27787264,327680,425984⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨7864320,7929856,27721728,27787264,327680,425984⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨7864320,7929856,27721728,27787264,327680,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨7864320,7929856,27656192,27787264,327680,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨7929856,7962624,27656192,27688960,327680,425984⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨7929856,7962624,27688960,27721728,327680,376832⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨7929856,7962624,27688960,27721728,327680,425984⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨7929856,7962624,27656192,27721728,327680,425984⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨7962624,7995392,27656192,27688960,376832,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_15_52_1.J3

