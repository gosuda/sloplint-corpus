import SqPack.Draft.W13Flat_5_64_1_G136

import SqPack.Draft.W13Flat_5_64_1_G137

import SqPack.Draft.W13Flat_5_64_1_G138

import SqPack.Draft.W13Flat_5_64_1_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J51

noncomputable def parent3264 : Box := ⟨2990080,2998272,34021376,34029568,180224,204800⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'T') (left := B3273.box) (right := B3274.box) (by decide +kernel) B3273.good B3274.good

noncomputable def parent3265 : Box := ⟨2990080,2998272,34013184,34029568,180224,204800⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'Y') (left := B3272.box) (right := parent3264) (by decide +kernel) B3272.good join3264

noncomputable def parent3266 : Box := ⟨2981888,2998272,34013184,34029568,180224,204800⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'X') (left := J50.parent3263) (right := parent3265) (by decide +kernel) J50.join3263 join3265

noncomputable def parent3267 : Box := ⟨2981888,2998272,34013184,34029568,204800,229376⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'X') (left := B3275.box) (right := B3276.box) (by decide +kernel) B3275.good B3276.good

noncomputable def parent3268 : Box := ⟨2981888,2998272,34013184,34029568,180224,229376⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'T') (left := parent3266) (right := parent3267) (by decide +kernel) join3266 join3267

noncomputable def parent3269 : Box := ⟨2981888,2998272,34029568,34045952,180224,204800⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'X') (left := B3277.box) (right := B3278.box) (by decide +kernel) B3277.good B3278.good

noncomputable def parent3270 : Box := ⟨2981888,2998272,34029568,34045952,180224,229376⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'T') (left := parent3269) (right := B3279.box) (by decide +kernel) join3269 B3279.good

noncomputable def parent3271 : Box := ⟨2981888,2998272,34013184,34045952,180224,229376⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'Y') (left := parent3268) (right := parent3270) (by decide +kernel) join3268 join3270

noncomputable def parent3272 : Box := ⟨2998272,3006464,34021376,34029568,180224,204800⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'T') (left := B3281.box) (right := B3282.box) (by decide +kernel) B3281.good B3282.good

noncomputable def parent3273 : Box := ⟨2998272,3006464,34013184,34029568,180224,204800⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'Y') (left := B3280.box) (right := parent3272) (by decide +kernel) B3280.good join3272

noncomputable def parent3274 : Box := ⟨3006464,3014656,34021376,34029568,180224,204800⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'T') (left := B3284.box) (right := B3285.box) (by decide +kernel) B3284.good B3285.good

noncomputable def parent3275 : Box := ⟨3006464,3014656,34013184,34029568,180224,204800⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'Y') (left := B3283.box) (right := parent3274) (by decide +kernel) B3283.good join3274

noncomputable def parent3276 : Box := ⟨2998272,3014656,34013184,34029568,180224,204800⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'X') (left := parent3273) (right := parent3275) (by decide +kernel) join3273 join3275

noncomputable def parent3277 : Box := ⟨2998272,3006464,34013184,34029568,204800,229376⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'Y') (left := B3286.box) (right := B3287.box) (by decide +kernel) B3286.good B3287.good

noncomputable def parent3278 : Box := ⟨3006464,3014656,34013184,34029568,204800,229376⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'Y') (left := B3288.box) (right := B3289.box) (by decide +kernel) B3288.good B3289.good

noncomputable def parent3279 : Box := ⟨2998272,3014656,34013184,34029568,204800,229376⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'X') (left := parent3277) (right := parent3278) (by decide +kernel) join3277 join3278

noncomputable def parent3280 : Box := ⟨2998272,3014656,34013184,34029568,180224,229376⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'T') (left := parent3276) (right := parent3279) (by decide +kernel) join3276 join3279

noncomputable def parent3281 : Box := ⟨2998272,3014656,34029568,34045952,180224,204800⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'X') (left := B3290.box) (right := B3291.box) (by decide +kernel) B3290.good B3291.good

noncomputable def parent3282 : Box := ⟨2998272,3014656,34029568,34045952,180224,229376⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'T') (left := parent3281) (right := B3292.box) (by decide +kernel) join3281 B3292.good

noncomputable def parent3283 : Box := ⟨2998272,3014656,34013184,34045952,180224,229376⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'Y') (left := parent3280) (right := parent3282) (by decide +kernel) join3280 join3282

noncomputable def parent3284 : Box := ⟨2981888,3014656,34013184,34045952,180224,229376⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'X') (left := parent3271) (right := parent3283) (by decide +kernel) join3271 join3283

noncomputable def parent3285 : Box := ⟨2981888,3014656,34013184,34045952,131072,229376⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'T') (left := J50.parent3261) (right := parent3284) (by decide +kernel) J50.join3261 join3284

noncomputable def parent3286 : Box := ⟨2981888,2990080,34045952,34054144,131072,143360⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'X') (left := B3293.box) (right := B3294.box) (by decide +kernel) B3293.good B3294.good

noncomputable def parent3287 : Box := ⟨2981888,2990080,34045952,34054144,131072,155648⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'T') (left := parent3286) (right := B3295.box) (by decide +kernel) join3286 B3295.good

noncomputable def parent3288 : Box := ⟨2981888,2990080,34045952,34062336,131072,155648⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'Y') (left := parent3287) (right := B3296.box) (by decide +kernel) join3287 B3296.good

noncomputable def parent3289 : Box := ⟨2990080,2998272,34045952,34054144,131072,143360⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'X') (left := B3297.box) (right := B3298.box) (by decide +kernel) B3297.good B3298.good

noncomputable def parent3290 : Box := ⟨2990080,2998272,34045952,34054144,131072,155648⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'T') (left := parent3289) (right := B3299.box) (by decide +kernel) join3289 B3299.good

noncomputable def parent3291 : Box := ⟨2990080,2998272,34045952,34062336,131072,155648⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'Y') (left := parent3290) (right := B3300.box) (by decide +kernel) join3290 B3300.good

noncomputable def parent3292 : Box := ⟨2981888,2998272,34045952,34062336,131072,155648⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'X') (left := parent3288) (right := parent3291) (by decide +kernel) join3288 join3291

noncomputable def parent3293 : Box := ⟨2981888,2998272,34045952,34062336,131072,180224⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'T') (left := parent3292) (right := B3301.box) (by decide +kernel) join3292 B3301.good

noncomputable def parent3294 : Box := ⟨2981888,2998272,34045952,34078720,131072,180224⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'Y') (left := parent3293) (right := B3302.box) (by decide +kernel) join3293 B3302.good

noncomputable def parent3295 : Box := ⟨2998272,3006464,34045952,34054144,131072,143360⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'X') (left := B3303.box) (right := B3304.box) (by decide +kernel) B3303.good B3304.good

noncomputable def parent3296 : Box := ⟨2998272,3006464,34045952,34054144,131072,155648⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'T') (left := parent3295) (right := B3305.box) (by decide +kernel) join3295 B3305.good

noncomputable def parent3297 : Box := ⟨2998272,3006464,34045952,34062336,131072,155648⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'Y') (left := parent3296) (right := B3306.box) (by decide +kernel) join3296 B3306.good

noncomputable def parent3298 : Box := ⟨3006464,3014656,34045952,34054144,131072,143360⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'X') (left := B3307.box) (right := B3308.box) (by decide +kernel) B3307.good B3308.good

noncomputable def parent3299 : Box := ⟨3006464,3014656,34045952,34054144,131072,155648⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'T') (left := parent3298) (right := B3309.box) (by decide +kernel) join3298 B3309.good

noncomputable def parent3300 : Box := ⟨3006464,3014656,34045952,34062336,131072,155648⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'Y') (left := parent3299) (right := B3310.box) (by decide +kernel) join3299 B3310.good

noncomputable def parent3301 : Box := ⟨2998272,3014656,34045952,34062336,131072,155648⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'X') (left := parent3297) (right := parent3300) (by decide +kernel) join3297 join3300

noncomputable def parent3302 : Box := ⟨2998272,3014656,34045952,34062336,131072,180224⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'T') (left := parent3301) (right := B3311.box) (by decide +kernel) join3301 B3311.good

noncomputable def parent3303 : Box := ⟨2998272,3014656,34045952,34078720,131072,180224⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'Y') (left := parent3302) (right := B3312.box) (by decide +kernel) join3302 B3312.good

noncomputable def parent3304 : Box := ⟨2981888,3014656,34045952,34078720,131072,180224⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'X') (left := parent3294) (right := parent3303) (by decide +kernel) join3294 join3303

noncomputable def parent3305 : Box := ⟨2981888,3014656,34045952,34078720,131072,229376⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'T') (left := parent3304) (right := B3313.box) (by decide +kernel) join3304 B3313.good

noncomputable def parent3306 : Box := ⟨2981888,3014656,34013184,34078720,131072,229376⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'Y') (left := parent3285) (right := parent3305) (by decide +kernel) join3285 join3305

noncomputable def parent3307 : Box := ⟨2949120,3014656,34013184,34078720,131072,229376⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'X') (left := J50.parent3210) (right := parent3306) (by decide +kernel) J50.join3210 join3306

noncomputable def parent3308 : Box := ⟨2949120,2965504,34013184,34029568,229376,253952⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'X') (left := B3314.box) (right := B3315.box) (by decide +kernel) B3314.good B3315.good

noncomputable def parent3309 : Box := ⟨2949120,2965504,34013184,34029568,229376,278528⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'T') (left := parent3308) (right := B3316.box) (by decide +kernel) join3308 B3316.good

noncomputable def parent3310 : Box := ⟨2949120,2965504,34013184,34045952,229376,278528⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'Y') (left := parent3309) (right := B3317.box) (by decide +kernel) join3309 B3317.good

noncomputable def parent3311 : Box := ⟨2973696,2981888,34013184,34021376,229376,253952⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'T') (left := B3319.box) (right := B3320.box) (by decide +kernel) B3319.good B3320.good

noncomputable def parent3312 : Box := ⟨2973696,2981888,34013184,34029568,229376,253952⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'Y') (left := parent3311) (right := B3321.box) (by decide +kernel) join3311 B3321.good

noncomputable def parent3313 : Box := ⟨2965504,2981888,34013184,34029568,229376,253952⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'X') (left := B3318.box) (right := parent3312) (by decide +kernel) B3318.good join3312

noncomputable def parent3314 : Box := ⟨2965504,2981888,34013184,34029568,229376,278528⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'T') (left := parent3313) (right := B3322.box) (by decide +kernel) join3313 B3322.good

noncomputable def parent3315 : Box := ⟨2965504,2981888,34013184,34045952,229376,278528⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'Y') (left := parent3314) (right := B3323.box) (by decide +kernel) join3314 B3323.good

noncomputable def parent3316 : Box := ⟨2949120,2981888,34013184,34045952,229376,278528⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'X') (left := parent3310) (right := parent3315) (by decide +kernel) join3310 join3315

noncomputable def parent3317 : Box := ⟨2949120,2981888,34013184,34045952,278528,327680⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'X') (left := B3324.box) (right := B3325.box) (by decide +kernel) B3324.good B3325.good

noncomputable def parent3318 : Box := ⟨2949120,2981888,34013184,34045952,229376,327680⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'T') (left := parent3316) (right := parent3317) (by decide +kernel) join3316 join3317

noncomputable def parent3319 : Box := ⟨2949120,2981888,34013184,34078720,229376,327680⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'Y') (left := parent3318) (right := B3326.box) (by decide +kernel) join3318 B3326.good

noncomputable def parent3320 : Box := ⟨2981888,2990080,34013184,34029568,229376,253952⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'Y') (left := B3327.box) (right := B3328.box) (by decide +kernel) B3327.good B3328.good

noncomputable def parent3321 : Box := ⟨2981888,2998272,34013184,34029568,229376,253952⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'X') (left := parent3320) (right := B3329.box) (by decide +kernel) join3320 B3329.good

noncomputable def parent3322 : Box := ⟨2981888,2998272,34013184,34029568,229376,278528⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'T') (left := parent3321) (right := B3330.box) (by decide +kernel) join3321 B3330.good

noncomputable def parent3323 : Box := ⟨2981888,2998272,34013184,34045952,229376,278528⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'Y') (left := parent3322) (right := B3331.box) (by decide +kernel) join3322 B3331.good

noncomputable def parent3324 : Box := ⟨2998272,3014656,34013184,34029568,229376,253952⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'X') (left := B3332.box) (right := B3333.box) (by decide +kernel) B3332.good B3333.good

noncomputable def parent3325 : Box := ⟨2998272,3014656,34013184,34029568,229376,278528⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'T') (left := parent3324) (right := B3334.box) (by decide +kernel) join3324 B3334.good

noncomputable def parent3326 : Box := ⟨2998272,3014656,34013184,34045952,229376,278528⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'Y') (left := parent3325) (right := B3335.box) (by decide +kernel) join3325 B3335.good

noncomputable def parent3327 : Box := ⟨2981888,3014656,34013184,34045952,229376,278528⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'X') (left := parent3323) (right := parent3326) (by decide +kernel) join3323 join3326

#print axioms join3327

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J51

