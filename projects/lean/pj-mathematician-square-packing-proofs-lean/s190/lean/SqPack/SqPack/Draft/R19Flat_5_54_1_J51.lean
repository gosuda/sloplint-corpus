import SqPack.Draft.R19Flat_5_54_1_G135

import SqPack.Draft.R19Flat_5_54_1_G136

import SqPack.Draft.R19Flat_5_54_1_G137

import SqPack.Draft.R19Flat_5_54_1_G138

import SqPack.Draft.R19Flat_5_54_1_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J51

noncomputable def parent3264 : Box := ⟨3080192,3112960,28737536,28770304,229376,327680⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'T') (left := J50.parent3257) (right := J50.parent3263) (by decide +kernel) J50.join3257 J50.join3263

noncomputable def parent3265 : Box := ⟨3080192,3112960,28704768,28770304,229376,327680⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'Y') (left := B3263.box) (right := parent3264) (by decide +kernel) B3263.good join3264

noncomputable def parent3266 : Box := ⟨3112960,3145728,28737536,28770304,229376,278528⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'X') (left := B3274.box) (right := B3275.box) (by decide +kernel) B3274.good B3275.good

noncomputable def parent3267 : Box := ⟨3112960,3129344,28753920,28770304,278528,327680⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'T') (left := B3277.box) (right := B3278.box) (by decide +kernel) B3277.good B3278.good

noncomputable def parent3268 : Box := ⟨3112960,3129344,28737536,28770304,278528,327680⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'Y') (left := B3276.box) (right := parent3267) (by decide +kernel) B3276.good join3267

noncomputable def parent3269 : Box := ⟨3112960,3145728,28737536,28770304,278528,327680⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'X') (left := parent3268) (right := B3279.box) (by decide +kernel) join3268 B3279.good

noncomputable def parent3270 : Box := ⟨3112960,3145728,28737536,28770304,229376,327680⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'T') (left := parent3266) (right := parent3269) (by decide +kernel) join3266 join3269

noncomputable def parent3271 : Box := ⟨3112960,3145728,28704768,28770304,229376,327680⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'Y') (left := B3273.box) (right := parent3270) (by decide +kernel) B3273.good join3270

noncomputable def parent3272 : Box := ⟨3080192,3145728,28704768,28770304,229376,327680⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'X') (left := parent3265) (right := parent3271) (by decide +kernel) join3265 join3271

noncomputable def parent3273 : Box := ⟨3080192,3145728,28704768,28770304,131072,327680⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'T') (left := B3262.box) (right := parent3272) (by decide +kernel) B3262.good join3272

noncomputable def parent3274 : Box := ⟨3080192,3088384,28794880,28803072,131072,143360⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'X') (left := B3282.box) (right := B3283.box) (by decide +kernel) B3282.good B3283.good

noncomputable def parent3275 : Box := ⟨3080192,3088384,28794880,28803072,143360,155648⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'X') (left := B3284.box) (right := B3285.box) (by decide +kernel) B3284.good B3285.good

noncomputable def parent3276 : Box := ⟨3080192,3088384,28794880,28803072,131072,155648⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'T') (left := parent3274) (right := parent3275) (by decide +kernel) join3274 join3275

noncomputable def parent3277 : Box := ⟨3080192,3088384,28786688,28803072,131072,155648⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'Y') (left := B3281.box) (right := parent3276) (by decide +kernel) B3281.good join3276

noncomputable def parent3278 : Box := ⟨3088384,3096576,28794880,28803072,131072,143360⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'X') (left := B3287.box) (right := B3288.box) (by decide +kernel) B3287.good B3288.good

noncomputable def parent3279 : Box := ⟨3088384,3096576,28794880,28803072,143360,155648⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'X') (left := B3289.box) (right := B3290.box) (by decide +kernel) B3289.good B3290.good

noncomputable def parent3280 : Box := ⟨3088384,3096576,28794880,28803072,131072,155648⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'T') (left := parent3278) (right := parent3279) (by decide +kernel) join3278 join3279

noncomputable def parent3281 : Box := ⟨3088384,3096576,28786688,28803072,131072,155648⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'Y') (left := B3286.box) (right := parent3280) (by decide +kernel) B3286.good join3280

noncomputable def parent3282 : Box := ⟨3080192,3096576,28786688,28803072,131072,155648⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'X') (left := parent3277) (right := parent3281) (by decide +kernel) join3277 join3281

noncomputable def parent3283 : Box := ⟨3080192,3088384,28786688,28794880,155648,180224⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'T') (left := B3291.box) (right := B3292.box) (by decide +kernel) B3291.good B3292.good

noncomputable def parent3284 : Box := ⟨3080192,3088384,28786688,28803072,155648,180224⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'Y') (left := parent3283) (right := B3293.box) (by decide +kernel) join3283 B3293.good

noncomputable def parent3285 : Box := ⟨3088384,3096576,28786688,28794880,155648,180224⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'T') (left := B3294.box) (right := B3295.box) (by decide +kernel) B3294.good B3295.good

noncomputable def parent3286 : Box := ⟨3088384,3096576,28786688,28803072,155648,180224⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'Y') (left := parent3285) (right := B3296.box) (by decide +kernel) join3285 B3296.good

noncomputable def parent3287 : Box := ⟨3080192,3096576,28786688,28803072,155648,180224⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'X') (left := parent3284) (right := parent3286) (by decide +kernel) join3284 join3286

noncomputable def parent3288 : Box := ⟨3080192,3096576,28786688,28803072,131072,180224⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'T') (left := parent3282) (right := parent3287) (by decide +kernel) join3282 join3287

noncomputable def parent3289 : Box := ⟨3080192,3096576,28770304,28803072,131072,180224⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'Y') (left := B3280.box) (right := parent3288) (by decide +kernel) B3280.good join3288

noncomputable def parent3290 : Box := ⟨3096576,3104768,28794880,28803072,131072,143360⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'X') (left := B3299.box) (right := B3300.box) (by decide +kernel) B3299.good B3300.good

noncomputable def parent3291 : Box := ⟨3096576,3104768,28794880,28803072,143360,155648⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'X') (left := B3301.box) (right := B3302.box) (by decide +kernel) B3301.good B3302.good

noncomputable def parent3292 : Box := ⟨3096576,3104768,28794880,28803072,131072,155648⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'T') (left := parent3290) (right := parent3291) (by decide +kernel) join3290 join3291

noncomputable def parent3293 : Box := ⟨3096576,3104768,28786688,28803072,131072,155648⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'Y') (left := B3298.box) (right := parent3292) (by decide +kernel) B3298.good join3292

noncomputable def parent3294 : Box := ⟨3104768,3112960,28794880,28803072,131072,143360⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'X') (left := B3304.box) (right := B3305.box) (by decide +kernel) B3304.good B3305.good

noncomputable def parent3295 : Box := ⟨3104768,3112960,28794880,28803072,143360,155648⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'X') (left := B3306.box) (right := B3307.box) (by decide +kernel) B3306.good B3307.good

noncomputable def parent3296 : Box := ⟨3104768,3112960,28794880,28803072,131072,155648⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'T') (left := parent3294) (right := parent3295) (by decide +kernel) join3294 join3295

noncomputable def parent3297 : Box := ⟨3104768,3112960,28786688,28803072,131072,155648⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'Y') (left := B3303.box) (right := parent3296) (by decide +kernel) B3303.good join3296

noncomputable def parent3298 : Box := ⟨3096576,3112960,28786688,28803072,131072,155648⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'X') (left := parent3293) (right := parent3297) (by decide +kernel) join3293 join3297

noncomputable def parent3299 : Box := ⟨3096576,3104768,28786688,28794880,155648,180224⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'T') (left := B3308.box) (right := B3309.box) (by decide +kernel) B3308.good B3309.good

noncomputable def parent3300 : Box := ⟨3096576,3104768,28794880,28803072,155648,180224⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'T') (left := B3310.box) (right := B3311.box) (by decide +kernel) B3310.good B3311.good

noncomputable def parent3301 : Box := ⟨3096576,3104768,28786688,28803072,155648,180224⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'Y') (left := parent3299) (right := parent3300) (by decide +kernel) join3299 join3300

noncomputable def parent3302 : Box := ⟨3104768,3112960,28794880,28803072,155648,180224⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'T') (left := B3313.box) (right := B3314.box) (by decide +kernel) B3313.good B3314.good

noncomputable def parent3303 : Box := ⟨3104768,3112960,28786688,28803072,155648,180224⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'Y') (left := B3312.box) (right := parent3302) (by decide +kernel) B3312.good join3302

noncomputable def parent3304 : Box := ⟨3096576,3112960,28786688,28803072,155648,180224⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'X') (left := parent3301) (right := parent3303) (by decide +kernel) join3301 join3303

noncomputable def parent3305 : Box := ⟨3096576,3112960,28786688,28803072,131072,180224⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'T') (left := parent3298) (right := parent3304) (by decide +kernel) join3298 join3304

noncomputable def parent3306 : Box := ⟨3096576,3112960,28770304,28803072,131072,180224⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'Y') (left := B3297.box) (right := parent3305) (by decide +kernel) B3297.good join3305

noncomputable def parent3307 : Box := ⟨3080192,3112960,28770304,28803072,131072,180224⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'X') (left := parent3289) (right := parent3306) (by decide +kernel) join3289 join3306

noncomputable def parent3308 : Box := ⟨3080192,3096576,28770304,28786688,180224,204800⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'X') (left := B3315.box) (right := B3316.box) (by decide +kernel) B3315.good B3316.good

noncomputable def parent3309 : Box := ⟨3080192,3096576,28770304,28786688,204800,229376⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'X') (left := B3317.box) (right := B3318.box) (by decide +kernel) B3317.good B3318.good

noncomputable def parent3310 : Box := ⟨3080192,3096576,28770304,28786688,180224,229376⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'T') (left := parent3308) (right := parent3309) (by decide +kernel) join3308 join3309

noncomputable def parent3311 : Box := ⟨3080192,3088384,28786688,28803072,180224,204800⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'Y') (left := B3319.box) (right := B3320.box) (by decide +kernel) B3319.good B3320.good

noncomputable def parent3312 : Box := ⟨3088384,3096576,28786688,28803072,180224,204800⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'Y') (left := B3321.box) (right := B3322.box) (by decide +kernel) B3321.good B3322.good

noncomputable def parent3313 : Box := ⟨3080192,3096576,28786688,28803072,180224,204800⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'X') (left := parent3311) (right := parent3312) (by decide +kernel) join3311 join3312

noncomputable def parent3314 : Box := ⟨3080192,3096576,28786688,28803072,180224,229376⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'T') (left := parent3313) (right := B3323.box) (by decide +kernel) join3313 B3323.good

noncomputable def parent3315 : Box := ⟨3080192,3096576,28770304,28803072,180224,229376⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'Y') (left := parent3310) (right := parent3314) (by decide +kernel) join3310 join3314

noncomputable def parent3316 : Box := ⟨3096576,3112960,28770304,28786688,204800,229376⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'X') (left := B3325.box) (right := B3326.box) (by decide +kernel) B3325.good B3326.good

noncomputable def parent3317 : Box := ⟨3096576,3112960,28770304,28786688,180224,229376⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'T') (left := B3324.box) (right := parent3316) (by decide +kernel) B3324.good join3316

noncomputable def parent3318 : Box := ⟨3096576,3104768,28786688,28794880,180224,204800⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'T') (left := B3327.box) (right := B3328.box) (by decide +kernel) B3327.good B3328.good

noncomputable def parent3319 : Box := ⟨3096576,3104768,28786688,28803072,180224,204800⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'Y') (left := parent3318) (right := B3329.box) (by decide +kernel) join3318 B3329.good

noncomputable def parent3320 : Box := ⟨3104768,3112960,28786688,28803072,180224,204800⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'Y') (left := B3330.box) (right := B3331.box) (by decide +kernel) B3330.good B3331.good

noncomputable def parent3321 : Box := ⟨3096576,3112960,28786688,28803072,180224,204800⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'X') (left := parent3319) (right := parent3320) (by decide +kernel) join3319 join3320

noncomputable def parent3322 : Box := ⟨3096576,3112960,28786688,28803072,204800,229376⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'X') (left := B3332.box) (right := B3333.box) (by decide +kernel) B3332.good B3333.good

noncomputable def parent3323 : Box := ⟨3096576,3112960,28786688,28803072,180224,229376⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'T') (left := parent3321) (right := parent3322) (by decide +kernel) join3321 join3322

noncomputable def parent3324 : Box := ⟨3096576,3112960,28770304,28803072,180224,229376⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'Y') (left := parent3317) (right := parent3323) (by decide +kernel) join3317 join3323

noncomputable def parent3325 : Box := ⟨3080192,3112960,28770304,28803072,180224,229376⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'X') (left := parent3315) (right := parent3324) (by decide +kernel) join3315 join3324

noncomputable def parent3326 : Box := ⟨3080192,3112960,28770304,28803072,131072,229376⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'T') (left := parent3307) (right := parent3325) (by decide +kernel) join3307 join3325

noncomputable def parent3327 : Box := ⟨3080192,3088384,28803072,28811264,131072,143360⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'X') (left := B3334.box) (right := B3335.box) (by decide +kernel) B3334.good B3335.good

#print axioms join3327

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J51

