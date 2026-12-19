import SqPack.Draft.R19Flat_24_5_1_G10

import SqPack.Draft.R19Flat_24_5_1_G8

import SqPack.Draft.R19Flat_24_5_1_G9

import SqPack.Draft.R19Flat_24_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_5_1.J3

noncomputable def parent192 : Box := ⟨13074432,13107200,2686976,2719744,278528,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B200.box) (by decide +kernel) J2.join191 B200.good

noncomputable def parent193 : Box := ⟨13074432,13107200,2686976,2719744,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨13074432,13107200,2719744,2752512,278528,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨13074432,13107200,2719744,2752512,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent194) (by decide +kernel) B201.good join194

noncomputable def parent196 : Box := ⟨13074432,13107200,2686976,2752512,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨13041664,13107200,2686976,2752512,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent196) (by decide +kernel) J2.join188 join196

noncomputable def parent198 : Box := ⟨13041664,13107200,2686976,2752512,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent166) (right := parent197) (by decide +kernel) J2.join166 join197

noncomputable def parent199 : Box := ⟨13041664,13107200,2621440,2752512,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent159) (right := parent198) (by decide +kernel) J2.join159 join198

noncomputable def parent200 : Box := ⟨12976128,13107200,2621440,2752512,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent143) (right := parent199) (by decide +kernel) J2.join143 join199

noncomputable def parent201 : Box := ⟨12992512,13008896,2719744,2736128,327680,376832⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨12992512,13008896,2719744,2752512,327680,376832⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨12976128,13008896,2719744,2752512,327680,376832⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨12976128,13008896,2719744,2752512,376832,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨12976128,13008896,2719744,2752512,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨12976128,13008896,2686976,2752512,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent205) (by decide +kernel) B205.good join205

noncomputable def parent207 : Box := ⟨13008896,13025280,2719744,2736128,327680,376832⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨13008896,13025280,2719744,2752512,327680,376832⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨13025280,13041664,2719744,2736128,327680,376832⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨13025280,13041664,2719744,2752512,327680,376832⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B218.box) (by decide +kernel) join209 B218.good

noncomputable def parent211 : Box := ⟨13008896,13041664,2719744,2752512,327680,376832⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨13008896,13025280,2736128,2752512,376832,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent213 : Box := ⟨13008896,13025280,2719744,2752512,376832,425984⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent212) (by decide +kernel) B219.good join212

noncomputable def parent214 : Box := ⟨13025280,13041664,2736128,2752512,376832,425984⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent215 : Box := ⟨13025280,13041664,2719744,2752512,376832,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent214) (by decide +kernel) B222.good join214

noncomputable def parent216 : Box := ⟨13008896,13041664,2719744,2752512,376832,425984⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨13008896,13041664,2719744,2752512,327680,425984⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨13008896,13041664,2686976,2752512,327680,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent217) (by decide +kernel) B212.good join217

noncomputable def parent219 : Box := ⟨12976128,13041664,2686976,2752512,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent206) (right := parent218) (by decide +kernel) join206 join218

noncomputable def parent220 : Box := ⟨12976128,13041664,2686976,2752512,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨12976128,13041664,2621440,2752512,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent220) (by decide +kernel) B204.good join220

noncomputable def parent222 : Box := ⟨13041664,13058048,2719744,2736128,327680,376832⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨13041664,13058048,2719744,2752512,327680,376832⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨13058048,13074432,2719744,2736128,327680,352256⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨13058048,13074432,2719744,2736128,352256,376832⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent226 : Box := ⟨13058048,13074432,2719744,2736128,327680,376832⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨13058048,13074432,2719744,2752512,327680,376832⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B235.box) (by decide +kernel) join226 B235.good

noncomputable def parent228 : Box := ⟨13041664,13074432,2719744,2752512,327680,376832⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent223) (right := parent227) (by decide +kernel) join223 join227

noncomputable def parent229 : Box := ⟨13041664,13058048,2736128,2752512,376832,425984⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent230 : Box := ⟨13041664,13058048,2719744,2752512,376832,425984⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent229) (by decide +kernel) B236.good join229

noncomputable def parent231 : Box := ⟨13066240,13074432,2736128,2744320,376832,401408⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent232 : Box := ⟨13066240,13074432,2736128,2752512,376832,401408⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B243.box) (by decide +kernel) join231 B243.good

noncomputable def parent233 : Box := ⟨13058048,13074432,2736128,2752512,376832,401408⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent232) (by decide +kernel) B240.good join232

noncomputable def parent234 : Box := ⟨13058048,13074432,2736128,2752512,401408,425984⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent235 : Box := ⟨13058048,13074432,2736128,2752512,376832,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨13058048,13074432,2719744,2752512,376832,425984⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent235) (by decide +kernel) B239.good join235

noncomputable def parent237 : Box := ⟨13041664,13074432,2719744,2752512,376832,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent230) (right := parent236) (by decide +kernel) join230 join236

noncomputable def parent238 : Box := ⟨13041664,13074432,2719744,2752512,327680,425984⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent228) (right := parent237) (by decide +kernel) join228 join237

noncomputable def parent239 : Box := ⟨13041664,13074432,2686976,2752512,327680,425984⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent238) (by decide +kernel) B227.good join238

noncomputable def parent240 : Box := ⟨13074432,13090816,2719744,2736128,327680,352256⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨13074432,13090816,2719744,2736128,327680,376832⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B249.box) (by decide +kernel) join240 B249.good

noncomputable def parent242 : Box := ⟨13074432,13090816,2719744,2752512,327680,376832⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B250.box) (by decide +kernel) join241 B250.good

noncomputable def parent243 : Box := ⟨13074432,13107200,2719744,2752512,327680,376832⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B251.box) (by decide +kernel) join242 B251.good

noncomputable def parent244 : Box := ⟨13074432,13090816,2736128,2752512,376832,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent245 : Box := ⟨13074432,13090816,2719744,2752512,376832,425984⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent244) (by decide +kernel) B252.good join244

noncomputable def parent246 : Box := ⟨13074432,13107200,2719744,2752512,376832,425984⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B255.box) (by decide +kernel) join245 B255.good

noncomputable def parent247 : Box := ⟨13074432,13107200,2719744,2752512,327680,425984⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨13074432,13107200,2686976,2752512,327680,425984⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent247) (by decide +kernel) B246.good join247

noncomputable def parent249 : Box := ⟨13041664,13107200,2686976,2752512,327680,425984⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent239) (right := parent248) (by decide +kernel) join239 join248

noncomputable def parent250 : Box := ⟨13041664,13107200,2686976,2752512,327680,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B256.box) (by decide +kernel) join249 B256.good

noncomputable def parent251 : Box := ⟨13041664,13107200,2621440,2752512,327680,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent250) (by decide +kernel) B226.good join250

noncomputable def parent252 : Box := ⟨12976128,13107200,2621440,2752512,327680,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent221) (right := parent251) (by decide +kernel) join221 join251

noncomputable def parent253 : Box := ⟨12976128,13107200,2621440,2752512,131072,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent200) (right := parent252) (by decide +kernel) join200 join252

noncomputable def parent254 : Box := ⟨12976128,13008896,2752512,2785280,425984,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨12976128,13008896,2752512,2818048,425984,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B261.box) (by decide +kernel) join254 B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_24_5_1.J3

