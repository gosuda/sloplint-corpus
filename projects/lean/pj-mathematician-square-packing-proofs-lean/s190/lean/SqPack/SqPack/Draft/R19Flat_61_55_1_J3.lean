import SqPack.Draft.R19Flat_61_55_1_G10

import SqPack.Draft.R19Flat_61_55_1_G8

import SqPack.Draft.R19Flat_61_55_1_G9

import SqPack.Draft.R19Flat_61_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_55_1.J3

noncomputable def parent192 : Box := ⟨32096256,32112640,28868608,28901376,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B193.box) (right := J2.parent191) (by decide +kernel) B193.good J2.join191

noncomputable def parent193 : Box := ⟨32079872,32112640,28868608,28901376,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent192) (by decide +kernel) J2.join187 join192

noncomputable def parent194 : Box := ⟨32079872,32112640,28868608,28901376,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent193) (by decide +kernel) J2.join183 join193

noncomputable def parent195 : Box := ⟨32079872,32112640,28835840,28901376,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent166) (right := parent194) (by decide +kernel) J2.join166 join194

noncomputable def parent196 : Box := ⟨32047104,32112640,28835840,28901376,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent164) (right := parent195) (by decide +kernel) J2.join164 join195

noncomputable def parent197 : Box := ⟨32063488,32079872,28884992,28901376,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨32063488,32079872,28868608,28901376,229376,278528⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent197) (by decide +kernel) B201.good join197

noncomputable def parent199 : Box := ⟨32047104,32079872,28868608,28901376,229376,278528⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent198) (by decide +kernel) B200.good join198

noncomputable def parent200 : Box := ⟨32047104,32079872,28868608,28901376,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨32047104,32079872,28835840,28901376,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent200) (by decide +kernel) B199.good join200

noncomputable def parent202 : Box := ⟨32079872,32112640,28868608,28901376,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨32079872,32112640,28868608,28901376,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨32079872,32112640,28835840,28901376,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent203) (by decide +kernel) B205.good join203

noncomputable def parent205 : Box := ⟨32047104,32112640,28835840,28901376,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨32047104,32112640,28835840,28901376,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent196) (right := parent205) (by decide +kernel) join196 join205

noncomputable def parent207 : Box := ⟨32047104,32079872,28901376,28934144,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨32047104,32079872,28901376,28934144,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent207) (by decide +kernel) B209.good join207

noncomputable def parent209 : Box := ⟨32047104,32079872,28901376,28966912,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B212.box) (by decide +kernel) join208 B212.good

noncomputable def parent210 : Box := ⟨32079872,32112640,28901376,28934144,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨32079872,32112640,28901376,28934144,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent210) (by decide +kernel) B213.good join210

noncomputable def parent212 : Box := ⟨32079872,32112640,28901376,28966912,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨32047104,32112640,28901376,28966912,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨32047104,32079872,28901376,28934144,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨32047104,32063488,28901376,28934144,278528,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨32063488,32079872,28917760,28934144,278528,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨32063488,32079872,28901376,28934144,278528,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent216) (by decide +kernel) B221.good join216

noncomputable def parent218 : Box := ⟨32047104,32079872,28901376,28934144,278528,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨32047104,32079872,28901376,28934144,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨32047104,32079872,28901376,28966912,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨32079872,32112640,28901376,28934144,229376,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨32079872,32096256,28917760,28934144,278528,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨32079872,32096256,28901376,28934144,278528,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨32096256,32112640,28917760,28934144,278528,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨32096256,32112640,28901376,28934144,278528,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent224) (by decide +kernel) B230.good join224

noncomputable def parent226 : Box := ⟨32079872,32112640,28901376,28934144,278528,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨32079872,32112640,28901376,28934144,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent221) (right := parent226) (by decide +kernel) join221 join226

noncomputable def parent228 : Box := ⟨32079872,32112640,28901376,28966912,229376,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨32047104,32112640,28901376,28966912,229376,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent220) (right := parent228) (by decide +kernel) join220 join228

noncomputable def parent230 : Box := ⟨32047104,32112640,28901376,28966912,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent213) (right := parent229) (by decide +kernel) join213 join229

noncomputable def parent231 : Box := ⟨32047104,32112640,28835840,28966912,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent230) (by decide +kernel) join206 join230

noncomputable def parent232 : Box := ⟨31981568,32112640,28835840,28966912,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := J2.parent134) (right := parent231) (by decide +kernel) J2.join134 join231

noncomputable def parent233 : Box := ⟨31981568,31997952,28901376,28934144,327680,376832⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent234 : Box := ⟨31997952,32014336,28901376,28934144,327680,376832⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨31981568,32014336,28901376,28934144,327680,376832⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨31981568,32014336,28901376,28934144,376832,425984⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨31981568,32014336,28901376,28934144,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨31981568,32014336,28934144,28966912,327680,376832⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨31981568,31997952,28950528,28966912,376832,425984⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨31981568,31997952,28934144,28966912,376832,425984⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent239) (by decide +kernel) B243.good join239

noncomputable def parent241 : Box := ⟨31997952,32014336,28934144,28966912,376832,425984⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨31981568,32014336,28934144,28966912,376832,425984⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨31981568,32014336,28934144,28966912,327680,425984⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent238) (right := parent242) (by decide +kernel) join238 join242

noncomputable def parent244 : Box := ⟨31981568,32014336,28901376,28966912,327680,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent243) (by decide +kernel) join237 join243

noncomputable def parent245 : Box := ⟨32014336,32047104,28901376,28934144,327680,425984⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨32014336,32047104,28934144,28966912,327680,425984⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨32014336,32047104,28901376,28966912,327680,425984⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨31981568,32047104,28901376,28966912,327680,425984⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨31997952,32014336,28934144,28966912,425984,475136⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨31981568,32014336,28934144,28966912,425984,475136⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨31981568,32014336,28934144,28966912,425984,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨31981568,32014336,28901376,28966912,425984,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent251) (by decide +kernel) B252.good join251

noncomputable def parent253 : Box := ⟨32014336,32047104,28901376,28966912,425984,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨31981568,32047104,28901376,28966912,425984,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨31981568,32047104,28901376,28966912,327680,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent248) (right := parent254) (by decide +kernel) join248 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_61_55_1.J3

