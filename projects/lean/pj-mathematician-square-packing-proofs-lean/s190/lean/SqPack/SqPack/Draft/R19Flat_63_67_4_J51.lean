import SqPack.Draft.R19Flat_63_67_4_G136

import SqPack.Draft.R19Flat_63_67_4_G137

import SqPack.Draft.R19Flat_63_67_4_G138

import SqPack.Draft.R19Flat_63_67_4_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J51

noncomputable def parent3264 : Box := ⟨33095680,33128448,35323904,35356672,5128192,5177344⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'X') (left := J50.parent3263) (right := B3271.box) (by decide +kernel) J50.join3263 B3271.good

noncomputable def parent3265 : Box := ⟨33095680,33128448,35323904,35356672,5079040,5177344⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'T') (left := J50.parent3262) (right := parent3264) (by decide +kernel) J50.join3262 join3264

noncomputable def parent3266 : Box := ⟨33095680,33128448,35356672,35389440,5079040,5128192⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'X') (left := B3272.box) (right := B3273.box) (by decide +kernel) B3272.good B3273.good

noncomputable def parent3267 : Box := ⟨33095680,33112064,35356672,35389440,5128192,5177344⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'Y') (left := B3274.box) (right := B3275.box) (by decide +kernel) B3274.good B3275.good

noncomputable def parent3268 : Box := ⟨33112064,33128448,35356672,35389440,5128192,5177344⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'Y') (left := B3276.box) (right := B3277.box) (by decide +kernel) B3276.good B3277.good

noncomputable def parent3269 : Box := ⟨33095680,33128448,35356672,35389440,5128192,5177344⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'X') (left := parent3267) (right := parent3268) (by decide +kernel) join3267 join3268

noncomputable def parent3270 : Box := ⟨33095680,33128448,35356672,35389440,5079040,5177344⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'T') (left := parent3266) (right := parent3269) (by decide +kernel) join3266 join3269

noncomputable def parent3271 : Box := ⟨33095680,33128448,35323904,35389440,5079040,5177344⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'Y') (left := parent3265) (right := parent3270) (by decide +kernel) join3265 join3270

noncomputable def parent3272 : Box := ⟨33128448,33161216,35323904,35356672,5079040,5177344⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'T') (left := B3278.box) (right := B3279.box) (by decide +kernel) B3278.good B3279.good

noncomputable def parent3273 : Box := ⟨33128448,33161216,35356672,35389440,5079040,5128192⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'X') (left := B3280.box) (right := B3281.box) (by decide +kernel) B3280.good B3281.good

noncomputable def parent3274 : Box := ⟨33128448,33161216,35356672,35389440,5128192,5177344⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'X') (left := B3282.box) (right := B3283.box) (by decide +kernel) B3282.good B3283.good

noncomputable def parent3275 : Box := ⟨33128448,33161216,35356672,35389440,5079040,5177344⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'T') (left := parent3273) (right := parent3274) (by decide +kernel) join3273 join3274

noncomputable def parent3276 : Box := ⟨33128448,33161216,35323904,35389440,5079040,5177344⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'Y') (left := parent3272) (right := parent3275) (by decide +kernel) join3272 join3275

noncomputable def parent3277 : Box := ⟨33095680,33161216,35323904,35389440,5079040,5177344⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'X') (left := parent3271) (right := parent3276) (by decide +kernel) join3271 join3276

noncomputable def parent3278 : Box := ⟨33095680,33161216,35323904,35389440,4980736,5177344⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'T') (left := J50.parent3259) (right := parent3277) (by decide +kernel) J50.join3259 join3277

noncomputable def parent3279 : Box := ⟨33095680,33161216,35258368,35389440,4980736,5177344⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'Y') (left := J50.parent3244) (right := parent3278) (by decide +kernel) J50.join3244 join3278

noncomputable def parent3280 : Box := ⟨33030144,33161216,35258368,35389440,4980736,5177344⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'X') (left := J50.parent3234) (right := parent3279) (by decide +kernel) J50.join3234 join3279

noncomputable def parent3281 : Box := ⟨33030144,33046528,35291136,35323904,5177344,5226496⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'Y') (left := B3285.box) (right := B3286.box) (by decide +kernel) B3285.good B3286.good

noncomputable def parent3282 : Box := ⟨33030144,33062912,35291136,35323904,5177344,5226496⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'X') (left := parent3281) (right := B3287.box) (by decide +kernel) join3281 B3287.good

noncomputable def parent3283 : Box := ⟨33030144,33062912,35291136,35323904,5226496,5275648⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'X') (left := B3288.box) (right := B3289.box) (by decide +kernel) B3288.good B3289.good

noncomputable def parent3284 : Box := ⟨33030144,33062912,35291136,35323904,5177344,5275648⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'T') (left := parent3282) (right := parent3283) (by decide +kernel) join3282 join3283

noncomputable def parent3285 : Box := ⟨33030144,33062912,35258368,35323904,5177344,5275648⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'Y') (left := B3284.box) (right := parent3284) (by decide +kernel) B3284.good join3284

noncomputable def parent3286 : Box := ⟨33062912,33095680,35291136,35323904,5177344,5226496⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'X') (left := B3291.box) (right := B3292.box) (by decide +kernel) B3291.good B3292.good

noncomputable def parent3287 : Box := ⟨33062912,33095680,35291136,35323904,5177344,5275648⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'T') (left := parent3286) (right := B3293.box) (by decide +kernel) join3286 B3293.good

noncomputable def parent3288 : Box := ⟨33062912,33095680,35258368,35323904,5177344,5275648⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'Y') (left := B3290.box) (right := parent3287) (by decide +kernel) B3290.good join3287

noncomputable def parent3289 : Box := ⟨33030144,33095680,35258368,35323904,5177344,5275648⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'X') (left := parent3285) (right := parent3288) (by decide +kernel) join3285 join3288

noncomputable def parent3290 : Box := ⟨33030144,33062912,35291136,35323904,5275648,5373952⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'T') (left := B3295.box) (right := B3296.box) (by decide +kernel) B3295.good B3296.good

noncomputable def parent3291 : Box := ⟨33030144,33062912,35258368,35323904,5275648,5373952⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'Y') (left := B3294.box) (right := parent3290) (by decide +kernel) B3294.good join3290

noncomputable def parent3292 : Box := ⟨33030144,33095680,35258368,35323904,5275648,5373952⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'X') (left := parent3291) (right := B3297.box) (by decide +kernel) join3291 B3297.good

noncomputable def parent3293 : Box := ⟨33030144,33095680,35258368,35323904,5177344,5373952⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'T') (left := parent3289) (right := parent3292) (by decide +kernel) join3289 join3292

noncomputable def parent3294 : Box := ⟨33030144,33046528,35323904,35340288,5201920,5226496⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'X') (left := B3299.box) (right := B3300.box) (by decide +kernel) B3299.good B3300.good

noncomputable def parent3295 : Box := ⟨33030144,33046528,35323904,35340288,5177344,5226496⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'T') (left := B3298.box) (right := parent3294) (by decide +kernel) B3298.good join3294

noncomputable def parent3296 : Box := ⟨33030144,33046528,35323904,35356672,5177344,5226496⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'Y') (left := parent3295) (right := B3301.box) (by decide +kernel) join3295 B3301.good

noncomputable def parent3297 : Box := ⟨33046528,33062912,35323904,35340288,5177344,5201920⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'X') (left := B3302.box) (right := B3303.box) (by decide +kernel) B3302.good B3303.good

noncomputable def parent3298 : Box := ⟨33046528,33062912,35323904,35340288,5201920,5226496⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'X') (left := B3304.box) (right := B3305.box) (by decide +kernel) B3304.good B3305.good

noncomputable def parent3299 : Box := ⟨33046528,33062912,35323904,35340288,5177344,5226496⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'T') (left := parent3297) (right := parent3298) (by decide +kernel) join3297 join3298

noncomputable def parent3300 : Box := ⟨33046528,33062912,35340288,35356672,5177344,5201920⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'X') (left := B3306.box) (right := B3307.box) (by decide +kernel) B3306.good B3307.good

noncomputable def parent3301 : Box := ⟨33046528,33062912,35340288,35356672,5201920,5226496⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'X') (left := B3308.box) (right := B3309.box) (by decide +kernel) B3308.good B3309.good

noncomputable def parent3302 : Box := ⟨33046528,33062912,35340288,35356672,5177344,5226496⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'T') (left := parent3300) (right := parent3301) (by decide +kernel) join3300 join3301

noncomputable def parent3303 : Box := ⟨33046528,33062912,35323904,35356672,5177344,5226496⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'Y') (left := parent3299) (right := parent3302) (by decide +kernel) join3299 join3302

noncomputable def parent3304 : Box := ⟨33030144,33062912,35323904,35356672,5177344,5226496⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'X') (left := parent3296) (right := parent3303) (by decide +kernel) join3296 join3303

noncomputable def parent3305 : Box := ⟨33030144,33046528,35323904,35340288,5226496,5251072⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'X') (left := B3310.box) (right := B3311.box) (by decide +kernel) B3310.good B3311.good

noncomputable def parent3306 : Box := ⟨33030144,33046528,35323904,35340288,5251072,5275648⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'X') (left := B3312.box) (right := B3313.box) (by decide +kernel) B3312.good B3313.good

noncomputable def parent3307 : Box := ⟨33030144,33046528,35323904,35340288,5226496,5275648⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'T') (left := parent3305) (right := parent3306) (by decide +kernel) join3305 join3306

noncomputable def parent3308 : Box := ⟨33030144,33046528,35323904,35356672,5226496,5275648⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'Y') (left := parent3307) (right := B3314.box) (by decide +kernel) join3307 B3314.good

noncomputable def parent3309 : Box := ⟨33046528,33062912,35340288,35356672,5226496,5251072⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'X') (left := B3316.box) (right := B3317.box) (by decide +kernel) B3316.good B3317.good

noncomputable def parent3310 : Box := ⟨33046528,33062912,35340288,35356672,5251072,5275648⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'X') (left := B3318.box) (right := B3319.box) (by decide +kernel) B3318.good B3319.good

noncomputable def parent3311 : Box := ⟨33046528,33062912,35340288,35356672,5226496,5275648⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'T') (left := parent3309) (right := parent3310) (by decide +kernel) join3309 join3310

noncomputable def parent3312 : Box := ⟨33046528,33062912,35323904,35356672,5226496,5275648⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'Y') (left := B3315.box) (right := parent3311) (by decide +kernel) B3315.good join3311

noncomputable def parent3313 : Box := ⟨33030144,33062912,35323904,35356672,5226496,5275648⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'X') (left := parent3308) (right := parent3312) (by decide +kernel) join3308 join3312

noncomputable def parent3314 : Box := ⟨33030144,33062912,35323904,35356672,5177344,5275648⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'T') (left := parent3304) (right := parent3313) (by decide +kernel) join3304 join3313

noncomputable def parent3315 : Box := ⟨33030144,33062912,35356672,35389440,5177344,5226496⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'X') (left := B3320.box) (right := B3321.box) (by decide +kernel) B3320.good B3321.good

noncomputable def parent3316 : Box := ⟨33046528,33062912,35356672,35373056,5251072,5275648⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'X') (left := B3324.box) (right := B3325.box) (by decide +kernel) B3324.good B3325.good

noncomputable def parent3317 : Box := ⟨33046528,33062912,35356672,35373056,5226496,5275648⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'T') (left := B3323.box) (right := parent3316) (by decide +kernel) B3323.good join3316

noncomputable def parent3318 : Box := ⟨33046528,33062912,35356672,35389440,5226496,5275648⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'Y') (left := parent3317) (right := B3326.box) (by decide +kernel) join3317 B3326.good

noncomputable def parent3319 : Box := ⟨33030144,33062912,35356672,35389440,5226496,5275648⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'X') (left := B3322.box) (right := parent3318) (by decide +kernel) B3322.good join3318

noncomputable def parent3320 : Box := ⟨33030144,33062912,35356672,35389440,5177344,5275648⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'T') (left := parent3315) (right := parent3319) (by decide +kernel) join3315 join3319

noncomputable def parent3321 : Box := ⟨33030144,33062912,35323904,35389440,5177344,5275648⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'Y') (left := parent3314) (right := parent3320) (by decide +kernel) join3314 join3320

noncomputable def parent3322 : Box := ⟨33062912,33079296,35323904,35340288,5177344,5226496⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'T') (left := B3327.box) (right := B3328.box) (by decide +kernel) B3327.good B3328.good

noncomputable def parent3323 : Box := ⟨33062912,33071104,35340288,35356672,5177344,5201920⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'Y') (left := B3329.box) (right := B3330.box) (by decide +kernel) B3329.good B3330.good

noncomputable def parent3324 : Box := ⟨33071104,33079296,35340288,35356672,5177344,5201920⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'Y') (left := B3331.box) (right := B3332.box) (by decide +kernel) B3331.good B3332.good

noncomputable def parent3325 : Box := ⟨33062912,33079296,35340288,35356672,5177344,5201920⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'X') (left := parent3323) (right := parent3324) (by decide +kernel) join3323 join3324

noncomputable def parent3326 : Box := ⟨33071104,33079296,35340288,35356672,5201920,5226496⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'Y') (left := B3334.box) (right := B3335.box) (by decide +kernel) B3334.good B3335.good

noncomputable def parent3327 : Box := ⟨33062912,33079296,35340288,35356672,5201920,5226496⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'X') (left := B3333.box) (right := parent3326) (by decide +kernel) B3333.good join3326

#print axioms join3327

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J51

