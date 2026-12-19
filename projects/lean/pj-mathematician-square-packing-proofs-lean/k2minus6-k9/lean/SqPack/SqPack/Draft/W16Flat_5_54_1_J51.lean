import SqPack.Draft.W16Flat_5_54_1_G136

import SqPack.Draft.W16Flat_5_54_1_G137

import SqPack.Draft.W16Flat_5_54_1_G138

import SqPack.Draft.W16Flat_5_54_1_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J51

noncomputable def parent3264 : Box := ⟨3072000,3076096,28794880,28803072,143360,155648⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'Y') (left := B3275.box) (right := B3276.box) (by decide +kernel) B3275.good B3276.good

noncomputable def parent3265 : Box := ⟨3076096,3080192,28794880,28803072,143360,155648⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'Y') (left := B3277.box) (right := B3278.box) (by decide +kernel) B3277.good B3278.good

noncomputable def parent3266 : Box := ⟨3072000,3080192,28794880,28803072,143360,155648⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'X') (left := parent3264) (right := parent3265) (by decide +kernel) join3264 join3265

noncomputable def parent3267 : Box := ⟨3072000,3080192,28794880,28803072,131072,155648⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'T') (left := J50.parent3263) (right := parent3266) (by decide +kernel) J50.join3263 join3266

noncomputable def parent3268 : Box := ⟨3072000,3080192,28786688,28803072,131072,155648⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'Y') (left := B3272.box) (right := parent3267) (by decide +kernel) B3272.good join3267

noncomputable def parent3269 : Box := ⟨3063808,3080192,28786688,28803072,131072,155648⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'X') (left := J50.parent3262) (right := parent3268) (by decide +kernel) J50.join3262 join3268

noncomputable def parent3270 : Box := ⟨3063808,3072000,28786688,28794880,167936,180224⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'X') (left := B3280.box) (right := B3281.box) (by decide +kernel) B3280.good B3281.good

noncomputable def parent3271 : Box := ⟨3063808,3072000,28786688,28794880,155648,180224⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'T') (left := B3279.box) (right := parent3270) (by decide +kernel) B3279.good join3270

noncomputable def parent3272 : Box := ⟨3063808,3072000,28794880,28803072,155648,180224⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'T') (left := B3282.box) (right := B3283.box) (by decide +kernel) B3282.good B3283.good

noncomputable def parent3273 : Box := ⟨3063808,3072000,28786688,28803072,155648,180224⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'Y') (left := parent3271) (right := parent3272) (by decide +kernel) join3271 join3272

noncomputable def parent3274 : Box := ⟨3072000,3080192,28786688,28794880,167936,180224⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'X') (left := B3285.box) (right := B3286.box) (by decide +kernel) B3285.good B3286.good

noncomputable def parent3275 : Box := ⟨3072000,3080192,28786688,28794880,155648,180224⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'T') (left := B3284.box) (right := parent3274) (by decide +kernel) B3284.good join3274

noncomputable def parent3276 : Box := ⟨3072000,3080192,28786688,28803072,155648,180224⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'Y') (left := parent3275) (right := B3287.box) (by decide +kernel) join3275 B3287.good

noncomputable def parent3277 : Box := ⟨3063808,3080192,28786688,28803072,155648,180224⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'X') (left := parent3273) (right := parent3276) (by decide +kernel) join3273 join3276

noncomputable def parent3278 : Box := ⟨3063808,3080192,28786688,28803072,131072,180224⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'T') (left := parent3269) (right := parent3277) (by decide +kernel) join3269 join3277

noncomputable def parent3279 : Box := ⟨3063808,3080192,28770304,28803072,131072,180224⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'Y') (left := B3264.box) (right := parent3278) (by decide +kernel) B3264.good join3278

noncomputable def parent3280 : Box := ⟨3047424,3080192,28770304,28803072,131072,180224⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'X') (left := J50.parent3256) (right := parent3279) (by decide +kernel) J50.join3256 join3279

noncomputable def parent3281 : Box := ⟨3047424,3063808,28770304,28786688,180224,204800⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'X') (left := B3288.box) (right := B3289.box) (by decide +kernel) B3288.good B3289.good

noncomputable def parent3282 : Box := ⟨3047424,3055616,28770304,28786688,204800,229376⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'Y') (left := B3290.box) (right := B3291.box) (by decide +kernel) B3290.good B3291.good

noncomputable def parent3283 : Box := ⟨3055616,3063808,28770304,28786688,204800,229376⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'Y') (left := B3292.box) (right := B3293.box) (by decide +kernel) B3292.good B3293.good

noncomputable def parent3284 : Box := ⟨3047424,3063808,28770304,28786688,204800,229376⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'X') (left := parent3282) (right := parent3283) (by decide +kernel) join3282 join3283

noncomputable def parent3285 : Box := ⟨3047424,3063808,28770304,28786688,180224,229376⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'T') (left := parent3281) (right := parent3284) (by decide +kernel) join3281 join3284

noncomputable def parent3286 : Box := ⟨3047424,3055616,28786688,28803072,180224,204800⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'Y') (left := B3294.box) (right := B3295.box) (by decide +kernel) B3294.good B3295.good

noncomputable def parent3287 : Box := ⟨3055616,3063808,28786688,28803072,180224,204800⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'Y') (left := B3296.box) (right := B3297.box) (by decide +kernel) B3296.good B3297.good

noncomputable def parent3288 : Box := ⟨3047424,3063808,28786688,28803072,180224,204800⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'X') (left := parent3286) (right := parent3287) (by decide +kernel) join3286 join3287

noncomputable def parent3289 : Box := ⟨3047424,3063808,28786688,28803072,180224,229376⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'T') (left := parent3288) (right := B3298.box) (by decide +kernel) join3288 B3298.good

noncomputable def parent3290 : Box := ⟨3047424,3063808,28770304,28803072,180224,229376⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'Y') (left := parent3285) (right := parent3289) (by decide +kernel) join3285 join3289

noncomputable def parent3291 : Box := ⟨3063808,3080192,28770304,28786688,180224,204800⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'X') (left := B3299.box) (right := B3300.box) (by decide +kernel) B3299.good B3300.good

noncomputable def parent3292 : Box := ⟨3072000,3080192,28770304,28786688,204800,229376⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'Y') (left := B3302.box) (right := B3303.box) (by decide +kernel) B3302.good B3303.good

noncomputable def parent3293 : Box := ⟨3063808,3080192,28770304,28786688,204800,229376⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'X') (left := B3301.box) (right := parent3292) (by decide +kernel) B3301.good join3292

noncomputable def parent3294 : Box := ⟨3063808,3080192,28770304,28786688,180224,229376⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'T') (left := parent3291) (right := parent3293) (by decide +kernel) join3291 join3293

noncomputable def parent3295 : Box := ⟨3063808,3072000,28786688,28803072,180224,204800⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'Y') (left := B3304.box) (right := B3305.box) (by decide +kernel) B3304.good B3305.good

noncomputable def parent3296 : Box := ⟨3063808,3080192,28786688,28803072,180224,204800⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'X') (left := parent3295) (right := B3306.box) (by decide +kernel) join3295 B3306.good

noncomputable def parent3297 : Box := ⟨3063808,3080192,28786688,28803072,204800,229376⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'X') (left := B3307.box) (right := B3308.box) (by decide +kernel) B3307.good B3308.good

noncomputable def parent3298 : Box := ⟨3063808,3080192,28786688,28803072,180224,229376⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'T') (left := parent3296) (right := parent3297) (by decide +kernel) join3296 join3297

noncomputable def parent3299 : Box := ⟨3063808,3080192,28770304,28803072,180224,229376⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'Y') (left := parent3294) (right := parent3298) (by decide +kernel) join3294 join3298

noncomputable def parent3300 : Box := ⟨3047424,3080192,28770304,28803072,180224,229376⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'X') (left := parent3290) (right := parent3299) (by decide +kernel) join3290 join3299

noncomputable def parent3301 : Box := ⟨3047424,3080192,28770304,28803072,131072,229376⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'T') (left := parent3280) (right := parent3300) (by decide +kernel) join3280 join3300

noncomputable def parent3302 : Box := ⟨3047424,3055616,28803072,28811264,131072,143360⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'X') (left := B3309.box) (right := B3310.box) (by decide +kernel) B3309.good B3310.good

noncomputable def parent3303 : Box := ⟨3047424,3055616,28803072,28811264,131072,155648⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'T') (left := parent3302) (right := B3311.box) (by decide +kernel) join3302 B3311.good

noncomputable def parent3304 : Box := ⟨3047424,3055616,28803072,28819456,131072,155648⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'Y') (left := parent3303) (right := B3312.box) (by decide +kernel) join3303 B3312.good

noncomputable def parent3305 : Box := ⟨3055616,3063808,28803072,28811264,131072,143360⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'X') (left := B3313.box) (right := B3314.box) (by decide +kernel) B3313.good B3314.good

noncomputable def parent3306 : Box := ⟨3055616,3063808,28803072,28811264,131072,155648⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'T') (left := parent3305) (right := B3315.box) (by decide +kernel) join3305 B3315.good

noncomputable def parent3307 : Box := ⟨3055616,3063808,28803072,28819456,131072,155648⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'Y') (left := parent3306) (right := B3316.box) (by decide +kernel) join3306 B3316.good

noncomputable def parent3308 : Box := ⟨3047424,3063808,28803072,28819456,131072,155648⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'X') (left := parent3304) (right := parent3307) (by decide +kernel) join3304 join3307

noncomputable def parent3309 : Box := ⟨3047424,3063808,28803072,28819456,155648,180224⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'X') (left := B3317.box) (right := B3318.box) (by decide +kernel) B3317.good B3318.good

noncomputable def parent3310 : Box := ⟨3047424,3063808,28803072,28819456,131072,180224⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'T') (left := parent3308) (right := parent3309) (by decide +kernel) join3308 join3309

noncomputable def parent3311 : Box := ⟨3047424,3063808,28803072,28835840,131072,180224⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'Y') (left := parent3310) (right := B3319.box) (by decide +kernel) join3310 B3319.good

noncomputable def parent3312 : Box := ⟨3063808,3072000,28803072,28811264,131072,143360⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'X') (left := B3320.box) (right := B3321.box) (by decide +kernel) B3320.good B3321.good

noncomputable def parent3313 : Box := ⟨3063808,3072000,28803072,28811264,131072,155648⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'T') (left := parent3312) (right := B3322.box) (by decide +kernel) join3312 B3322.good

noncomputable def parent3314 : Box := ⟨3063808,3072000,28803072,28819456,131072,155648⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'Y') (left := parent3313) (right := B3323.box) (by decide +kernel) join3313 B3323.good

noncomputable def parent3315 : Box := ⟨3072000,3080192,28803072,28811264,131072,143360⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'X') (left := B3324.box) (right := B3325.box) (by decide +kernel) B3324.good B3325.good

noncomputable def parent3316 : Box := ⟨3072000,3080192,28803072,28811264,131072,155648⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'T') (left := parent3315) (right := B3326.box) (by decide +kernel) join3315 B3326.good

noncomputable def parent3317 : Box := ⟨3072000,3080192,28803072,28819456,131072,155648⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'Y') (left := parent3316) (right := B3327.box) (by decide +kernel) join3316 B3327.good

noncomputable def parent3318 : Box := ⟨3063808,3080192,28803072,28819456,131072,155648⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'X') (left := parent3314) (right := parent3317) (by decide +kernel) join3314 join3317

noncomputable def parent3319 : Box := ⟨3063808,3080192,28803072,28819456,131072,180224⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'T') (left := parent3318) (right := B3328.box) (by decide +kernel) join3318 B3328.good

noncomputable def parent3320 : Box := ⟨3063808,3080192,28803072,28835840,131072,180224⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'Y') (left := parent3319) (right := B3329.box) (by decide +kernel) join3319 B3329.good

noncomputable def parent3321 : Box := ⟨3047424,3080192,28803072,28835840,131072,180224⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'X') (left := parent3311) (right := parent3320) (by decide +kernel) join3311 join3320

noncomputable def parent3322 : Box := ⟨3047424,3080192,28803072,28835840,131072,229376⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'T') (left := parent3321) (right := B3330.box) (by decide +kernel) join3321 B3330.good

noncomputable def parent3323 : Box := ⟨3047424,3080192,28770304,28835840,131072,229376⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'Y') (left := parent3301) (right := parent3322) (by decide +kernel) join3301 join3322

noncomputable def parent3324 : Box := ⟨3014656,3080192,28770304,28835840,131072,229376⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'X') (left := J50.parent3233) (right := parent3323) (by decide +kernel) J50.join3233 join3323

noncomputable def parent3325 : Box := ⟨3014656,3031040,28770304,28786688,229376,253952⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'X') (left := B3331.box) (right := B3332.box) (by decide +kernel) B3331.good B3332.good

noncomputable def parent3326 : Box := ⟨3014656,3031040,28770304,28786688,229376,278528⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'T') (left := parent3325) (right := B3333.box) (by decide +kernel) join3325 B3333.good

noncomputable def parent3327 : Box := ⟨3014656,3031040,28770304,28803072,229376,278528⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'Y') (left := parent3326) (right := B3334.box) (by decide +kernel) join3326 B3334.good

#print axioms join3327

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J51

