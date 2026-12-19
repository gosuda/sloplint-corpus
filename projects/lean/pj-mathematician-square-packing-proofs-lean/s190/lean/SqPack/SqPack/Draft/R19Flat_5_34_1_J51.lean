import SqPack.Draft.R19Flat_5_34_1_G136

import SqPack.Draft.R19Flat_5_34_1_G137

import SqPack.Draft.R19Flat_5_34_1_G138

import SqPack.Draft.R19Flat_5_34_1_G139

import SqPack.Draft.R19Flat_5_34_1_J47

import SqPack.Draft.R19Flat_5_34_1_J49

import SqPack.Draft.R19Flat_5_34_1_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J51

noncomputable def parent3264 : Box := ⟨3072000,3080192,18317312,18325504,131072,155648⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'T') (left := J50.parent3263) (right := B3274.box) (by decide +kernel) J50.join3263 B3274.good

noncomputable def parent3265 : Box := ⟨3072000,3080192,18317312,18333696,131072,155648⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'Y') (left := parent3264) (right := B3275.box) (by decide +kernel) join3264 B3275.good

noncomputable def parent3266 : Box := ⟨3063808,3080192,18317312,18333696,131072,155648⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'X') (left := J50.parent3261) (right := parent3265) (by decide +kernel) J50.join3261 join3265

noncomputable def parent3267 : Box := ⟨3063808,3080192,18317312,18333696,155648,180224⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'X') (left := B3276.box) (right := B3277.box) (by decide +kernel) B3276.good B3277.good

noncomputable def parent3268 : Box := ⟨3063808,3080192,18317312,18333696,131072,180224⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'T') (left := parent3266) (right := parent3267) (by decide +kernel) join3266 join3267

noncomputable def parent3269 : Box := ⟨3063808,3080192,18317312,18350080,131072,180224⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'Y') (left := parent3268) (right := B3278.box) (by decide +kernel) join3268 B3278.good

noncomputable def parent3270 : Box := ⟨3047424,3080192,18317312,18350080,131072,180224⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'X') (left := J50.parent3257) (right := parent3269) (by decide +kernel) J50.join3257 join3269

noncomputable def parent3271 : Box := ⟨3047424,3080192,18317312,18350080,131072,229376⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'T') (left := parent3270) (right := B3279.box) (by decide +kernel) join3270 B3279.good

noncomputable def parent3272 : Box := ⟨3047424,3080192,18284544,18350080,131072,229376⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'Y') (left := J50.parent3247) (right := parent3271) (by decide +kernel) J50.join3247 join3271

noncomputable def parent3273 : Box := ⟨3014656,3080192,18284544,18350080,131072,229376⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'X') (left := J49.parent3173) (right := parent3272) (by decide +kernel) J49.join3173 join3272

noncomputable def parent3274 : Box := ⟨3014656,3031040,18284544,18300928,229376,253952⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'X') (left := B3280.box) (right := B3281.box) (by decide +kernel) B3280.good B3281.good

noncomputable def parent3275 : Box := ⟨3014656,3031040,18284544,18300928,229376,278528⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'T') (left := parent3274) (right := B3282.box) (by decide +kernel) join3274 B3282.good

noncomputable def parent3276 : Box := ⟨3014656,3031040,18284544,18317312,229376,278528⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'Y') (left := parent3275) (right := B3283.box) (by decide +kernel) join3275 B3283.good

noncomputable def parent3277 : Box := ⟨3031040,3039232,18284544,18300928,229376,253952⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'Y') (left := B3284.box) (right := B3285.box) (by decide +kernel) B3284.good B3285.good

noncomputable def parent3278 : Box := ⟨3039232,3047424,18284544,18300928,229376,253952⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'Y') (left := B3286.box) (right := B3287.box) (by decide +kernel) B3286.good B3287.good

noncomputable def parent3279 : Box := ⟨3031040,3047424,18284544,18300928,229376,253952⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'X') (left := parent3277) (right := parent3278) (by decide +kernel) join3277 join3278

noncomputable def parent3280 : Box := ⟨3031040,3047424,18284544,18300928,229376,278528⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'T') (left := parent3279) (right := B3288.box) (by decide +kernel) join3279 B3288.good

noncomputable def parent3281 : Box := ⟨3031040,3047424,18284544,18317312,229376,278528⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'Y') (left := parent3280) (right := B3289.box) (by decide +kernel) join3280 B3289.good

noncomputable def parent3282 : Box := ⟨3014656,3047424,18284544,18317312,229376,278528⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'X') (left := parent3276) (right := parent3281) (by decide +kernel) join3276 join3281

noncomputable def parent3283 : Box := ⟨3014656,3047424,18284544,18317312,278528,327680⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'X') (left := B3290.box) (right := B3291.box) (by decide +kernel) B3290.good B3291.good

noncomputable def parent3284 : Box := ⟨3014656,3047424,18284544,18317312,229376,327680⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'T') (left := parent3282) (right := parent3283) (by decide +kernel) join3282 join3283

noncomputable def parent3285 : Box := ⟨3014656,3047424,18284544,18350080,229376,327680⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'Y') (left := parent3284) (right := B3292.box) (by decide +kernel) join3284 B3292.good

noncomputable def parent3286 : Box := ⟨3047424,3063808,18284544,18300928,229376,253952⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'X') (left := B3293.box) (right := B3294.box) (by decide +kernel) B3293.good B3294.good

noncomputable def parent3287 : Box := ⟨3047424,3063808,18284544,18300928,229376,278528⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'T') (left := parent3286) (right := B3295.box) (by decide +kernel) join3286 B3295.good

noncomputable def parent3288 : Box := ⟨3047424,3063808,18284544,18317312,229376,278528⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'Y') (left := parent3287) (right := B3296.box) (by decide +kernel) join3287 B3296.good

noncomputable def parent3289 : Box := ⟨3063808,3072000,18284544,18300928,229376,253952⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'Y') (left := B3297.box) (right := B3298.box) (by decide +kernel) B3297.good B3298.good

noncomputable def parent3290 : Box := ⟨3063808,3080192,18284544,18300928,229376,253952⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'X') (left := parent3289) (right := B3299.box) (by decide +kernel) join3289 B3299.good

noncomputable def parent3291 : Box := ⟨3063808,3080192,18284544,18300928,229376,278528⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'T') (left := parent3290) (right := B3300.box) (by decide +kernel) join3290 B3300.good

noncomputable def parent3292 : Box := ⟨3063808,3080192,18284544,18317312,229376,278528⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'Y') (left := parent3291) (right := B3301.box) (by decide +kernel) join3291 B3301.good

noncomputable def parent3293 : Box := ⟨3047424,3080192,18284544,18317312,229376,278528⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'X') (left := parent3288) (right := parent3292) (by decide +kernel) join3288 join3292

noncomputable def parent3294 : Box := ⟨3047424,3080192,18284544,18317312,278528,327680⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'X') (left := B3302.box) (right := B3303.box) (by decide +kernel) B3302.good B3303.good

noncomputable def parent3295 : Box := ⟨3047424,3080192,18284544,18317312,229376,327680⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'T') (left := parent3293) (right := parent3294) (by decide +kernel) join3293 join3294

noncomputable def parent3296 : Box := ⟨3047424,3080192,18284544,18350080,229376,327680⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'Y') (left := parent3295) (right := B3304.box) (by decide +kernel) join3295 B3304.good

noncomputable def parent3297 : Box := ⟨3014656,3080192,18284544,18350080,229376,327680⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'X') (left := parent3285) (right := parent3296) (by decide +kernel) join3285 join3296

noncomputable def parent3298 : Box := ⟨3014656,3080192,18284544,18350080,131072,327680⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'T') (left := parent3273) (right := parent3297) (by decide +kernel) join3273 join3297

noncomputable def parent3299 : Box := ⟨3014656,3080192,18219008,18350080,131072,327680⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'Y') (left := J47.parent3061) (right := parent3298) (by decide +kernel) J47.join3061 join3298

noncomputable def parent3300 : Box := ⟨3080192,3112960,18251776,18284544,229376,278528⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'X') (left := B3307.box) (right := B3308.box) (by decide +kernel) B3307.good B3308.good

noncomputable def parent3301 : Box := ⟨3080192,3096576,18268160,18284544,278528,327680⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'T') (left := B3310.box) (right := B3311.box) (by decide +kernel) B3310.good B3311.good

noncomputable def parent3302 : Box := ⟨3080192,3096576,18251776,18284544,278528,327680⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'Y') (left := B3309.box) (right := parent3301) (by decide +kernel) B3309.good join3301

noncomputable def parent3303 : Box := ⟨3096576,3112960,18268160,18284544,278528,303104⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'X') (left := B3313.box) (right := B3314.box) (by decide +kernel) B3313.good B3314.good

noncomputable def parent3304 : Box := ⟨3096576,3112960,18268160,18284544,278528,327680⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'T') (left := parent3303) (right := B3315.box) (by decide +kernel) join3303 B3315.good

noncomputable def parent3305 : Box := ⟨3096576,3112960,18251776,18284544,278528,327680⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'Y') (left := B3312.box) (right := parent3304) (by decide +kernel) B3312.good join3304

noncomputable def parent3306 : Box := ⟨3080192,3112960,18251776,18284544,278528,327680⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'X') (left := parent3302) (right := parent3305) (by decide +kernel) join3302 join3305

noncomputable def parent3307 : Box := ⟨3080192,3112960,18251776,18284544,229376,327680⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'T') (left := parent3300) (right := parent3306) (by decide +kernel) join3300 join3306

noncomputable def parent3308 : Box := ⟨3080192,3112960,18219008,18284544,229376,327680⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'Y') (left := B3306.box) (right := parent3307) (by decide +kernel) B3306.good join3307

noncomputable def parent3309 : Box := ⟨3112960,3145728,18251776,18284544,229376,278528⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'X') (left := B3317.box) (right := B3318.box) (by decide +kernel) B3317.good B3318.good

noncomputable def parent3310 : Box := ⟨3112960,3129344,18268160,18284544,278528,303104⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'X') (left := B3320.box) (right := B3321.box) (by decide +kernel) B3320.good B3321.good

noncomputable def parent3311 : Box := ⟨3112960,3129344,18268160,18284544,278528,327680⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'T') (left := parent3310) (right := B3322.box) (by decide +kernel) join3310 B3322.good

noncomputable def parent3312 : Box := ⟨3112960,3129344,18251776,18284544,278528,327680⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'Y') (left := B3319.box) (right := parent3311) (by decide +kernel) B3319.good join3311

noncomputable def parent3313 : Box := ⟨3112960,3145728,18251776,18284544,278528,327680⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'X') (left := parent3312) (right := B3323.box) (by decide +kernel) join3312 B3323.good

noncomputable def parent3314 : Box := ⟨3112960,3145728,18251776,18284544,229376,327680⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'T') (left := parent3309) (right := parent3313) (by decide +kernel) join3309 join3313

noncomputable def parent3315 : Box := ⟨3112960,3145728,18219008,18284544,229376,327680⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'Y') (left := B3316.box) (right := parent3314) (by decide +kernel) B3316.good join3314

noncomputable def parent3316 : Box := ⟨3080192,3145728,18219008,18284544,229376,327680⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'X') (left := parent3308) (right := parent3315) (by decide +kernel) join3308 join3315

noncomputable def parent3317 : Box := ⟨3080192,3145728,18219008,18284544,131072,327680⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'T') (left := B3305.box) (right := parent3316) (by decide +kernel) B3305.good join3316

noncomputable def parent3318 : Box := ⟨3080192,3088384,18309120,18317312,131072,143360⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'X') (left := B3326.box) (right := B3327.box) (by decide +kernel) B3326.good B3327.good

noncomputable def parent3319 : Box := ⟨3080192,3084288,18309120,18317312,143360,155648⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'Y') (left := B3328.box) (right := B3329.box) (by decide +kernel) B3328.good B3329.good

noncomputable def parent3320 : Box := ⟨3084288,3088384,18309120,18317312,143360,155648⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'Y') (left := B3330.box) (right := B3331.box) (by decide +kernel) B3330.good B3331.good

noncomputable def parent3321 : Box := ⟨3080192,3088384,18309120,18317312,143360,155648⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'X') (left := parent3319) (right := parent3320) (by decide +kernel) join3319 join3320

noncomputable def parent3322 : Box := ⟨3080192,3088384,18309120,18317312,131072,155648⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'T') (left := parent3318) (right := parent3321) (by decide +kernel) join3318 join3321

noncomputable def parent3323 : Box := ⟨3080192,3088384,18300928,18317312,131072,155648⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'Y') (left := B3325.box) (right := parent3322) (by decide +kernel) B3325.good join3322

noncomputable def parent3324 : Box := ⟨3088384,3096576,18309120,18317312,131072,143360⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'X') (left := B3333.box) (right := B3334.box) (by decide +kernel) B3333.good B3334.good

noncomputable def parent3325 : Box := ⟨3088384,3092480,18309120,18317312,143360,155648⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'Y') (left := B3335.box) (right := B3336.box) (by decide +kernel) B3335.good B3336.good

noncomputable def parent3326 : Box := ⟨3088384,3096576,18309120,18317312,143360,155648⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'X') (left := parent3325) (right := B3337.box) (by decide +kernel) join3325 B3337.good

noncomputable def parent3327 : Box := ⟨3088384,3096576,18309120,18317312,131072,155648⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'T') (left := parent3324) (right := parent3326) (by decide +kernel) join3324 join3326

#print axioms join3327

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J51

