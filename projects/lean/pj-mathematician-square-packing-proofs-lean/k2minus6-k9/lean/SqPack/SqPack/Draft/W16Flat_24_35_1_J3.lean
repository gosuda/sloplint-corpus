import SqPack.Draft.W16Flat_24_35_1_G10

import SqPack.Draft.W16Flat_24_35_1_G8

import SqPack.Draft.W16Flat_24_35_1_G9

import SqPack.Draft.W16Flat_24_35_1_J0

import SqPack.Draft.W16Flat_24_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_35_1.J3

noncomputable def parent192 : Box := ⟨13074432,13107200,18415616,18481152,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨13041664,13107200,18415616,18481152,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent192) (by decide +kernel) J2.join185 join192

noncomputable def parent194 : Box := ⟨13041664,13107200,18415616,18481152,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent171) (right := parent193) (by decide +kernel) J2.join171 join193

noncomputable def parent195 : Box := ⟨13041664,13107200,18350080,18481152,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent161) (right := parent194) (by decide +kernel) J2.join161 join194

noncomputable def parent196 : Box := ⟨12976128,13107200,18350080,18481152,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J0.parent47) (right := parent195) (by decide +kernel) J0.join47 join195

noncomputable def parent197 : Box := ⟨13008896,13041664,18350080,18415616,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨12976128,13041664,18350080,18415616,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨12976128,13041664,18350080,18415616,425984,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨12976128,13041664,18350080,18415616,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨12976128,13008896,18415616,18448384,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨12976128,13008896,18448384,18481152,376832,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨12976128,13008896,18448384,18481152,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent202) (by decide +kernel) B207.good join202

noncomputable def parent204 : Box := ⟨12976128,13008896,18415616,18481152,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨13008896,13041664,18415616,18448384,327680,376832⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨13008896,13041664,18415616,18448384,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨13008896,13041664,18448384,18481152,327680,376832⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨13008896,13041664,18448384,18481152,376832,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨13008896,13041664,18448384,18481152,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨13008896,13041664,18415616,18481152,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨12976128,13041664,18415616,18481152,327680,425984⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent204) (right := parent210) (by decide +kernel) join204 join210

noncomputable def parent212 : Box := ⟨12976128,13008896,18448384,18481152,425984,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨12976128,13008896,18415616,18481152,425984,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨13008896,13041664,18448384,18481152,425984,475136⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨13008896,13041664,18448384,18481152,425984,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B223.box) (by decide +kernel) join214 B223.good

noncomputable def parent216 : Box := ⟨13008896,13041664,18415616,18481152,425984,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨12976128,13041664,18415616,18481152,425984,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨12976128,13041664,18415616,18481152,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent211) (right := parent217) (by decide +kernel) join211 join217

noncomputable def parent219 : Box := ⟨12976128,13041664,18350080,18481152,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent218) (by decide +kernel) join200 join218

noncomputable def parent220 : Box := ⟨13041664,13074432,18382848,18415616,327680,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨13041664,13074432,18350080,18415616,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨13041664,13107200,18350080,18415616,327680,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨13041664,13107200,18350080,18415616,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨13058048,13074432,18415616,18448384,327680,376832⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨13041664,13074432,18415616,18448384,327680,376832⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨13041664,13074432,18415616,18448384,376832,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨13041664,13074432,18415616,18448384,327680,425984⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨13041664,13074432,18448384,18481152,327680,376832⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨13041664,13058048,18448384,18481152,376832,425984⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨13041664,13074432,18448384,18481152,376832,425984⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B238.box) (by decide +kernel) join229 B238.good

noncomputable def parent231 : Box := ⟨13041664,13074432,18448384,18481152,327680,425984⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨13041664,13074432,18415616,18481152,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent231) (by decide +kernel) join227 join231

noncomputable def parent233 : Box := ⟨13074432,13107200,18415616,18448384,327680,376832⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨13074432,13107200,18415616,18448384,327680,425984⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B241.box) (by decide +kernel) join233 B241.good

noncomputable def parent235 : Box := ⟨13074432,13107200,18448384,18481152,327680,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨13074432,13107200,18415616,18481152,327680,425984⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨13041664,13107200,18415616,18481152,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent232) (right := parent236) (by decide +kernel) join232 join236

noncomputable def parent238 : Box := ⟨13041664,13058048,18448384,18481152,425984,475136⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨13041664,13074432,18448384,18481152,425984,475136⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B247.box) (by decide +kernel) join238 B247.good

noncomputable def parent240 : Box := ⟨13041664,13074432,18448384,18481152,425984,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B248.box) (by decide +kernel) join239 B248.good

noncomputable def parent241 : Box := ⟨13041664,13074432,18415616,18481152,425984,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent240) (by decide +kernel) B244.good join240

noncomputable def parent242 : Box := ⟨13074432,13107200,18415616,18481152,425984,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨13041664,13107200,18415616,18481152,425984,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨13041664,13107200,18415616,18481152,327680,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent237) (right := parent243) (by decide +kernel) join237 join243

noncomputable def parent245 : Box := ⟨13041664,13107200,18350080,18481152,327680,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent244) (by decide +kernel) join223 join244

noncomputable def parent246 : Box := ⟨12976128,13107200,18350080,18481152,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent219) (right := parent245) (by decide +kernel) join219 join245

noncomputable def parent247 : Box := ⟨12976128,13107200,18350080,18481152,131072,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent196) (right := parent246) (by decide +kernel) join196 join246

noncomputable def parent248 : Box := ⟨13041664,13074432,18481152,18546688,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨13074432,13107200,18481152,18546688,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨13041664,13107200,18481152,18546688,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨13041664,13107200,18481152,18546688,131072,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨13041664,13107200,18546688,18612224,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨13041664,13107200,18546688,18612224,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨13041664,13107200,18481152,18612224,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨12976128,13107200,18481152,18612224,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent254) (by decide +kernel) B251.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_24_35_1.J3

