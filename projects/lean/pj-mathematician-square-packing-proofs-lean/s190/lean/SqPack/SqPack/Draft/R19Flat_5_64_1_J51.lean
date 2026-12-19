import SqPack.Draft.R19Flat_5_64_1_G135

import SqPack.Draft.R19Flat_5_64_1_G136

import SqPack.Draft.R19Flat_5_64_1_G137

import SqPack.Draft.R19Flat_5_64_1_G138

import SqPack.Draft.R19Flat_5_64_1_G139

import SqPack.Draft.R19Flat_5_64_1_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J51

noncomputable def parent3264 : Box := ⟨2973696,2981888,34029568,34045952,155648,180224⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'Y') (left := J50.parent3262) (right := J50.parent3263) (by decide +kernel) J50.join3262 J50.join3263

noncomputable def parent3265 : Box := ⟨2965504,2981888,34029568,34045952,155648,180224⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'X') (left := J50.parent3259) (right := parent3264) (by decide +kernel) J50.join3259 join3264

noncomputable def parent3266 : Box := ⟨2965504,2981888,34029568,34045952,131072,180224⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'T') (left := J50.parent3254) (right := parent3265) (by decide +kernel) J50.join3254 join3265

noncomputable def parent3267 : Box := ⟨2965504,2981888,34013184,34045952,131072,180224⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'Y') (left := B3248.box) (right := parent3266) (by decide +kernel) B3248.good join3266

noncomputable def parent3268 : Box := ⟨2949120,2981888,34013184,34045952,131072,180224⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'X') (left := J50.parent3241) (right := parent3267) (by decide +kernel) J50.join3241 join3267

noncomputable def parent3269 : Box := ⟨2949120,2957312,34021376,34029568,180224,192512⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'X') (left := B3276.box) (right := B3277.box) (by decide +kernel) B3276.good B3277.good

noncomputable def parent3270 : Box := ⟨2949120,2957312,34021376,34029568,180224,204800⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'T') (left := parent3269) (right := B3278.box) (by decide +kernel) join3269 B3278.good

noncomputable def parent3271 : Box := ⟨2949120,2957312,34013184,34029568,180224,204800⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'Y') (left := B3275.box) (right := parent3270) (by decide +kernel) B3275.good join3270

noncomputable def parent3272 : Box := ⟨2957312,2965504,34021376,34029568,180224,204800⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'T') (left := B3280.box) (right := B3281.box) (by decide +kernel) B3280.good B3281.good

noncomputable def parent3273 : Box := ⟨2957312,2965504,34013184,34029568,180224,204800⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'Y') (left := B3279.box) (right := parent3272) (by decide +kernel) B3279.good join3272

noncomputable def parent3274 : Box := ⟨2949120,2965504,34013184,34029568,180224,204800⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'X') (left := parent3271) (right := parent3273) (by decide +kernel) join3271 join3273

noncomputable def parent3275 : Box := ⟨2949120,2957312,34013184,34029568,204800,229376⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'Y') (left := B3282.box) (right := B3283.box) (by decide +kernel) B3282.good B3283.good

noncomputable def parent3276 : Box := ⟨2957312,2965504,34013184,34029568,204800,229376⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'Y') (left := B3284.box) (right := B3285.box) (by decide +kernel) B3284.good B3285.good

noncomputable def parent3277 : Box := ⟨2949120,2965504,34013184,34029568,204800,229376⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'X') (left := parent3275) (right := parent3276) (by decide +kernel) join3275 join3276

noncomputable def parent3278 : Box := ⟨2949120,2965504,34013184,34029568,180224,229376⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'T') (left := parent3274) (right := parent3277) (by decide +kernel) join3274 join3277

noncomputable def parent3279 : Box := ⟨2949120,2965504,34029568,34045952,180224,204800⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'X') (left := B3286.box) (right := B3287.box) (by decide +kernel) B3286.good B3287.good

noncomputable def parent3280 : Box := ⟨2949120,2965504,34029568,34045952,180224,229376⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'T') (left := parent3279) (right := B3288.box) (by decide +kernel) join3279 B3288.good

noncomputable def parent3281 : Box := ⟨2949120,2965504,34013184,34045952,180224,229376⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'Y') (left := parent3278) (right := parent3280) (by decide +kernel) join3278 join3280

noncomputable def parent3282 : Box := ⟨2965504,2973696,34021376,34029568,180224,204800⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'T') (left := B3290.box) (right := B3291.box) (by decide +kernel) B3290.good B3291.good

noncomputable def parent3283 : Box := ⟨2965504,2973696,34013184,34029568,180224,204800⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'Y') (left := B3289.box) (right := parent3282) (by decide +kernel) B3289.good join3282

noncomputable def parent3284 : Box := ⟨2973696,2981888,34021376,34029568,180224,204800⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'T') (left := B3293.box) (right := B3294.box) (by decide +kernel) B3293.good B3294.good

noncomputable def parent3285 : Box := ⟨2973696,2981888,34013184,34029568,180224,204800⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'Y') (left := B3292.box) (right := parent3284) (by decide +kernel) B3292.good join3284

noncomputable def parent3286 : Box := ⟨2965504,2981888,34013184,34029568,180224,204800⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'X') (left := parent3283) (right := parent3285) (by decide +kernel) join3283 join3285

noncomputable def parent3287 : Box := ⟨2965504,2973696,34013184,34029568,204800,229376⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'Y') (left := B3295.box) (right := B3296.box) (by decide +kernel) B3295.good B3296.good

noncomputable def parent3288 : Box := ⟨2965504,2981888,34013184,34029568,204800,229376⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'X') (left := parent3287) (right := B3297.box) (by decide +kernel) join3287 B3297.good

noncomputable def parent3289 : Box := ⟨2965504,2981888,34013184,34029568,180224,229376⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'T') (left := parent3286) (right := parent3288) (by decide +kernel) join3286 join3288

noncomputable def parent3290 : Box := ⟨2965504,2981888,34029568,34045952,180224,204800⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'X') (left := B3298.box) (right := B3299.box) (by decide +kernel) B3298.good B3299.good

noncomputable def parent3291 : Box := ⟨2965504,2981888,34029568,34045952,204800,229376⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'X') (left := B3300.box) (right := B3301.box) (by decide +kernel) B3300.good B3301.good

noncomputable def parent3292 : Box := ⟨2965504,2981888,34029568,34045952,180224,229376⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'T') (left := parent3290) (right := parent3291) (by decide +kernel) join3290 join3291

noncomputable def parent3293 : Box := ⟨2965504,2981888,34013184,34045952,180224,229376⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'Y') (left := parent3289) (right := parent3292) (by decide +kernel) join3289 join3292

noncomputable def parent3294 : Box := ⟨2949120,2981888,34013184,34045952,180224,229376⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'X') (left := parent3281) (right := parent3293) (by decide +kernel) join3281 join3293

noncomputable def parent3295 : Box := ⟨2949120,2981888,34013184,34045952,131072,229376⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'T') (left := parent3268) (right := parent3294) (by decide +kernel) join3268 join3294

noncomputable def parent3296 : Box := ⟨2949120,2957312,34045952,34054144,131072,143360⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'X') (left := B3302.box) (right := B3303.box) (by decide +kernel) B3302.good B3303.good

noncomputable def parent3297 : Box := ⟨2949120,2957312,34045952,34054144,131072,155648⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'T') (left := parent3296) (right := B3304.box) (by decide +kernel) join3296 B3304.good

noncomputable def parent3298 : Box := ⟨2949120,2957312,34045952,34062336,131072,155648⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'Y') (left := parent3297) (right := B3305.box) (by decide +kernel) join3297 B3305.good

noncomputable def parent3299 : Box := ⟨2957312,2965504,34045952,34054144,131072,143360⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'X') (left := B3306.box) (right := B3307.box) (by decide +kernel) B3306.good B3307.good

noncomputable def parent3300 : Box := ⟨2957312,2965504,34045952,34054144,131072,155648⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'T') (left := parent3299) (right := B3308.box) (by decide +kernel) join3299 B3308.good

noncomputable def parent3301 : Box := ⟨2957312,2965504,34045952,34062336,131072,155648⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'Y') (left := parent3300) (right := B3309.box) (by decide +kernel) join3300 B3309.good

noncomputable def parent3302 : Box := ⟨2949120,2965504,34045952,34062336,131072,155648⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'X') (left := parent3298) (right := parent3301) (by decide +kernel) join3298 join3301

noncomputable def parent3303 : Box := ⟨2949120,2965504,34045952,34062336,131072,180224⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'T') (left := parent3302) (right := B3310.box) (by decide +kernel) join3302 B3310.good

noncomputable def parent3304 : Box := ⟨2949120,2965504,34045952,34078720,131072,180224⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'Y') (left := parent3303) (right := B3311.box) (by decide +kernel) join3303 B3311.good

noncomputable def parent3305 : Box := ⟨2965504,2973696,34045952,34054144,131072,143360⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'X') (left := B3312.box) (right := B3313.box) (by decide +kernel) B3312.good B3313.good

noncomputable def parent3306 : Box := ⟨2965504,2973696,34045952,34054144,131072,155648⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'T') (left := parent3305) (right := B3314.box) (by decide +kernel) join3305 B3314.good

noncomputable def parent3307 : Box := ⟨2965504,2973696,34045952,34062336,131072,155648⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'Y') (left := parent3306) (right := B3315.box) (by decide +kernel) join3306 B3315.good

noncomputable def parent3308 : Box := ⟨2973696,2981888,34045952,34054144,131072,143360⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'X') (left := B3316.box) (right := B3317.box) (by decide +kernel) B3316.good B3317.good

noncomputable def parent3309 : Box := ⟨2973696,2981888,34045952,34054144,131072,155648⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'T') (left := parent3308) (right := B3318.box) (by decide +kernel) join3308 B3318.good

noncomputable def parent3310 : Box := ⟨2973696,2981888,34045952,34062336,131072,155648⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'Y') (left := parent3309) (right := B3319.box) (by decide +kernel) join3309 B3319.good

noncomputable def parent3311 : Box := ⟨2965504,2981888,34045952,34062336,131072,155648⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'X') (left := parent3307) (right := parent3310) (by decide +kernel) join3307 join3310

noncomputable def parent3312 : Box := ⟨2965504,2981888,34045952,34062336,131072,180224⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'T') (left := parent3311) (right := B3320.box) (by decide +kernel) join3311 B3320.good

noncomputable def parent3313 : Box := ⟨2965504,2981888,34045952,34078720,131072,180224⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'Y') (left := parent3312) (right := B3321.box) (by decide +kernel) join3312 B3321.good

noncomputable def parent3314 : Box := ⟨2949120,2981888,34045952,34078720,131072,180224⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'X') (left := parent3304) (right := parent3313) (by decide +kernel) join3304 join3313

noncomputable def parent3315 : Box := ⟨2949120,2981888,34045952,34078720,131072,229376⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'T') (left := parent3314) (right := B3322.box) (by decide +kernel) join3314 B3322.good

noncomputable def parent3316 : Box := ⟨2949120,2981888,34013184,34078720,131072,229376⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'Y') (left := parent3295) (right := parent3315) (by decide +kernel) join3295 join3315

noncomputable def parent3317 : Box := ⟨2981888,2985984,34037760,34045952,131072,143360⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'Y') (left := B3325.box) (right := B3326.box) (by decide +kernel) B3325.good B3326.good

noncomputable def parent3318 : Box := ⟨2985984,2990080,34037760,34045952,131072,143360⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'Y') (left := B3327.box) (right := B3328.box) (by decide +kernel) B3327.good B3328.good

noncomputable def parent3319 : Box := ⟨2981888,2990080,34037760,34045952,131072,143360⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'X') (left := parent3317) (right := parent3318) (by decide +kernel) join3317 join3318

noncomputable def parent3320 : Box := ⟨2981888,2990080,34037760,34045952,143360,155648⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'X') (left := B3329.box) (right := B3330.box) (by decide +kernel) B3329.good B3330.good

noncomputable def parent3321 : Box := ⟨2981888,2990080,34037760,34045952,131072,155648⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'T') (left := parent3319) (right := parent3320) (by decide +kernel) join3319 join3320

noncomputable def parent3322 : Box := ⟨2981888,2990080,34029568,34045952,131072,155648⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'Y') (left := B3324.box) (right := parent3321) (by decide +kernel) B3324.good join3321

noncomputable def parent3323 : Box := ⟨2990080,2994176,34037760,34045952,131072,143360⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'Y') (left := B3332.box) (right := B3333.box) (by decide +kernel) B3332.good B3333.good

noncomputable def parent3324 : Box := ⟨2994176,2998272,34037760,34045952,131072,143360⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'Y') (left := B3334.box) (right := B3335.box) (by decide +kernel) B3334.good B3335.good

noncomputable def parent3325 : Box := ⟨2990080,2998272,34037760,34045952,131072,143360⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'X') (left := parent3323) (right := parent3324) (by decide +kernel) join3323 join3324

noncomputable def parent3326 : Box := ⟨2990080,2998272,34037760,34045952,143360,155648⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'X') (left := B3336.box) (right := B3337.box) (by decide +kernel) B3336.good B3337.good

noncomputable def parent3327 : Box := ⟨2990080,2998272,34037760,34045952,131072,155648⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'T') (left := parent3325) (right := parent3326) (by decide +kernel) join3325 join3326

#print axioms join3327

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J51

