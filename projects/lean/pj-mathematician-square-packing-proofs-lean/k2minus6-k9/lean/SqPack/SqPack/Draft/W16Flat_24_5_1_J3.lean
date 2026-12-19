import SqPack.Draft.W16Flat_24_5_1_G10

import SqPack.Draft.W16Flat_24_5_1_G8

import SqPack.Draft.W16Flat_24_5_1_G9

import SqPack.Draft.W16Flat_24_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.J3

noncomputable def parent192 : Box := ⟨13041664,13074432,2719744,2752512,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B197.box) (right := J2.parent191) (by decide +kernel) B197.good J2.join191

noncomputable def parent193 : Box := ⟨13041664,13074432,2686976,2752512,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨13074432,13090816,2686976,2719744,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨13074432,13107200,2686976,2719744,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨13074432,13090816,2703360,2719744,278528,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨13074432,13090816,2686976,2719744,278528,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent196) (by decide +kernel) B203.good join196

noncomputable def parent198 : Box := ⟨13074432,13107200,2686976,2719744,278528,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B206.box) (by decide +kernel) join197 B206.good

noncomputable def parent199 : Box := ⟨13074432,13107200,2686976,2719744,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨13074432,13107200,2719744,2752512,278528,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨13074432,13107200,2719744,2752512,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent200) (by decide +kernel) B207.good join200

noncomputable def parent202 : Box := ⟨13074432,13107200,2686976,2752512,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨13041664,13107200,2686976,2752512,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent193) (right := parent202) (by decide +kernel) join193 join202

noncomputable def parent204 : Box := ⟨13041664,13107200,2686976,2752512,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J2.parent171) (right := parent203) (by decide +kernel) J2.join171 join203

noncomputable def parent205 : Box := ⟨13041664,13107200,2621440,2752512,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J2.parent164) (right := parent204) (by decide +kernel) J2.join164 join204

noncomputable def parent206 : Box := ⟨12976128,13107200,2621440,2752512,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent145) (right := parent205) (by decide +kernel) J2.join145 join205

noncomputable def parent207 : Box := ⟨12992512,13008896,2719744,2736128,327680,376832⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨12992512,13008896,2719744,2752512,327680,376832⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨12976128,13008896,2719744,2752512,327680,376832⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨12976128,13008896,2719744,2752512,376832,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨12976128,13008896,2719744,2752512,327680,425984⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨12976128,13008896,2686976,2752512,327680,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent211) (by decide +kernel) B211.good join211

noncomputable def parent213 : Box := ⟨13008896,13025280,2719744,2736128,327680,376832⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨13008896,13025280,2719744,2752512,327680,376832⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B221.box) (by decide +kernel) join213 B221.good

noncomputable def parent215 : Box := ⟨13025280,13041664,2719744,2736128,327680,376832⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨13025280,13041664,2719744,2752512,327680,376832⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B224.box) (by decide +kernel) join215 B224.good

noncomputable def parent217 : Box := ⟨13008896,13041664,2719744,2752512,327680,376832⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨13008896,13025280,2736128,2752512,376832,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent219 : Box := ⟨13008896,13025280,2719744,2752512,376832,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent218) (by decide +kernel) B225.good join218

noncomputable def parent220 : Box := ⟨13025280,13041664,2736128,2752512,376832,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent221 : Box := ⟨13025280,13041664,2719744,2752512,376832,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent220) (by decide +kernel) B228.good join220

noncomputable def parent222 : Box := ⟨13008896,13041664,2719744,2752512,376832,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨13008896,13041664,2719744,2752512,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent217) (right := parent222) (by decide +kernel) join217 join222

noncomputable def parent224 : Box := ⟨13008896,13041664,2686976,2752512,327680,425984⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent223) (by decide +kernel) B218.good join223

noncomputable def parent225 : Box := ⟨12976128,13041664,2686976,2752512,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent212) (right := parent224) (by decide +kernel) join212 join224

noncomputable def parent226 : Box := ⟨12976128,13041664,2686976,2752512,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨12976128,13041664,2621440,2752512,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent226) (by decide +kernel) B210.good join226

noncomputable def parent228 : Box := ⟨13041664,13058048,2719744,2736128,327680,376832⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨13041664,13058048,2719744,2752512,327680,376832⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B236.box) (by decide +kernel) join228 B236.good

noncomputable def parent230 : Box := ⟨13058048,13074432,2719744,2736128,327680,352256⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨13058048,13074432,2719744,2736128,352256,376832⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨13058048,13074432,2719744,2736128,327680,376832⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨13058048,13074432,2719744,2752512,327680,376832⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B241.box) (by decide +kernel) join232 B241.good

noncomputable def parent234 : Box := ⟨13041664,13074432,2719744,2752512,327680,376832⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent229) (right := parent233) (by decide +kernel) join229 join233

noncomputable def parent235 : Box := ⟨13041664,13058048,2736128,2752512,376832,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent236 : Box := ⟨13041664,13058048,2719744,2752512,376832,425984⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent235) (by decide +kernel) B242.good join235

noncomputable def parent237 : Box := ⟨13066240,13074432,2736128,2744320,376832,401408⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent238 : Box := ⟨13066240,13074432,2736128,2752512,376832,401408⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B249.box) (by decide +kernel) join237 B249.good

noncomputable def parent239 : Box := ⟨13058048,13074432,2736128,2752512,376832,401408⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent238) (by decide +kernel) B246.good join238

noncomputable def parent240 : Box := ⟨13058048,13074432,2736128,2752512,401408,425984⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent241 : Box := ⟨13058048,13074432,2736128,2752512,376832,425984⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨13058048,13074432,2719744,2752512,376832,425984⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent241) (by decide +kernel) B245.good join241

noncomputable def parent243 : Box := ⟨13041664,13074432,2719744,2752512,376832,425984⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent236) (right := parent242) (by decide +kernel) join236 join242

noncomputable def parent244 : Box := ⟨13041664,13074432,2719744,2752512,327680,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent234) (right := parent243) (by decide +kernel) join234 join243

noncomputable def parent245 : Box := ⟨13041664,13074432,2686976,2752512,327680,425984⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent244) (by decide +kernel) B233.good join244

noncomputable def parent246 : Box := ⟨13074432,13090816,2719744,2736128,327680,352256⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨13074432,13090816,2719744,2736128,327680,376832⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B255.box) (by decide +kernel) join246 B255.good

noncomputable def parent248 : Box := ⟨13074432,13090816,2719744,2752512,327680,376832⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B256.box) (by decide +kernel) join247 B256.good

noncomputable def parent249 : Box := ⟨13074432,13107200,2719744,2752512,327680,376832⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B257.box) (by decide +kernel) join248 B257.good

noncomputable def parent250 : Box := ⟨13074432,13090816,2736128,2752512,376832,425984⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent251 : Box := ⟨13074432,13090816,2719744,2752512,376832,425984⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent250) (by decide +kernel) B258.good join250

noncomputable def parent252 : Box := ⟨13074432,13107200,2719744,2752512,376832,425984⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B261.box) (by decide +kernel) join251 B261.good

noncomputable def parent253 : Box := ⟨13074432,13107200,2719744,2752512,327680,425984⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨13074432,13107200,2686976,2752512,327680,425984⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent253) (by decide +kernel) B252.good join253

noncomputable def parent255 : Box := ⟨13041664,13107200,2686976,2752512,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent245) (right := parent254) (by decide +kernel) join245 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_1.J3

