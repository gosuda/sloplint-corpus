import SqPack.Draft.W16Flat_5_24_1_G110

import SqPack.Draft.W16Flat_5_24_1_G133

import SqPack.Draft.W16Flat_5_24_1_G134

import SqPack.Draft.W16Flat_5_24_1_G135

import SqPack.Draft.W16Flat_5_24_1_G78

import SqPack.Draft.W16Flat_5_24_1_J29

import SqPack.Draft.W16Flat_5_24_1_J41

import SqPack.Draft.W16Flat_5_24_1_J45

import SqPack.Draft.W16Flat_5_24_1_J46

import SqPack.Draft.W16Flat_5_24_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J50

noncomputable def parent3200 : Box := ⟨3129344,3145728,13041664,13074432,229376,278528⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'Y') (left := J49.parent3199) (right := B3210.box) (by decide +kernel) J49.join3199 B3210.good

noncomputable def parent3201 : Box := ⟨3112960,3145728,13041664,13074432,229376,278528⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'X') (left := J49.parent3197) (right := parent3200) (by decide +kernel) J49.join3197 join3200

noncomputable def parent3202 : Box := ⟨3112960,3145728,13041664,13074432,278528,327680⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'X') (left := B3211.box) (right := B3212.box) (by decide +kernel) B3211.good B3212.good

noncomputable def parent3203 : Box := ⟨3112960,3145728,13041664,13074432,229376,327680⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'T') (left := parent3201) (right := parent3202) (by decide +kernel) join3201 join3202

noncomputable def parent3204 : Box := ⟨3112960,3145728,13041664,13107200,229376,327680⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'Y') (left := parent3203) (right := B3213.box) (by decide +kernel) join3203 B3213.good

noncomputable def parent3205 : Box := ⟨3080192,3145728,13041664,13107200,229376,327680⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'X') (left := J49.parent3192) (right := parent3204) (by decide +kernel) J49.join3192 join3204

noncomputable def parent3206 : Box := ⟨3080192,3145728,13041664,13107200,131072,327680⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'T') (left := J49.parent3179) (right := parent3205) (by decide +kernel) J49.join3179 join3205

noncomputable def parent3207 : Box := ⟨3080192,3145728,12976128,13107200,131072,327680⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'Y') (left := J46.parent2958) (right := parent3206) (by decide +kernel) J46.join2958 join3206

noncomputable def parent3208 : Box := ⟨3014656,3145728,12976128,13107200,131072,327680⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'X') (left := J45.parent2940) (right := parent3207) (by decide +kernel) J45.join2940 join3207

noncomputable def parent3209 : Box := ⟨3014656,3047424,12976128,13008896,376832,425984⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'X') (left := B3215.box) (right := B3216.box) (by decide +kernel) B3215.good B3216.good

noncomputable def parent3210 : Box := ⟨3014656,3047424,12976128,13008896,327680,425984⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'T') (left := B3214.box) (right := parent3209) (by decide +kernel) B3214.good join3209

noncomputable def parent3211 : Box := ⟨3014656,3031040,13008896,13025280,327680,376832⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'T') (left := B3217.box) (right := B3218.box) (by decide +kernel) B3217.good B3218.good

noncomputable def parent3212 : Box := ⟨3014656,3031040,13008896,13041664,327680,376832⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'Y') (left := parent3211) (right := B3219.box) (by decide +kernel) join3211 B3219.good

noncomputable def parent3213 : Box := ⟨3031040,3047424,13008896,13041664,327680,376832⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'Y') (left := B3220.box) (right := B3221.box) (by decide +kernel) B3220.good B3221.good

noncomputable def parent3214 : Box := ⟨3014656,3047424,13008896,13041664,327680,376832⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'X') (left := parent3212) (right := parent3213) (by decide +kernel) join3212 join3213

noncomputable def parent3215 : Box := ⟨3014656,3047424,13008896,13041664,327680,425984⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'T') (left := parent3214) (right := B3222.box) (by decide +kernel) join3214 B3222.good

noncomputable def parent3216 : Box := ⟨3014656,3047424,12976128,13041664,327680,425984⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'Y') (left := parent3210) (right := parent3215) (by decide +kernel) join3210 join3215

noncomputable def parent3217 : Box := ⟨3047424,3080192,12976128,13008896,376832,425984⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'X') (left := B3224.box) (right := B3225.box) (by decide +kernel) B3224.good B3225.good

noncomputable def parent3218 : Box := ⟨3047424,3080192,12976128,13008896,327680,425984⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'T') (left := B3223.box) (right := parent3217) (by decide +kernel) B3223.good join3217

noncomputable def parent3219 : Box := ⟨3047424,3063808,13008896,13041664,327680,376832⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'Y') (left := B3226.box) (right := B3227.box) (by decide +kernel) B3226.good B3227.good

noncomputable def parent3220 : Box := ⟨3063808,3080192,13008896,13025280,327680,376832⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'T') (left := B3228.box) (right := B3229.box) (by decide +kernel) B3228.good B3229.good

noncomputable def parent3221 : Box := ⟨3063808,3080192,13008896,13041664,327680,376832⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'Y') (left := parent3220) (right := B3230.box) (by decide +kernel) join3220 B3230.good

noncomputable def parent3222 : Box := ⟨3047424,3080192,13008896,13041664,327680,376832⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'X') (left := parent3219) (right := parent3221) (by decide +kernel) join3219 join3221

noncomputable def parent3223 : Box := ⟨3047424,3080192,13008896,13041664,327680,425984⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'T') (left := parent3222) (right := B3231.box) (by decide +kernel) join3222 B3231.good

noncomputable def parent3224 : Box := ⟨3047424,3080192,12976128,13041664,327680,425984⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'Y') (left := parent3218) (right := parent3223) (by decide +kernel) join3218 join3223

noncomputable def parent3225 : Box := ⟨3014656,3080192,12976128,13041664,327680,425984⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'X') (left := parent3216) (right := parent3224) (by decide +kernel) join3216 join3224

noncomputable def parent3226 : Box := ⟨3014656,3047424,12976128,13041664,425984,524288⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'Y') (left := B3232.box) (right := B3233.box) (by decide +kernel) B3232.good B3233.good

noncomputable def parent3227 : Box := ⟨3047424,3080192,12976128,13008896,425984,524288⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'T') (left := B3234.box) (right := B3235.box) (by decide +kernel) B3234.good B3235.good

noncomputable def parent3228 : Box := ⟨3047424,3080192,12976128,13041664,425984,524288⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'Y') (left := parent3227) (right := B3236.box) (by decide +kernel) join3227 B3236.good

noncomputable def parent3229 : Box := ⟨3014656,3080192,12976128,13041664,425984,524288⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'X') (left := parent3226) (right := parent3228) (by decide +kernel) join3226 join3228

noncomputable def parent3230 : Box := ⟨3014656,3080192,12976128,13041664,327680,524288⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'T') (left := parent3225) (right := parent3229) (by decide +kernel) join3225 join3229

noncomputable def parent3231 : Box := ⟨3014656,3080192,12976128,13107200,327680,524288⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'Y') (left := parent3230) (right := B3237.box) (by decide +kernel) join3230 B3237.good

noncomputable def parent3232 : Box := ⟨3080192,3096576,13008896,13041664,327680,376832⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'Y') (left := B3239.box) (right := B3240.box) (by decide +kernel) B3239.good B3240.good

noncomputable def parent3233 : Box := ⟨3096576,3112960,13008896,13025280,327680,376832⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'T') (left := B3241.box) (right := B3242.box) (by decide +kernel) B3241.good B3242.good

noncomputable def parent3234 : Box := ⟨3096576,3112960,13008896,13041664,327680,376832⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'Y') (left := parent3233) (right := B3243.box) (by decide +kernel) join3233 B3243.good

noncomputable def parent3235 : Box := ⟨3080192,3112960,13008896,13041664,327680,376832⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'X') (left := parent3232) (right := parent3234) (by decide +kernel) join3232 join3234

noncomputable def parent3236 : Box := ⟨3080192,3112960,13008896,13041664,327680,425984⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'T') (left := parent3235) (right := B3244.box) (by decide +kernel) join3235 B3244.good

noncomputable def parent3237 : Box := ⟨3080192,3112960,12976128,13041664,327680,425984⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'Y') (left := B3238.box) (right := parent3236) (by decide +kernel) B3238.good join3236

noncomputable def parent3238 : Box := ⟨3112960,3129344,13008896,13025280,327680,376832⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'T') (left := B3246.box) (right := B3247.box) (by decide +kernel) B3246.good B3247.good

noncomputable def parent3239 : Box := ⟨3112960,3129344,13008896,13041664,327680,376832⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'Y') (left := parent3238) (right := B3248.box) (by decide +kernel) join3238 B3248.good

noncomputable def parent3240 : Box := ⟨3129344,3145728,13008896,13041664,327680,376832⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'Y') (left := B3249.box) (right := B3250.box) (by decide +kernel) B3249.good B3250.good

noncomputable def parent3241 : Box := ⟨3112960,3145728,13008896,13041664,327680,376832⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'X') (left := parent3239) (right := parent3240) (by decide +kernel) join3239 join3240

noncomputable def parent3242 : Box := ⟨3112960,3145728,13008896,13041664,327680,425984⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'T') (left := parent3241) (right := B3251.box) (by decide +kernel) join3241 B3251.good

noncomputable def parent3243 : Box := ⟨3112960,3145728,12976128,13041664,327680,425984⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'Y') (left := B3245.box) (right := parent3242) (by decide +kernel) B3245.good join3242

noncomputable def parent3244 : Box := ⟨3080192,3145728,12976128,13041664,327680,425984⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'X') (left := parent3237) (right := parent3243) (by decide +kernel) join3237 join3243

noncomputable def parent3245 : Box := ⟨3080192,3112960,12976128,13008896,425984,475136⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'X') (left := B3252.box) (right := B3253.box) (by decide +kernel) B3252.good B3253.good

noncomputable def parent3246 : Box := ⟨3080192,3112960,12976128,13008896,425984,524288⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'T') (left := parent3245) (right := B3254.box) (by decide +kernel) join3245 B3254.good

noncomputable def parent3247 : Box := ⟨3080192,3112960,12976128,13041664,425984,524288⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'Y') (left := parent3246) (right := B3255.box) (by decide +kernel) join3246 B3255.good

noncomputable def parent3248 : Box := ⟨3112960,3145728,12976128,13041664,425984,524288⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'Y') (left := B3256.box) (right := B3257.box) (by decide +kernel) B3256.good B3257.good

noncomputable def parent3249 : Box := ⟨3080192,3145728,12976128,13041664,425984,524288⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'X') (left := parent3247) (right := parent3248) (by decide +kernel) join3247 join3248

noncomputable def parent3250 : Box := ⟨3080192,3145728,12976128,13041664,327680,524288⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'T') (left := parent3244) (right := parent3249) (by decide +kernel) join3244 join3249

noncomputable def parent3251 : Box := ⟨3080192,3145728,13041664,13107200,327680,524288⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'T') (left := B3258.box) (right := B3259.box) (by decide +kernel) B3258.good B3259.good

noncomputable def parent3252 : Box := ⟨3080192,3145728,12976128,13107200,327680,524288⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'Y') (left := parent3250) (right := parent3251) (by decide +kernel) join3250 join3251

noncomputable def parent3253 : Box := ⟨3014656,3145728,12976128,13107200,327680,524288⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'X') (left := parent3231) (right := parent3252) (by decide +kernel) join3231 join3252

noncomputable def parent3254 : Box := ⟨3014656,3145728,12976128,13107200,131072,524288⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'T') (left := parent3208) (right := parent3253) (by decide +kernel) join3208 join3253

noncomputable def parent3255 : Box := ⟨3014656,3145728,12845056,13107200,131072,524288⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'Y') (left := B2646.box) (right := parent3254) (by decide +kernel) B2646.good join3254

noncomputable def parent3256 : Box := ⟨2883584,3145728,12845056,13107200,131072,524288⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'X') (left := J41.parent2642) (right := parent3255) (by decide +kernel) J41.join2642 join3255

noncomputable def parent3257 : Box := ⟨2883584,3145728,12582912,13107200,131072,524288⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'Y') (left := B1877.box) (right := parent3256) (by decide +kernel) B1877.good join3256

noncomputable def parent3258 : Box := ⟨2621440,3145728,12582912,13107200,131072,524288⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'X') (left := J29.parent1875) (right := parent3257) (by decide +kernel) J29.join1875 join3257

#print axioms join3258

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J50

