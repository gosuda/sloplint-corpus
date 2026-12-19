import SqPack.Draft.W16Flat_55_54_1_G136

import SqPack.Draft.W16Flat_55_54_1_G137

import SqPack.Draft.W16Flat_55_54_1_G138

import SqPack.Draft.W16Flat_55_54_1_G139

import SqPack.Draft.W16Flat_55_54_1_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J51

noncomputable def parent3264 : Box := ⟨29155328,29163520,28811264,28819456,131072,155648⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'T') (left := B3273.box) (right := B3274.box) (by decide +kernel) B3273.good B3274.good

noncomputable def parent3265 : Box := ⟨29155328,29163520,28803072,28819456,131072,155648⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'Y') (left := B3272.box) (right := parent3264) (by decide +kernel) B3272.good join3264

noncomputable def parent3266 : Box := ⟨29147136,29163520,28803072,28819456,131072,155648⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'X') (left := J50.parent3263) (right := parent3265) (by decide +kernel) J50.join3263 join3265

noncomputable def parent3267 : Box := ⟨29147136,29155328,28811264,28819456,155648,180224⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'T') (left := B3276.box) (right := B3277.box) (by decide +kernel) B3276.good B3277.good

noncomputable def parent3268 : Box := ⟨29147136,29155328,28803072,28819456,155648,180224⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'Y') (left := B3275.box) (right := parent3267) (by decide +kernel) B3275.good join3267

noncomputable def parent3269 : Box := ⟨29155328,29163520,28811264,28819456,155648,180224⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'T') (left := B3279.box) (right := B3280.box) (by decide +kernel) B3279.good B3280.good

noncomputable def parent3270 : Box := ⟨29155328,29163520,28803072,28819456,155648,180224⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'Y') (left := B3278.box) (right := parent3269) (by decide +kernel) B3278.good join3269

noncomputable def parent3271 : Box := ⟨29147136,29163520,28803072,28819456,155648,180224⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'X') (left := parent3268) (right := parent3270) (by decide +kernel) join3268 join3270

noncomputable def parent3272 : Box := ⟨29147136,29163520,28803072,28819456,131072,180224⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'T') (left := parent3266) (right := parent3271) (by decide +kernel) join3266 join3271

noncomputable def parent3273 : Box := ⟨29147136,29155328,28819456,28827648,131072,143360⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'X') (left := B3281.box) (right := B3282.box) (by decide +kernel) B3281.good B3282.good

noncomputable def parent3274 : Box := ⟨29147136,29155328,28819456,28827648,143360,155648⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'X') (left := B3283.box) (right := B3284.box) (by decide +kernel) B3283.good B3284.good

noncomputable def parent3275 : Box := ⟨29147136,29155328,28819456,28827648,131072,155648⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'T') (left := parent3273) (right := parent3274) (by decide +kernel) join3273 join3274

noncomputable def parent3276 : Box := ⟨29147136,29155328,28819456,28835840,131072,155648⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'Y') (left := parent3275) (right := B3285.box) (by decide +kernel) join3275 B3285.good

noncomputable def parent3277 : Box := ⟨29155328,29159424,28819456,28827648,131072,143360⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'Y') (left := B3286.box) (right := B3287.box) (by decide +kernel) B3286.good B3287.good

noncomputable def parent3278 : Box := ⟨29159424,29163520,28819456,28827648,131072,143360⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'Y') (left := B3288.box) (right := B3289.box) (by decide +kernel) B3288.good B3289.good

noncomputable def parent3279 : Box := ⟨29155328,29163520,28819456,28827648,131072,143360⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'X') (left := parent3277) (right := parent3278) (by decide +kernel) join3277 join3278

noncomputable def parent3280 : Box := ⟨29155328,29163520,28819456,28827648,131072,155648⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'T') (left := parent3279) (right := B3290.box) (by decide +kernel) join3279 B3290.good

noncomputable def parent3281 : Box := ⟨29155328,29163520,28819456,28835840,131072,155648⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'Y') (left := parent3280) (right := B3291.box) (by decide +kernel) join3280 B3291.good

noncomputable def parent3282 : Box := ⟨29147136,29163520,28819456,28835840,131072,155648⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'X') (left := parent3276) (right := parent3281) (by decide +kernel) join3276 join3281

noncomputable def parent3283 : Box := ⟨29147136,29155328,28819456,28827648,155648,167936⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'X') (left := B3292.box) (right := B3293.box) (by decide +kernel) B3292.good B3293.good

noncomputable def parent3284 : Box := ⟨29147136,29155328,28819456,28827648,155648,180224⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'T') (left := parent3283) (right := B3294.box) (by decide +kernel) join3283 B3294.good

noncomputable def parent3285 : Box := ⟨29147136,29155328,28819456,28835840,155648,180224⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'Y') (left := parent3284) (right := B3295.box) (by decide +kernel) join3284 B3295.good

noncomputable def parent3286 : Box := ⟨29155328,29163520,28819456,28827648,155648,167936⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'X') (left := B3296.box) (right := B3297.box) (by decide +kernel) B3296.good B3297.good

noncomputable def parent3287 : Box := ⟨29155328,29163520,28819456,28827648,167936,180224⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'X') (left := B3298.box) (right := B3299.box) (by decide +kernel) B3298.good B3299.good

noncomputable def parent3288 : Box := ⟨29155328,29163520,28819456,28827648,155648,180224⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'T') (left := parent3286) (right := parent3287) (by decide +kernel) join3286 join3287

noncomputable def parent3289 : Box := ⟨29155328,29163520,28819456,28835840,155648,180224⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'Y') (left := parent3288) (right := B3300.box) (by decide +kernel) join3288 B3300.good

noncomputable def parent3290 : Box := ⟨29147136,29163520,28819456,28835840,155648,180224⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'X') (left := parent3285) (right := parent3289) (by decide +kernel) join3285 join3289

noncomputable def parent3291 : Box := ⟨29147136,29163520,28819456,28835840,131072,180224⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'T') (left := parent3282) (right := parent3290) (by decide +kernel) join3282 join3290

noncomputable def parent3292 : Box := ⟨29147136,29163520,28803072,28835840,131072,180224⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'Y') (left := parent3272) (right := parent3291) (by decide +kernel) join3272 join3291

noncomputable def parent3293 : Box := ⟨29130752,29163520,28803072,28835840,131072,180224⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'X') (left := J50.parent3261) (right := parent3292) (by decide +kernel) J50.join3261 join3292

noncomputable def parent3294 : Box := ⟨29130752,29138944,28811264,28819456,192512,204800⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'X') (left := B3303.box) (right := B3304.box) (by decide +kernel) B3303.good B3304.good

noncomputable def parent3295 : Box := ⟨29130752,29138944,28811264,28819456,180224,204800⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'T') (left := B3302.box) (right := parent3294) (by decide +kernel) B3302.good join3294

noncomputable def parent3296 : Box := ⟨29130752,29138944,28803072,28819456,180224,204800⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'Y') (left := B3301.box) (right := parent3295) (by decide +kernel) B3301.good join3295

noncomputable def parent3297 : Box := ⟨29138944,29147136,28811264,28819456,180224,204800⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'T') (left := B3306.box) (right := B3307.box) (by decide +kernel) B3306.good B3307.good

noncomputable def parent3298 : Box := ⟨29138944,29147136,28803072,28819456,180224,204800⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'Y') (left := B3305.box) (right := parent3297) (by decide +kernel) B3305.good join3297

noncomputable def parent3299 : Box := ⟨29130752,29147136,28803072,28819456,180224,204800⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'X') (left := parent3296) (right := parent3298) (by decide +kernel) join3296 join3298

noncomputable def parent3300 : Box := ⟨29130752,29138944,28811264,28819456,204800,229376⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'T') (left := B3309.box) (right := B3310.box) (by decide +kernel) B3309.good B3310.good

noncomputable def parent3301 : Box := ⟨29130752,29138944,28803072,28819456,204800,229376⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'Y') (left := B3308.box) (right := parent3300) (by decide +kernel) B3308.good join3300

noncomputable def parent3302 : Box := ⟨29138944,29147136,28811264,28819456,204800,229376⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'T') (left := B3312.box) (right := B3313.box) (by decide +kernel) B3312.good B3313.good

noncomputable def parent3303 : Box := ⟨29138944,29147136,28803072,28819456,204800,229376⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'Y') (left := B3311.box) (right := parent3302) (by decide +kernel) B3311.good join3302

noncomputable def parent3304 : Box := ⟨29130752,29147136,28803072,28819456,204800,229376⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'X') (left := parent3301) (right := parent3303) (by decide +kernel) join3301 join3303

noncomputable def parent3305 : Box := ⟨29130752,29147136,28803072,28819456,180224,229376⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'T') (left := parent3299) (right := parent3304) (by decide +kernel) join3299 join3304

noncomputable def parent3306 : Box := ⟨29130752,29138944,28819456,28835840,180224,204800⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'Y') (left := B3314.box) (right := B3315.box) (by decide +kernel) B3314.good B3315.good

noncomputable def parent3307 : Box := ⟨29138944,29147136,28819456,28835840,180224,204800⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'Y') (left := B3316.box) (right := B3317.box) (by decide +kernel) B3316.good B3317.good

noncomputable def parent3308 : Box := ⟨29130752,29147136,28819456,28835840,180224,204800⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'X') (left := parent3306) (right := parent3307) (by decide +kernel) join3306 join3307

noncomputable def parent3309 : Box := ⟨29130752,29147136,28819456,28835840,180224,229376⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'T') (left := parent3308) (right := B3318.box) (by decide +kernel) join3308 B3318.good

noncomputable def parent3310 : Box := ⟨29130752,29147136,28803072,28835840,180224,229376⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'Y') (left := parent3305) (right := parent3309) (by decide +kernel) join3305 join3309

noncomputable def parent3311 : Box := ⟨29147136,29155328,28811264,28819456,180224,204800⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'T') (left := B3320.box) (right := B3321.box) (by decide +kernel) B3320.good B3321.good

noncomputable def parent3312 : Box := ⟨29147136,29155328,28803072,28819456,180224,204800⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'Y') (left := B3319.box) (right := parent3311) (by decide +kernel) B3319.good join3311

noncomputable def parent3313 : Box := ⟨29155328,29163520,28811264,28819456,180224,204800⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'T') (left := B3323.box) (right := B3324.box) (by decide +kernel) B3323.good B3324.good

noncomputable def parent3314 : Box := ⟨29155328,29163520,28803072,28819456,180224,204800⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'Y') (left := B3322.box) (right := parent3313) (by decide +kernel) B3322.good join3313

noncomputable def parent3315 : Box := ⟨29147136,29163520,28803072,28819456,180224,204800⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'X') (left := parent3312) (right := parent3314) (by decide +kernel) join3312 join3314

noncomputable def parent3316 : Box := ⟨29147136,29155328,28811264,28819456,204800,229376⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'T') (left := B3326.box) (right := B3327.box) (by decide +kernel) B3326.good B3327.good

noncomputable def parent3317 : Box := ⟨29147136,29155328,28803072,28819456,204800,229376⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'Y') (left := B3325.box) (right := parent3316) (by decide +kernel) B3325.good join3316

noncomputable def parent3318 : Box := ⟨29155328,29163520,28811264,28819456,204800,217088⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'X') (left := B3329.box) (right := B3330.box) (by decide +kernel) B3329.good B3330.good

noncomputable def parent3319 : Box := ⟨29155328,29163520,28811264,28819456,204800,229376⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'T') (left := parent3318) (right := B3331.box) (by decide +kernel) join3318 B3331.good

noncomputable def parent3320 : Box := ⟨29155328,29163520,28803072,28819456,204800,229376⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'Y') (left := B3328.box) (right := parent3319) (by decide +kernel) B3328.good join3319

noncomputable def parent3321 : Box := ⟨29147136,29163520,28803072,28819456,204800,229376⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'X') (left := parent3317) (right := parent3320) (by decide +kernel) join3317 join3320

noncomputable def parent3322 : Box := ⟨29147136,29163520,28803072,28819456,180224,229376⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'T') (left := parent3315) (right := parent3321) (by decide +kernel) join3315 join3321

noncomputable def parent3323 : Box := ⟨29147136,29155328,28819456,28835840,180224,204800⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'Y') (left := B3332.box) (right := B3333.box) (by decide +kernel) B3332.good B3333.good

noncomputable def parent3324 : Box := ⟨29155328,29163520,28819456,28835840,180224,204800⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'Y') (left := B3334.box) (right := B3335.box) (by decide +kernel) B3334.good B3335.good

noncomputable def parent3325 : Box := ⟨29147136,29163520,28819456,28835840,180224,204800⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'X') (left := parent3323) (right := parent3324) (by decide +kernel) join3323 join3324

noncomputable def parent3326 : Box := ⟨29147136,29163520,28819456,28835840,180224,229376⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'T') (left := parent3325) (right := B3336.box) (by decide +kernel) join3325 B3336.good

noncomputable def parent3327 : Box := ⟨29147136,29163520,28803072,28835840,180224,229376⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'Y') (left := parent3322) (right := parent3326) (by decide +kernel) join3322 join3326

#print axioms join3327

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J51

