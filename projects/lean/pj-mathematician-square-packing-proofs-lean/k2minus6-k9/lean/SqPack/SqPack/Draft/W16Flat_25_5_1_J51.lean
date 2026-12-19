import SqPack.Draft.W16Flat_25_5_1_G134

import SqPack.Draft.W16Flat_25_5_1_G136

import SqPack.Draft.W16Flat_25_5_1_G137

import SqPack.Draft.W16Flat_25_5_1_G138

import SqPack.Draft.W16Flat_25_5_1_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J51

noncomputable def parent3264 : Box := ⟨13176832,13180928,2924544,2932736,253952,266240⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'Y') (left := B3271.box) (right := B3272.box) (by decide +kernel) B3271.good B3272.good

noncomputable def parent3265 : Box := ⟨13172736,13180928,2924544,2932736,253952,266240⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'X') (left := B3270.box) (right := parent3264) (by decide +kernel) B3270.good join3264

noncomputable def parent3266 : Box := ⟨13172736,13180928,2924544,2932736,253952,278528⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'T') (left := parent3265) (right := B3273.box) (by decide +kernel) join3265 B3273.good

noncomputable def parent3267 : Box := ⟨13172736,13180928,2916352,2932736,253952,278528⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'Y') (left := J50.parent3263) (right := parent3266) (by decide +kernel) J50.join3263 join3266

noncomputable def parent3268 : Box := ⟨13172736,13189120,2916352,2932736,253952,278528⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'X') (left := parent3267) (right := B3274.box) (by decide +kernel) join3267 B3274.good

noncomputable def parent3269 : Box := ⟨13172736,13189120,2916352,2932736,229376,278528⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'T') (left := J50.parent3262) (right := parent3268) (by decide +kernel) J50.join3262 join3268

noncomputable def parent3270 : Box := ⟨13172736,13176832,2940928,2949120,241664,253952⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'Y') (left := B3277.box) (right := B3278.box) (by decide +kernel) B3277.good B3278.good

noncomputable def parent3271 : Box := ⟨13172736,13180928,2940928,2949120,241664,253952⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'X') (left := parent3270) (right := B3279.box) (by decide +kernel) join3270 B3279.good

noncomputable def parent3272 : Box := ⟨13172736,13180928,2940928,2949120,229376,253952⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'T') (left := B3276.box) (right := parent3271) (by decide +kernel) B3276.good join3271

noncomputable def parent3273 : Box := ⟨13172736,13180928,2932736,2949120,229376,253952⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'Y') (left := B3275.box) (right := parent3272) (by decide +kernel) B3275.good join3272

noncomputable def parent3274 : Box := ⟨13172736,13189120,2932736,2949120,229376,253952⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'X') (left := parent3273) (right := B3280.box) (by decide +kernel) join3273 B3280.good

noncomputable def parent3275 : Box := ⟨13172736,13180928,2932736,2949120,253952,278528⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'Y') (left := B3281.box) (right := B3282.box) (by decide +kernel) B3281.good B3282.good

noncomputable def parent3276 : Box := ⟨13172736,13189120,2932736,2949120,253952,278528⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'X') (left := parent3275) (right := B3283.box) (by decide +kernel) join3275 B3283.good

noncomputable def parent3277 : Box := ⟨13172736,13189120,2932736,2949120,229376,278528⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'T') (left := parent3274) (right := parent3276) (by decide +kernel) join3274 join3276

noncomputable def parent3278 : Box := ⟨13172736,13189120,2916352,2949120,229376,278528⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'Y') (left := parent3269) (right := parent3277) (by decide +kernel) join3269 join3277

noncomputable def parent3279 : Box := ⟨13172736,13205504,2916352,2949120,229376,278528⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'X') (left := parent3278) (right := B3284.box) (by decide +kernel) join3278 B3284.good

noncomputable def parent3280 : Box := ⟨13180928,13189120,2932736,2949120,278528,303104⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'Y') (left := B3287.box) (right := B3288.box) (by decide +kernel) B3287.good B3288.good

noncomputable def parent3281 : Box := ⟨13172736,13189120,2932736,2949120,278528,303104⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'X') (left := B3286.box) (right := parent3280) (by decide +kernel) B3286.good join3280

noncomputable def parent3282 : Box := ⟨13172736,13189120,2932736,2949120,278528,327680⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'T') (left := parent3281) (right := B3289.box) (by decide +kernel) join3281 B3289.good

noncomputable def parent3283 : Box := ⟨13172736,13189120,2916352,2949120,278528,327680⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'Y') (left := B3285.box) (right := parent3282) (by decide +kernel) B3285.good join3282

noncomputable def parent3284 : Box := ⟨13189120,13197312,2916352,2924544,303104,327680⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'T') (left := B3291.box) (right := B3292.box) (by decide +kernel) B3291.good B3292.good

noncomputable def parent3285 : Box := ⟨13189120,13197312,2916352,2932736,303104,327680⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'Y') (left := parent3284) (right := B3293.box) (by decide +kernel) join3284 B3293.good

noncomputable def parent3286 : Box := ⟨13189120,13205504,2916352,2932736,303104,327680⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'X') (left := parent3285) (right := B3294.box) (by decide +kernel) join3285 B3294.good

noncomputable def parent3287 : Box := ⟨13189120,13205504,2916352,2932736,278528,327680⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'T') (left := B3290.box) (right := parent3286) (by decide +kernel) B3290.good join3286

noncomputable def parent3288 : Box := ⟨13189120,13205504,2916352,2949120,278528,327680⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'Y') (left := parent3287) (right := B3295.box) (by decide +kernel) join3287 B3295.good

noncomputable def parent3289 : Box := ⟨13172736,13205504,2916352,2949120,278528,327680⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'X') (left := parent3283) (right := parent3288) (by decide +kernel) join3283 join3288

noncomputable def parent3290 : Box := ⟨13172736,13205504,2916352,2949120,229376,327680⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'T') (left := parent3279) (right := parent3289) (by decide +kernel) join3279 join3289

noncomputable def parent3291 : Box := ⟨13172736,13205504,2883584,2949120,229376,327680⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'Y') (left := J50.parent3260) (right := parent3290) (by decide +kernel) J50.join3260 join3290

noncomputable def parent3292 : Box := ⟨13172736,13238272,2883584,2949120,229376,327680⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'X') (left := parent3291) (right := B3296.box) (by decide +kernel) join3291 B3296.good

noncomputable def parent3293 : Box := ⟨13172736,13238272,2883584,2949120,131072,327680⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'T') (left := B3230.box) (right := parent3292) (by decide +kernel) B3230.good join3292

noncomputable def parent3294 : Box := ⟨13172736,13180928,2949120,2965504,229376,253952⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'Y') (left := B3298.box) (right := B3299.box) (by decide +kernel) B3298.good B3299.good

noncomputable def parent3295 : Box := ⟨13172736,13189120,2949120,2965504,229376,253952⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'X') (left := parent3294) (right := B3300.box) (by decide +kernel) join3294 B3300.good

noncomputable def parent3296 : Box := ⟨13172736,13189120,2949120,2965504,253952,278528⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'X') (left := B3301.box) (right := B3302.box) (by decide +kernel) B3301.good B3302.good

noncomputable def parent3297 : Box := ⟨13172736,13189120,2949120,2965504,229376,278528⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'T') (left := parent3295) (right := parent3296) (by decide +kernel) join3295 join3296

noncomputable def parent3298 : Box := ⟨13172736,13180928,2965504,2981888,229376,253952⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'Y') (left := B3303.box) (right := B3304.box) (by decide +kernel) B3303.good B3304.good

noncomputable def parent3299 : Box := ⟨13172736,13189120,2965504,2981888,229376,253952⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'X') (left := parent3298) (right := B3305.box) (by decide +kernel) join3298 B3305.good

noncomputable def parent3300 : Box := ⟨13172736,13180928,2965504,2981888,253952,278528⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'Y') (left := B3306.box) (right := B3307.box) (by decide +kernel) B3306.good B3307.good

noncomputable def parent3301 : Box := ⟨13172736,13189120,2965504,2981888,253952,278528⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'X') (left := parent3300) (right := B3308.box) (by decide +kernel) join3300 B3308.good

noncomputable def parent3302 : Box := ⟨13172736,13189120,2965504,2981888,229376,278528⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'T') (left := parent3299) (right := parent3301) (by decide +kernel) join3299 join3301

noncomputable def parent3303 : Box := ⟨13172736,13189120,2949120,2981888,229376,278528⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'Y') (left := parent3297) (right := parent3302) (by decide +kernel) join3297 join3302

noncomputable def parent3304 : Box := ⟨13172736,13205504,2949120,2981888,229376,278528⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'X') (left := parent3303) (right := B3309.box) (by decide +kernel) join3303 B3309.good

noncomputable def parent3305 : Box := ⟨13180928,13189120,2949120,2957312,278528,303104⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'T') (left := B3311.box) (right := B3312.box) (by decide +kernel) B3311.good B3312.good

noncomputable def parent3306 : Box := ⟨13180928,13189120,2949120,2965504,278528,303104⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'Y') (left := parent3305) (right := B3313.box) (by decide +kernel) join3305 B3313.good

noncomputable def parent3307 : Box := ⟨13172736,13189120,2949120,2965504,278528,303104⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'X') (left := B3310.box) (right := parent3306) (by decide +kernel) B3310.good join3306

noncomputable def parent3308 : Box := ⟨13172736,13189120,2949120,2965504,278528,327680⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'T') (left := parent3307) (right := B3314.box) (by decide +kernel) join3307 B3314.good

noncomputable def parent3309 : Box := ⟨13172736,13189120,2965504,2981888,278528,303104⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'X') (left := B3315.box) (right := B3316.box) (by decide +kernel) B3315.good B3316.good

noncomputable def parent3310 : Box := ⟨13172736,13189120,2965504,2981888,278528,327680⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'T') (left := parent3309) (right := B3317.box) (by decide +kernel) join3309 B3317.good

noncomputable def parent3311 : Box := ⟨13172736,13189120,2949120,2981888,278528,327680⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'Y') (left := parent3308) (right := parent3310) (by decide +kernel) join3308 join3310

noncomputable def parent3312 : Box := ⟨13189120,13197312,2949120,2965504,303104,327680⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'Y') (left := B3319.box) (right := B3320.box) (by decide +kernel) B3319.good B3320.good

noncomputable def parent3313 : Box := ⟨13189120,13205504,2949120,2965504,303104,327680⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'X') (left := parent3312) (right := B3321.box) (by decide +kernel) join3312 B3321.good

noncomputable def parent3314 : Box := ⟨13189120,13205504,2949120,2965504,278528,327680⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'T') (left := B3318.box) (right := parent3313) (by decide +kernel) B3318.good join3313

noncomputable def parent3315 : Box := ⟨13189120,13197312,2965504,2981888,303104,327680⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'Y') (left := B3323.box) (right := B3324.box) (by decide +kernel) B3323.good B3324.good

noncomputable def parent3316 : Box := ⟨13189120,13205504,2965504,2981888,303104,327680⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'X') (left := parent3315) (right := B3325.box) (by decide +kernel) join3315 B3325.good

noncomputable def parent3317 : Box := ⟨13189120,13205504,2965504,2981888,278528,327680⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'T') (left := B3322.box) (right := parent3316) (by decide +kernel) B3322.good join3316

noncomputable def parent3318 : Box := ⟨13189120,13205504,2949120,2981888,278528,327680⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'Y') (left := parent3314) (right := parent3317) (by decide +kernel) join3314 join3317

noncomputable def parent3319 : Box := ⟨13172736,13205504,2949120,2981888,278528,327680⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'X') (left := parent3311) (right := parent3318) (by decide +kernel) join3311 join3318

noncomputable def parent3320 : Box := ⟨13172736,13205504,2949120,2981888,229376,327680⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'T') (left := parent3304) (right := parent3319) (by decide +kernel) join3304 join3319

noncomputable def parent3321 : Box := ⟨13172736,13180928,2981888,2990080,253952,278528⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'T') (left := B3327.box) (right := B3328.box) (by decide +kernel) B3327.good B3328.good

noncomputable def parent3322 : Box := ⟨13172736,13180928,2990080,2998272,253952,266240⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'X') (left := B3329.box) (right := B3330.box) (by decide +kernel) B3329.good B3330.good

noncomputable def parent3323 : Box := ⟨13172736,13180928,2990080,2998272,253952,278528⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'T') (left := parent3322) (right := B3331.box) (by decide +kernel) join3322 B3331.good

noncomputable def parent3324 : Box := ⟨13172736,13180928,2981888,2998272,253952,278528⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'Y') (left := parent3321) (right := parent3323) (by decide +kernel) join3321 join3323

noncomputable def parent3325 : Box := ⟨13172736,13189120,2981888,2998272,253952,278528⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'X') (left := parent3324) (right := B3332.box) (by decide +kernel) join3324 B3332.good

noncomputable def parent3326 : Box := ⟨13172736,13189120,2981888,2998272,229376,278528⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'T') (left := B3326.box) (right := parent3325) (by decide +kernel) B3326.good join3325

noncomputable def parent3327 : Box := ⟨13172736,13180928,2998272,3014656,229376,253952⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'Y') (left := B3333.box) (right := B3334.box) (by decide +kernel) B3333.good B3334.good

#print axioms join3327

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J51

