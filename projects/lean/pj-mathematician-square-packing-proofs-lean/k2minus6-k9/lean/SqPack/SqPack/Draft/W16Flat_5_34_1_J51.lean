import SqPack.Draft.W16Flat_5_34_1_G136

import SqPack.Draft.W16Flat_5_34_1_G137

import SqPack.Draft.W16Flat_5_34_1_G138

import SqPack.Draft.W16Flat_5_34_1_G139

import SqPack.Draft.W16Flat_5_34_1_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J51

noncomputable def parent3264 : Box := ⟨3014656,3047424,18317312,18350080,131072,180224⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'X') (left := J50.parent3252) (right := J50.parent3263) (by decide +kernel) J50.join3252 J50.join3263

noncomputable def parent3265 : Box := ⟨3014656,3047424,18317312,18350080,131072,229376⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'T') (left := parent3264) (right := B3272.box) (by decide +kernel) join3264 B3272.good

noncomputable def parent3266 : Box := ⟨3014656,3047424,18284544,18350080,131072,229376⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'Y') (left := J50.parent3241) (right := parent3265) (by decide +kernel) J50.join3241 join3265

noncomputable def parent3267 : Box := ⟨3051520,3055616,18313216,18317312,131072,143360⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'T') (left := B3277.box) (right := B3278.box) (by decide +kernel) B3277.good B3278.good

noncomputable def parent3268 : Box := ⟨3051520,3055616,18309120,18317312,131072,143360⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'Y') (left := B3276.box) (right := parent3267) (by decide +kernel) B3276.good join3267

noncomputable def parent3269 : Box := ⟨3047424,3055616,18309120,18317312,131072,143360⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'X') (left := B3275.box) (right := parent3268) (by decide +kernel) B3275.good join3268

noncomputable def parent3270 : Box := ⟨3047424,3051520,18309120,18317312,143360,155648⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'Y') (left := B3279.box) (right := B3280.box) (by decide +kernel) B3279.good B3280.good

noncomputable def parent3271 : Box := ⟨3051520,3055616,18309120,18317312,143360,155648⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'Y') (left := B3281.box) (right := B3282.box) (by decide +kernel) B3281.good B3282.good

noncomputable def parent3272 : Box := ⟨3047424,3055616,18309120,18317312,143360,155648⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'X') (left := parent3270) (right := parent3271) (by decide +kernel) join3270 join3271

noncomputable def parent3273 : Box := ⟨3047424,3055616,18309120,18317312,131072,155648⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'T') (left := parent3269) (right := parent3272) (by decide +kernel) join3269 join3272

noncomputable def parent3274 : Box := ⟨3047424,3055616,18300928,18317312,131072,155648⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'Y') (left := B3274.box) (right := parent3273) (by decide +kernel) B3274.good join3273

noncomputable def parent3275 : Box := ⟨3055616,3063808,18309120,18317312,131072,143360⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'X') (left := B3284.box) (right := B3285.box) (by decide +kernel) B3284.good B3285.good

noncomputable def parent3276 : Box := ⟨3055616,3059712,18309120,18317312,143360,155648⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'Y') (left := B3286.box) (right := B3287.box) (by decide +kernel) B3286.good B3287.good

noncomputable def parent3277 : Box := ⟨3059712,3063808,18309120,18317312,143360,155648⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'Y') (left := B3288.box) (right := B3289.box) (by decide +kernel) B3288.good B3289.good

noncomputable def parent3278 : Box := ⟨3055616,3063808,18309120,18317312,143360,155648⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'X') (left := parent3276) (right := parent3277) (by decide +kernel) join3276 join3277

noncomputable def parent3279 : Box := ⟨3055616,3063808,18309120,18317312,131072,155648⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'T') (left := parent3275) (right := parent3278) (by decide +kernel) join3275 join3278

noncomputable def parent3280 : Box := ⟨3055616,3063808,18300928,18317312,131072,155648⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'Y') (left := B3283.box) (right := parent3279) (by decide +kernel) B3283.good join3279

noncomputable def parent3281 : Box := ⟨3047424,3063808,18300928,18317312,131072,155648⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'X') (left := parent3274) (right := parent3280) (by decide +kernel) join3274 join3280

noncomputable def parent3282 : Box := ⟨3047424,3055616,18300928,18309120,167936,180224⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'X') (left := B3291.box) (right := B3292.box) (by decide +kernel) B3291.good B3292.good

noncomputable def parent3283 : Box := ⟨3047424,3055616,18300928,18309120,155648,180224⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'T') (left := B3290.box) (right := parent3282) (by decide +kernel) B3290.good join3282

noncomputable def parent3284 : Box := ⟨3047424,3055616,18309120,18317312,155648,167936⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'X') (left := B3293.box) (right := B3294.box) (by decide +kernel) B3293.good B3294.good

noncomputable def parent3285 : Box := ⟨3047424,3055616,18309120,18317312,155648,180224⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'T') (left := parent3284) (right := B3295.box) (by decide +kernel) join3284 B3295.good

noncomputable def parent3286 : Box := ⟨3047424,3055616,18300928,18317312,155648,180224⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'Y') (left := parent3283) (right := parent3285) (by decide +kernel) join3283 join3285

noncomputable def parent3287 : Box := ⟨3055616,3063808,18300928,18309120,155648,180224⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'T') (left := B3296.box) (right := B3297.box) (by decide +kernel) B3296.good B3297.good

noncomputable def parent3288 : Box := ⟨3055616,3063808,18309120,18317312,155648,180224⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'T') (left := B3298.box) (right := B3299.box) (by decide +kernel) B3298.good B3299.good

noncomputable def parent3289 : Box := ⟨3055616,3063808,18300928,18317312,155648,180224⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'Y') (left := parent3287) (right := parent3288) (by decide +kernel) join3287 join3288

noncomputable def parent3290 : Box := ⟨3047424,3063808,18300928,18317312,155648,180224⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'X') (left := parent3286) (right := parent3289) (by decide +kernel) join3286 join3289

noncomputable def parent3291 : Box := ⟨3047424,3063808,18300928,18317312,131072,180224⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'T') (left := parent3281) (right := parent3290) (by decide +kernel) join3281 join3290

noncomputable def parent3292 : Box := ⟨3047424,3063808,18284544,18317312,131072,180224⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'Y') (left := B3273.box) (right := parent3291) (by decide +kernel) B3273.good join3291

noncomputable def parent3293 : Box := ⟨3063808,3067904,18313216,18317312,131072,143360⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'T') (left := B3303.box) (right := B3304.box) (by decide +kernel) B3303.good B3304.good

noncomputable def parent3294 : Box := ⟨3063808,3067904,18309120,18317312,131072,143360⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'Y') (left := B3302.box) (right := parent3293) (by decide +kernel) B3302.good join3293

noncomputable def parent3295 : Box := ⟨3063808,3072000,18309120,18317312,131072,143360⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'X') (left := parent3294) (right := B3305.box) (by decide +kernel) join3294 B3305.good

noncomputable def parent3296 : Box := ⟨3063808,3067904,18309120,18317312,143360,155648⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'Y') (left := B3306.box) (right := B3307.box) (by decide +kernel) B3306.good B3307.good

noncomputable def parent3297 : Box := ⟨3067904,3072000,18309120,18317312,143360,155648⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'Y') (left := B3308.box) (right := B3309.box) (by decide +kernel) B3308.good B3309.good

noncomputable def parent3298 : Box := ⟨3063808,3072000,18309120,18317312,143360,155648⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'X') (left := parent3296) (right := parent3297) (by decide +kernel) join3296 join3297

noncomputable def parent3299 : Box := ⟨3063808,3072000,18309120,18317312,131072,155648⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'T') (left := parent3295) (right := parent3298) (by decide +kernel) join3295 join3298

noncomputable def parent3300 : Box := ⟨3063808,3072000,18300928,18317312,131072,155648⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'Y') (left := B3301.box) (right := parent3299) (by decide +kernel) B3301.good join3299

noncomputable def parent3301 : Box := ⟨3072000,3080192,18309120,18317312,131072,143360⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'X') (left := B3311.box) (right := B3312.box) (by decide +kernel) B3311.good B3312.good

noncomputable def parent3302 : Box := ⟨3072000,3076096,18309120,18317312,143360,155648⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'Y') (left := B3313.box) (right := B3314.box) (by decide +kernel) B3313.good B3314.good

noncomputable def parent3303 : Box := ⟨3076096,3080192,18309120,18317312,143360,155648⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'Y') (left := B3315.box) (right := B3316.box) (by decide +kernel) B3315.good B3316.good

noncomputable def parent3304 : Box := ⟨3072000,3080192,18309120,18317312,143360,155648⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'X') (left := parent3302) (right := parent3303) (by decide +kernel) join3302 join3303

noncomputable def parent3305 : Box := ⟨3072000,3080192,18309120,18317312,131072,155648⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'T') (left := parent3301) (right := parent3304) (by decide +kernel) join3301 join3304

noncomputable def parent3306 : Box := ⟨3072000,3080192,18300928,18317312,131072,155648⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'Y') (left := B3310.box) (right := parent3305) (by decide +kernel) B3310.good join3305

noncomputable def parent3307 : Box := ⟨3063808,3080192,18300928,18317312,131072,155648⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'X') (left := parent3300) (right := parent3306) (by decide +kernel) join3300 join3306

noncomputable def parent3308 : Box := ⟨3063808,3072000,18300928,18309120,167936,180224⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'X') (left := B3318.box) (right := B3319.box) (by decide +kernel) B3318.good B3319.good

noncomputable def parent3309 : Box := ⟨3063808,3072000,18300928,18309120,155648,180224⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'T') (left := B3317.box) (right := parent3308) (by decide +kernel) B3317.good join3308

noncomputable def parent3310 : Box := ⟨3063808,3072000,18309120,18317312,155648,180224⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'T') (left := B3320.box) (right := B3321.box) (by decide +kernel) B3320.good B3321.good

noncomputable def parent3311 : Box := ⟨3063808,3072000,18300928,18317312,155648,180224⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'Y') (left := parent3309) (right := parent3310) (by decide +kernel) join3309 join3310

noncomputable def parent3312 : Box := ⟨3072000,3080192,18300928,18309120,167936,180224⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'X') (left := B3323.box) (right := B3324.box) (by decide +kernel) B3323.good B3324.good

noncomputable def parent3313 : Box := ⟨3072000,3080192,18300928,18309120,155648,180224⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'T') (left := B3322.box) (right := parent3312) (by decide +kernel) B3322.good join3312

noncomputable def parent3314 : Box := ⟨3072000,3080192,18309120,18317312,155648,180224⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'T') (left := B3325.box) (right := B3326.box) (by decide +kernel) B3325.good B3326.good

noncomputable def parent3315 : Box := ⟨3072000,3080192,18300928,18317312,155648,180224⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'Y') (left := parent3313) (right := parent3314) (by decide +kernel) join3313 join3314

noncomputable def parent3316 : Box := ⟨3063808,3080192,18300928,18317312,155648,180224⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'X') (left := parent3311) (right := parent3315) (by decide +kernel) join3311 join3315

noncomputable def parent3317 : Box := ⟨3063808,3080192,18300928,18317312,131072,180224⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'T') (left := parent3307) (right := parent3316) (by decide +kernel) join3307 join3316

noncomputable def parent3318 : Box := ⟨3063808,3080192,18284544,18317312,131072,180224⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'Y') (left := B3300.box) (right := parent3317) (by decide +kernel) B3300.good join3317

noncomputable def parent3319 : Box := ⟨3047424,3080192,18284544,18317312,131072,180224⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'X') (left := parent3292) (right := parent3318) (by decide +kernel) join3292 join3318

noncomputable def parent3320 : Box := ⟨3047424,3063808,18284544,18300928,180224,204800⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'X') (left := B3327.box) (right := B3328.box) (by decide +kernel) B3327.good B3328.good

noncomputable def parent3321 : Box := ⟨3047424,3055616,18284544,18300928,204800,229376⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'Y') (left := B3329.box) (right := B3330.box) (by decide +kernel) B3329.good B3330.good

noncomputable def parent3322 : Box := ⟨3055616,3063808,18284544,18300928,204800,229376⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'Y') (left := B3331.box) (right := B3332.box) (by decide +kernel) B3331.good B3332.good

noncomputable def parent3323 : Box := ⟨3047424,3063808,18284544,18300928,204800,229376⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'X') (left := parent3321) (right := parent3322) (by decide +kernel) join3321 join3322

noncomputable def parent3324 : Box := ⟨3047424,3063808,18284544,18300928,180224,229376⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'T') (left := parent3320) (right := parent3323) (by decide +kernel) join3320 join3323

noncomputable def parent3325 : Box := ⟨3047424,3055616,18300928,18317312,180224,204800⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'Y') (left := B3333.box) (right := B3334.box) (by decide +kernel) B3333.good B3334.good

noncomputable def parent3326 : Box := ⟨3055616,3063808,18300928,18317312,180224,204800⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'Y') (left := B3335.box) (right := B3336.box) (by decide +kernel) B3335.good B3336.good

noncomputable def parent3327 : Box := ⟨3047424,3063808,18300928,18317312,180224,204800⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'X') (left := parent3325) (right := parent3326) (by decide +kernel) join3325 join3326

#print axioms join3327

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J51

