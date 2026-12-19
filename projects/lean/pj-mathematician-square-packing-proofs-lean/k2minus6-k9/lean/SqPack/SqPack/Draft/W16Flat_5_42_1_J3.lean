import SqPack.Draft.W16Flat_5_42_1_G10

import SqPack.Draft.W16Flat_5_42_1_G7

import SqPack.Draft.W16Flat_5_42_1_G8

import SqPack.Draft.W16Flat_5_42_1_G9

import SqPack.Draft.W16Flat_5_42_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_42_1.J3

noncomputable def parent192 : Box := ⟨2670592,2686976,22511616,22544384,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨2654208,2686976,22511616,22544384,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent192) (by decide +kernel) B198.good join192

noncomputable def parent194 : Box := ⟨2654208,2686976,22511616,22544384,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨2654208,2686976,22478848,22544384,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent194) (by decide +kernel) J2.join186 join194

noncomputable def parent196 : Box := ⟨2621440,2686976,22478848,22544384,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B183.box) (right := parent195) (by decide +kernel) B183.good join195

noncomputable def parent197 : Box := ⟨2621440,2686976,22478848,22544384,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨2621440,2686976,22413312,22544384,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := parent197) (by decide +kernel) J2.join179 join197

noncomputable def parent199 : Box := ⟨2686976,2719744,22413312,22478848,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨2686976,2752512,22413312,22478848,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨2686976,2703360,22413312,22446080,229376,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨2686976,2719744,22413312,22446080,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨2686976,2719744,22413312,22446080,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨2686976,2703360,22446080,22478848,229376,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨2686976,2719744,22446080,22478848,229376,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨2686976,2719744,22446080,22478848,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨2686976,2719744,22413312,22478848,229376,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨2686976,2752512,22413312,22478848,229376,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨2686976,2752512,22413312,22478848,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent200) (right := parent208) (by decide +kernel) join200 join208

noncomputable def parent210 : Box := ⟨2686976,2719744,22478848,22511616,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨2686976,2719744,22478848,22544384,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨2686976,2752512,22478848,22544384,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨2686976,2719744,22478848,22511616,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨2686976,2703360,22511616,22544384,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨2686976,2719744,22511616,22544384,229376,278528⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨2703360,2719744,22511616,22544384,278528,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent217 : Box := ⟨2686976,2719744,22511616,22544384,278528,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent216) (by decide +kernel) B223.good join216

noncomputable def parent218 : Box := ⟨2686976,2719744,22511616,22544384,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨2686976,2719744,22478848,22544384,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent218) (by decide +kernel) join213 join218

noncomputable def parent220 : Box := ⟨2686976,2752512,22478848,22544384,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨2686976,2752512,22478848,22544384,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent212) (right := parent220) (by decide +kernel) join212 join220

noncomputable def parent222 : Box := ⟨2686976,2752512,22413312,22544384,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent221) (by decide +kernel) join209 join221

noncomputable def parent223 : Box := ⟨2621440,2752512,22413312,22544384,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent198) (right := parent222) (by decide +kernel) join198 join222

noncomputable def parent224 : Box := ⟨2719744,2752512,22413312,22446080,327680,425984⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨2719744,2752512,22446080,22478848,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨2719744,2752512,22413312,22478848,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨2686976,2752512,22413312,22478848,327680,425984⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent226) (by decide +kernel) B228.good join226

noncomputable def parent228 : Box := ⟨2686976,2752512,22413312,22478848,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨2719744,2752512,22478848,22511616,327680,425984⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨2719744,2736128,22511616,22544384,327680,376832⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨2719744,2752512,22511616,22544384,327680,376832⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B239.box) (by decide +kernel) join230 B239.good

noncomputable def parent232 : Box := ⟨2719744,2752512,22511616,22544384,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B240.box) (by decide +kernel) join231 B240.good

noncomputable def parent233 : Box := ⟨2719744,2752512,22478848,22544384,327680,425984⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨2686976,2752512,22478848,22544384,327680,425984⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent233) (by decide +kernel) B234.good join233

noncomputable def parent235 : Box := ⟨2686976,2752512,22478848,22544384,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨2686976,2752512,22413312,22544384,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent235) (by decide +kernel) join228 join235

noncomputable def parent237 : Box := ⟨2621440,2752512,22413312,22544384,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent236) (by decide +kernel) B227.good join236

noncomputable def parent238 : Box := ⟨2621440,2752512,22413312,22544384,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent223) (right := parent237) (by decide +kernel) join223 join237

noncomputable def parent239 : Box := ⟨2621440,2752512,22282240,22544384,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := J2.parent166) (right := parent238) (by decide +kernel) J2.join166 join238

noncomputable def parent240 : Box := ⟨2752512,2785280,22282240,22347776,425984,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨2752512,2818048,22282240,22347776,425984,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨2752512,2818048,22282240,22347776,327680,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent241) (by decide +kernel) B243.good join241

noncomputable def parent243 : Box := ⟨2752512,2785280,22380544,22413312,425984,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨2752512,2785280,22347776,22413312,425984,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨2752512,2818048,22347776,22413312,425984,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨2752512,2818048,22347776,22413312,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent245) (by decide +kernel) B247.good join245

noncomputable def parent247 : Box := ⟨2752512,2818048,22282240,22413312,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent246) (by decide +kernel) join242 join246

noncomputable def parent248 : Box := ⟨2752512,2883584,22282240,22413312,327680,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨2752512,2883584,22282240,22413312,131072,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent248) (by decide +kernel) B242.good join248

noncomputable def parent250 : Box := ⟨2752512,2818048,22478848,22544384,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨2752512,2818048,22478848,22544384,131072,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨2752512,2818048,22413312,22544384,131072,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent251) (by decide +kernel) B253.good join251

noncomputable def parent253 : Box := ⟨2818048,2883584,22478848,22544384,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨2818048,2883584,22413312,22544384,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent253) (by decide +kernel) B257.good join253

noncomputable def parent255 : Box := ⟨2752512,2883584,22413312,22544384,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_5_42_1.J3

