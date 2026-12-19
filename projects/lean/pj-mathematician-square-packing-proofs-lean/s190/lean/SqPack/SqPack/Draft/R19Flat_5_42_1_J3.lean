import SqPack.Draft.R19Flat_5_42_1_G10

import SqPack.Draft.R19Flat_5_42_1_G8

import SqPack.Draft.R19Flat_5_42_1_G9

import SqPack.Draft.R19Flat_5_42_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_42_1.J3

noncomputable def parent192 : Box := ⟨2686976,2703360,22413312,22446080,229376,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨2686976,2719744,22413312,22446080,229376,278528⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨2686976,2719744,22413312,22446080,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨2686976,2703360,22446080,22478848,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨2686976,2719744,22446080,22478848,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨2686976,2719744,22446080,22478848,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨2686976,2719744,22413312,22478848,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨2686976,2752512,22413312,22478848,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨2686976,2752512,22413312,22478848,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent199) (by decide +kernel) J2.join191 join199

noncomputable def parent201 : Box := ⟨2686976,2719744,22478848,22511616,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨2686976,2719744,22478848,22544384,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨2686976,2752512,22478848,22544384,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨2686976,2719744,22478848,22511616,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨2686976,2703360,22511616,22544384,229376,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨2686976,2719744,22511616,22544384,229376,278528⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨2703360,2719744,22511616,22544384,278528,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent208 : Box := ⟨2686976,2719744,22511616,22544384,278528,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent207) (by decide +kernel) B214.good join207

noncomputable def parent209 : Box := ⟨2686976,2719744,22511616,22544384,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨2686976,2719744,22478848,22544384,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent209) (by decide +kernel) join204 join209

noncomputable def parent211 : Box := ⟨2686976,2752512,22478848,22544384,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨2686976,2752512,22478848,22544384,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent203) (right := parent211) (by decide +kernel) join203 join211

noncomputable def parent213 : Box := ⟨2686976,2752512,22413312,22544384,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent212) (by decide +kernel) join200 join212

noncomputable def parent214 : Box := ⟨2621440,2752512,22413312,22544384,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent213) (by decide +kernel) J2.join189 join213

noncomputable def parent215 : Box := ⟨2719744,2752512,22413312,22446080,327680,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨2719744,2752512,22446080,22478848,327680,425984⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨2719744,2752512,22413312,22478848,327680,425984⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨2686976,2752512,22413312,22478848,327680,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent217) (by decide +kernel) B219.good join217

noncomputable def parent219 : Box := ⟨2686976,2752512,22413312,22478848,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨2719744,2752512,22478848,22511616,327680,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨2719744,2736128,22511616,22544384,327680,376832⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨2719744,2752512,22511616,22544384,327680,376832⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B230.box) (by decide +kernel) join221 B230.good

noncomputable def parent223 : Box := ⟨2719744,2752512,22511616,22544384,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B231.box) (by decide +kernel) join222 B231.good

noncomputable def parent224 : Box := ⟨2719744,2752512,22478848,22544384,327680,425984⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨2686976,2752512,22478848,22544384,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent224) (by decide +kernel) B225.good join224

noncomputable def parent226 : Box := ⟨2686976,2752512,22478848,22544384,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨2686976,2752512,22413312,22544384,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent226) (by decide +kernel) join219 join226

noncomputable def parent228 : Box := ⟨2621440,2752512,22413312,22544384,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent227) (by decide +kernel) B218.good join227

noncomputable def parent229 : Box := ⟨2621440,2752512,22413312,22544384,131072,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent214) (right := parent228) (by decide +kernel) join214 join228

noncomputable def parent230 : Box := ⟨2621440,2752512,22282240,22544384,131072,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := J2.parent157) (right := parent229) (by decide +kernel) J2.join157 join229

noncomputable def parent231 : Box := ⟨2752512,2785280,22282240,22347776,425984,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨2752512,2818048,22282240,22347776,425984,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨2752512,2818048,22282240,22347776,327680,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent232) (by decide +kernel) B234.good join232

noncomputable def parent234 : Box := ⟨2752512,2785280,22380544,22413312,425984,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨2752512,2785280,22347776,22413312,425984,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent234) (by decide +kernel) B239.good join234

noncomputable def parent236 : Box := ⟨2752512,2818048,22347776,22413312,425984,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨2752512,2818048,22347776,22413312,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent236) (by decide +kernel) B238.good join236

noncomputable def parent238 : Box := ⟨2752512,2818048,22282240,22413312,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨2752512,2883584,22282240,22413312,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨2752512,2883584,22282240,22413312,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent239) (by decide +kernel) B233.good join239

noncomputable def parent241 : Box := ⟨2752512,2818048,22478848,22544384,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨2752512,2818048,22478848,22544384,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨2752512,2818048,22413312,22544384,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent242) (by decide +kernel) B244.good join242

noncomputable def parent244 : Box := ⟨2818048,2883584,22413312,22544384,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨2752512,2883584,22413312,22544384,131072,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨2752512,2818048,22413312,22478848,425984,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨2752512,2818048,22413312,22478848,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent246) (by decide +kernel) B250.good join246

noncomputable def parent248 : Box := ⟨2752512,2785280,22478848,22544384,425984,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨2752512,2818048,22478848,22544384,425984,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B256.box) (by decide +kernel) join248 B256.good

noncomputable def parent250 : Box := ⟨2752512,2818048,22478848,22544384,327680,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨2752512,2818048,22413312,22544384,327680,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨2752512,2883584,22413312,22544384,327680,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B257.box) (by decide +kernel) join251 B257.good

noncomputable def parent253 : Box := ⟨2752512,2883584,22413312,22544384,131072,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent245) (right := parent252) (by decide +kernel) join245 join252

noncomputable def parent254 : Box := ⟨2752512,2883584,22282240,22544384,131072,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent253) (by decide +kernel) join240 join253

noncomputable def parent255 : Box := ⟨2621440,2883584,22282240,22544384,131072,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent230) (right := parent254) (by decide +kernel) join230 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_5_42_1.J3

