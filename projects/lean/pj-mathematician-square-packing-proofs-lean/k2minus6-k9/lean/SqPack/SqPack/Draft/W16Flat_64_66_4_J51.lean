import SqPack.Draft.W16Flat_64_66_4_G136

import SqPack.Draft.W16Flat_64_66_4_G137

import SqPack.Draft.W16Flat_64_66_4_G138

import SqPack.Draft.W16Flat_64_66_4_G139

import SqPack.Draft.W16Flat_64_66_4_J49

import SqPack.Draft.W16Flat_64_66_4_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J51

noncomputable def parent3264 : Box := ⟨33947648,33980416,34930688,34996224,4882432,4980736⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'Y') (left := J50.parent3245) (right := J50.parent3263) (by decide +kernel) J50.join3245 J50.join3263

noncomputable def parent3265 : Box := ⟨33980416,33996800,34930688,34963456,4931584,4980736⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'Y') (left := B3274.box) (right := B3275.box) (by decide +kernel) B3274.good B3275.good

noncomputable def parent3266 : Box := ⟨33980416,34013184,34930688,34963456,4931584,4980736⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'X') (left := parent3265) (right := B3276.box) (by decide +kernel) join3265 B3276.good

noncomputable def parent3267 : Box := ⟨33980416,34013184,34930688,34963456,4882432,4980736⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'T') (left := B3273.box) (right := parent3266) (by decide +kernel) B3273.good join3266

noncomputable def parent3268 : Box := ⟨33980416,33996800,34963456,34996224,4931584,4980736⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'Y') (left := B3278.box) (right := B3279.box) (by decide +kernel) B3278.good B3279.good

noncomputable def parent3269 : Box := ⟨33980416,34013184,34963456,34996224,4931584,4980736⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'X') (left := parent3268) (right := B3280.box) (by decide +kernel) join3268 B3280.good

noncomputable def parent3270 : Box := ⟨33980416,34013184,34963456,34996224,4882432,4980736⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'T') (left := B3277.box) (right := parent3269) (by decide +kernel) B3277.good join3269

noncomputable def parent3271 : Box := ⟨33980416,34013184,34930688,34996224,4882432,4980736⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'Y') (left := parent3267) (right := parent3270) (by decide +kernel) join3267 join3270

noncomputable def parent3272 : Box := ⟨33947648,34013184,34930688,34996224,4882432,4980736⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'X') (left := parent3264) (right := parent3271) (by decide +kernel) join3264 join3271

noncomputable def parent3273 : Box := ⟨33947648,34013184,34930688,34996224,4784128,4980736⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'T') (left := J50.parent3230) (right := parent3272) (by decide +kernel) J50.join3230 join3272

noncomputable def parent3274 : Box := ⟨33947648,34013184,34865152,34996224,4784128,4980736⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'Y') (left := J49.parent3183) (right := parent3273) (by decide +kernel) J49.join3183 join3273

noncomputable def parent3275 : Box := ⟨33947648,34078720,34865152,34996224,4784128,4980736⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'X') (left := parent3274) (right := B3281.box) (by decide +kernel) join3274 B3281.good

noncomputable def parent3276 : Box := ⟨33947648,34078720,34865152,34996224,4587520,4980736⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'T') (left := J49.parent3145) (right := parent3275) (by decide +kernel) J49.join3145 join3275

noncomputable def parent3277 : Box := ⟨33947648,33964032,34996224,35012608,4587520,4636672⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'T') (left := B3282.box) (right := B3283.box) (by decide +kernel) B3282.good B3283.good

noncomputable def parent3278 : Box := ⟨33947648,33964032,35012608,35028992,4587520,4636672⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'T') (left := B3284.box) (right := B3285.box) (by decide +kernel) B3284.good B3285.good

noncomputable def parent3279 : Box := ⟨33947648,33964032,34996224,35028992,4587520,4636672⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'Y') (left := parent3277) (right := parent3278) (by decide +kernel) join3277 join3278

noncomputable def parent3280 : Box := ⟨33947648,33980416,34996224,35028992,4587520,4636672⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'X') (left := parent3279) (right := B3286.box) (by decide +kernel) join3279 B3286.good

noncomputable def parent3281 : Box := ⟨33947648,33964032,34996224,35012608,4661248,4685824⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'X') (left := B3288.box) (right := B3289.box) (by decide +kernel) B3288.good B3289.good

noncomputable def parent3282 : Box := ⟨33947648,33964032,34996224,35012608,4636672,4685824⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'T') (left := B3287.box) (right := parent3281) (by decide +kernel) B3287.good join3281

noncomputable def parent3283 : Box := ⟨33947648,33964032,35012608,35028992,4661248,4685824⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'X') (left := B3291.box) (right := B3292.box) (by decide +kernel) B3291.good B3292.good

noncomputable def parent3284 : Box := ⟨33947648,33964032,35012608,35028992,4636672,4685824⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'T') (left := B3290.box) (right := parent3283) (by decide +kernel) B3290.good join3283

noncomputable def parent3285 : Box := ⟨33947648,33964032,34996224,35028992,4636672,4685824⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'Y') (left := parent3282) (right := parent3284) (by decide +kernel) join3282 join3284

noncomputable def parent3286 : Box := ⟨33947648,33980416,34996224,35028992,4636672,4685824⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'X') (left := parent3285) (right := B3293.box) (by decide +kernel) join3285 B3293.good

noncomputable def parent3287 : Box := ⟨33947648,33980416,34996224,35028992,4587520,4685824⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'T') (left := parent3280) (right := parent3286) (by decide +kernel) join3280 join3286

noncomputable def parent3288 : Box := ⟨33947648,33964032,35028992,35045376,4587520,4636672⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'T') (left := B3294.box) (right := B3295.box) (by decide +kernel) B3294.good B3295.good

noncomputable def parent3289 : Box := ⟨33947648,33964032,35045376,35061760,4587520,4636672⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'T') (left := B3296.box) (right := B3297.box) (by decide +kernel) B3296.good B3297.good

noncomputable def parent3290 : Box := ⟨33947648,33964032,35028992,35061760,4587520,4636672⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'Y') (left := parent3288) (right := parent3289) (by decide +kernel) join3288 join3289

noncomputable def parent3291 : Box := ⟨33947648,33980416,35028992,35061760,4587520,4636672⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'X') (left := parent3290) (right := B3298.box) (by decide +kernel) join3290 B3298.good

noncomputable def parent3292 : Box := ⟨33947648,33964032,35028992,35045376,4661248,4685824⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'X') (left := B3300.box) (right := B3301.box) (by decide +kernel) B3300.good B3301.good

noncomputable def parent3293 : Box := ⟨33947648,33964032,35028992,35045376,4636672,4685824⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'T') (left := B3299.box) (right := parent3292) (by decide +kernel) B3299.good join3292

noncomputable def parent3294 : Box := ⟨33947648,33964032,35045376,35061760,4661248,4685824⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'X') (left := B3303.box) (right := B3304.box) (by decide +kernel) B3303.good B3304.good

noncomputable def parent3295 : Box := ⟨33947648,33964032,35045376,35061760,4636672,4685824⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'T') (left := B3302.box) (right := parent3294) (by decide +kernel) B3302.good join3294

noncomputable def parent3296 : Box := ⟨33947648,33964032,35028992,35061760,4636672,4685824⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'Y') (left := parent3293) (right := parent3295) (by decide +kernel) join3293 join3295

noncomputable def parent3297 : Box := ⟨33947648,33980416,35028992,35061760,4636672,4685824⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'X') (left := parent3296) (right := B3305.box) (by decide +kernel) join3296 B3305.good

noncomputable def parent3298 : Box := ⟨33947648,33980416,35028992,35061760,4587520,4685824⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'T') (left := parent3291) (right := parent3297) (by decide +kernel) join3291 join3297

noncomputable def parent3299 : Box := ⟨33947648,33980416,34996224,35061760,4587520,4685824⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'Y') (left := parent3287) (right := parent3298) (by decide +kernel) join3287 join3298

noncomputable def parent3300 : Box := ⟨33947648,34013184,34996224,35061760,4587520,4685824⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'X') (left := parent3299) (right := B3306.box) (by decide +kernel) join3299 B3306.good

noncomputable def parent3301 : Box := ⟨33947648,33964032,34996224,35012608,4710400,4734976⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'X') (left := B3308.box) (right := B3309.box) (by decide +kernel) B3308.good B3309.good

noncomputable def parent3302 : Box := ⟨33947648,33964032,34996224,35012608,4685824,4734976⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'T') (left := B3307.box) (right := parent3301) (by decide +kernel) B3307.good join3301

noncomputable def parent3303 : Box := ⟨33947648,33964032,35012608,35028992,4710400,4734976⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'X') (left := B3311.box) (right := B3312.box) (by decide +kernel) B3311.good B3312.good

noncomputable def parent3304 : Box := ⟨33947648,33964032,35012608,35028992,4685824,4734976⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'T') (left := B3310.box) (right := parent3303) (by decide +kernel) B3310.good join3303

noncomputable def parent3305 : Box := ⟨33947648,33964032,34996224,35028992,4685824,4734976⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'Y') (left := parent3302) (right := parent3304) (by decide +kernel) join3302 join3304

noncomputable def parent3306 : Box := ⟨33947648,33980416,34996224,35028992,4685824,4734976⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'X') (left := parent3305) (right := B3313.box) (by decide +kernel) join3305 B3313.good

noncomputable def parent3307 : Box := ⟨33947648,33964032,34996224,35012608,4759552,4784128⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'X') (left := B3315.box) (right := B3316.box) (by decide +kernel) B3315.good B3316.good

noncomputable def parent3308 : Box := ⟨33947648,33964032,34996224,35012608,4734976,4784128⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'T') (left := B3314.box) (right := parent3307) (by decide +kernel) B3314.good join3307

noncomputable def parent3309 : Box := ⟨33947648,33964032,35012608,35028992,4734976,4759552⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'X') (left := B3317.box) (right := B3318.box) (by decide +kernel) B3317.good B3318.good

noncomputable def parent3310 : Box := ⟨33947648,33964032,35012608,35028992,4759552,4784128⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'X') (left := B3319.box) (right := B3320.box) (by decide +kernel) B3319.good B3320.good

noncomputable def parent3311 : Box := ⟨33947648,33964032,35012608,35028992,4734976,4784128⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'T') (left := parent3309) (right := parent3310) (by decide +kernel) join3309 join3310

noncomputable def parent3312 : Box := ⟨33947648,33964032,34996224,35028992,4734976,4784128⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'Y') (left := parent3308) (right := parent3311) (by decide +kernel) join3308 join3311

noncomputable def parent3313 : Box := ⟨33964032,33980416,34996224,35028992,4734976,4784128⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'Y') (left := B3321.box) (right := B3322.box) (by decide +kernel) B3321.good B3322.good

noncomputable def parent3314 : Box := ⟨33947648,33980416,34996224,35028992,4734976,4784128⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'X') (left := parent3312) (right := parent3313) (by decide +kernel) join3312 join3313

noncomputable def parent3315 : Box := ⟨33947648,33980416,34996224,35028992,4685824,4784128⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'T') (left := parent3306) (right := parent3314) (by decide +kernel) join3306 join3314

noncomputable def parent3316 : Box := ⟨33947648,33964032,35028992,35045376,4710400,4734976⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'X') (left := B3324.box) (right := B3325.box) (by decide +kernel) B3324.good B3325.good

noncomputable def parent3317 : Box := ⟨33947648,33964032,35028992,35045376,4685824,4734976⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'T') (left := B3323.box) (right := parent3316) (by decide +kernel) B3323.good join3316

noncomputable def parent3318 : Box := ⟨33947648,33964032,35045376,35061760,4710400,4734976⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'X') (left := B3327.box) (right := B3328.box) (by decide +kernel) B3327.good B3328.good

noncomputable def parent3319 : Box := ⟨33947648,33964032,35045376,35061760,4685824,4734976⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'T') (left := B3326.box) (right := parent3318) (by decide +kernel) B3326.good join3318

noncomputable def parent3320 : Box := ⟨33947648,33964032,35028992,35061760,4685824,4734976⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'Y') (left := parent3317) (right := parent3319) (by decide +kernel) join3317 join3319

noncomputable def parent3321 : Box := ⟨33947648,33980416,35028992,35061760,4685824,4734976⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'X') (left := parent3320) (right := B3329.box) (by decide +kernel) join3320 B3329.good

noncomputable def parent3322 : Box := ⟨33947648,33964032,35028992,35045376,4734976,4759552⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'X') (left := B3330.box) (right := B3331.box) (by decide +kernel) B3330.good B3331.good

noncomputable def parent3323 : Box := ⟨33947648,33964032,35028992,35045376,4759552,4784128⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'X') (left := B3332.box) (right := B3333.box) (by decide +kernel) B3332.good B3333.good

noncomputable def parent3324 : Box := ⟨33947648,33964032,35028992,35045376,4734976,4784128⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'T') (left := parent3322) (right := parent3323) (by decide +kernel) join3322 join3323

noncomputable def parent3325 : Box := ⟨33947648,33964032,35045376,35061760,4734976,4759552⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'X') (left := B3334.box) (right := B3335.box) (by decide +kernel) B3334.good B3335.good

noncomputable def parent3326 : Box := ⟨33947648,33964032,35045376,35061760,4759552,4784128⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'X') (left := B3336.box) (right := B3337.box) (by decide +kernel) B3336.good B3337.good

noncomputable def parent3327 : Box := ⟨33947648,33964032,35045376,35061760,4734976,4784128⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'T') (left := parent3325) (right := parent3326) (by decide +kernel) join3325 join3326

#print axioms join3327

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J51

