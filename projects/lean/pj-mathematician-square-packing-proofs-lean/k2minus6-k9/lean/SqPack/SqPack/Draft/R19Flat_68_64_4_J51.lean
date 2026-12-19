import SqPack.Draft.R19Flat_68_64_4_G136

import SqPack.Draft.R19Flat_68_64_4_G137

import SqPack.Draft.R19Flat_68_64_4_G138

import SqPack.Draft.R19Flat_68_64_4_G139

import SqPack.Draft.R19Flat_68_64_4_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J51

noncomputable def parent3264 : Box := ⟨35848192,35913728,33882112,33947648,6553600,6651904⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'X') (left := B3269.box) (right := J50.parent3263) (by decide +kernel) B3269.good J50.join3263

noncomputable def parent3265 : Box := ⟨35848192,35880960,33882112,33947648,6651904,6750208⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'Y') (left := B3272.box) (right := B3273.box) (by decide +kernel) B3272.good B3273.good

noncomputable def parent3266 : Box := ⟨35880960,35913728,33882112,33914880,6651904,6750208⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'T') (left := B3274.box) (right := B3275.box) (by decide +kernel) B3274.good B3275.good

noncomputable def parent3267 : Box := ⟨35880960,35913728,33914880,33947648,6651904,6701056⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'X') (left := B3276.box) (right := B3277.box) (by decide +kernel) B3276.good B3277.good

noncomputable def parent3268 : Box := ⟨35880960,35913728,33914880,33947648,6701056,6750208⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'X') (left := B3278.box) (right := B3279.box) (by decide +kernel) B3278.good B3279.good

noncomputable def parent3269 : Box := ⟨35880960,35913728,33914880,33947648,6651904,6750208⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'T') (left := parent3267) (right := parent3268) (by decide +kernel) join3267 join3268

noncomputable def parent3270 : Box := ⟨35880960,35913728,33882112,33947648,6651904,6750208⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'Y') (left := parent3266) (right := parent3269) (by decide +kernel) join3266 join3269

noncomputable def parent3271 : Box := ⟨35848192,35913728,33882112,33947648,6651904,6750208⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'X') (left := parent3265) (right := parent3270) (by decide +kernel) join3265 join3270

noncomputable def parent3272 : Box := ⟨35848192,35913728,33882112,33947648,6553600,6750208⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'T') (left := parent3264) (right := parent3271) (by decide +kernel) join3264 join3271

noncomputable def parent3273 : Box := ⟨35848192,35913728,33816576,33947648,6553600,6750208⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'Y') (left := J50.parent3262) (right := parent3272) (by decide +kernel) J50.join3262 join3272

noncomputable def parent3274 : Box := ⟨35782656,35913728,33816576,33947648,6553600,6750208⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'X') (left := J50.parent3259) (right := parent3273) (by decide +kernel) J50.join3259 join3273

noncomputable def parent3275 : Box := ⟨35782656,35848192,33816576,33882112,6750208,6848512⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'X') (left := B3280.box) (right := B3281.box) (by decide +kernel) B3280.good B3281.good

noncomputable def parent3276 : Box := ⟨35782656,35848192,33816576,33882112,6848512,6946816⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'X') (left := B3282.box) (right := B3283.box) (by decide +kernel) B3282.good B3283.good

noncomputable def parent3277 : Box := ⟨35782656,35848192,33816576,33882112,6750208,6946816⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'T') (left := parent3275) (right := parent3276) (by decide +kernel) join3275 join3276

noncomputable def parent3278 : Box := ⟨35782656,35848192,33882112,33947648,6750208,6848512⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'X') (left := B3284.box) (right := B3285.box) (by decide +kernel) B3284.good B3285.good

noncomputable def parent3279 : Box := ⟨35782656,35815424,33882112,33947648,6848512,6946816⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'Y') (left := B3286.box) (right := B3287.box) (by decide +kernel) B3286.good B3287.good

noncomputable def parent3280 : Box := ⟨35815424,35848192,33882112,33914880,6848512,6946816⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'T') (left := B3288.box) (right := B3289.box) (by decide +kernel) B3288.good B3289.good

noncomputable def parent3281 : Box := ⟨35815424,35848192,33914880,33947648,6897664,6946816⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'X') (left := B3291.box) (right := B3292.box) (by decide +kernel) B3291.good B3292.good

noncomputable def parent3282 : Box := ⟨35815424,35848192,33914880,33947648,6848512,6946816⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'T') (left := B3290.box) (right := parent3281) (by decide +kernel) B3290.good join3281

noncomputable def parent3283 : Box := ⟨35815424,35848192,33882112,33947648,6848512,6946816⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'Y') (left := parent3280) (right := parent3282) (by decide +kernel) join3280 join3282

noncomputable def parent3284 : Box := ⟨35782656,35848192,33882112,33947648,6848512,6946816⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'X') (left := parent3279) (right := parent3283) (by decide +kernel) join3279 join3283

noncomputable def parent3285 : Box := ⟨35782656,35848192,33882112,33947648,6750208,6946816⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'T') (left := parent3278) (right := parent3284) (by decide +kernel) join3278 join3284

noncomputable def parent3286 : Box := ⟨35782656,35848192,33816576,33947648,6750208,6946816⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'Y') (left := parent3277) (right := parent3285) (by decide +kernel) join3277 join3285

noncomputable def parent3287 : Box := ⟨35880960,35913728,33816576,33849344,6750208,6848512⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'T') (left := B3294.box) (right := B3295.box) (by decide +kernel) B3294.good B3295.good

noncomputable def parent3288 : Box := ⟨35880960,35913728,33849344,33882112,6799360,6848512⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'X') (left := B3297.box) (right := B3298.box) (by decide +kernel) B3297.good B3298.good

noncomputable def parent3289 : Box := ⟨35880960,35913728,33849344,33882112,6750208,6848512⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'T') (left := B3296.box) (right := parent3288) (by decide +kernel) B3296.good join3288

noncomputable def parent3290 : Box := ⟨35880960,35913728,33816576,33882112,6750208,6848512⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'Y') (left := parent3287) (right := parent3289) (by decide +kernel) join3287 join3289

noncomputable def parent3291 : Box := ⟨35848192,35913728,33816576,33882112,6750208,6848512⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'X') (left := B3293.box) (right := parent3290) (by decide +kernel) B3293.good join3290

noncomputable def parent3292 : Box := ⟨35848192,35880960,33816576,33849344,6848512,6946816⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'T') (left := B3299.box) (right := B3300.box) (by decide +kernel) B3299.good B3300.good

noncomputable def parent3293 : Box := ⟨35848192,35880960,33849344,33882112,6897664,6946816⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'X') (left := B3302.box) (right := B3303.box) (by decide +kernel) B3302.good B3303.good

noncomputable def parent3294 : Box := ⟨35848192,35880960,33849344,33882112,6848512,6946816⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'T') (left := B3301.box) (right := parent3293) (by decide +kernel) B3301.good join3293

noncomputable def parent3295 : Box := ⟨35848192,35880960,33816576,33882112,6848512,6946816⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'Y') (left := parent3292) (right := parent3294) (by decide +kernel) join3292 join3294

noncomputable def parent3296 : Box := ⟨35880960,35913728,33816576,33849344,6848512,6897664⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'X') (left := B3304.box) (right := B3305.box) (by decide +kernel) B3304.good B3305.good

noncomputable def parent3297 : Box := ⟨35897344,35913728,33816576,33849344,6897664,6946816⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'Y') (left := B3307.box) (right := B3308.box) (by decide +kernel) B3307.good B3308.good

noncomputable def parent3298 : Box := ⟨35880960,35913728,33816576,33849344,6897664,6946816⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'X') (left := B3306.box) (right := parent3297) (by decide +kernel) B3306.good join3297

noncomputable def parent3299 : Box := ⟨35880960,35913728,33816576,33849344,6848512,6946816⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'T') (left := parent3296) (right := parent3298) (by decide +kernel) join3296 join3298

noncomputable def parent3300 : Box := ⟨35880960,35913728,33849344,33882112,6848512,6897664⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'X') (left := B3309.box) (right := B3310.box) (by decide +kernel) B3309.good B3310.good

noncomputable def parent3301 : Box := ⟨35905536,35913728,33849344,33865728,6922240,6946816⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'Y') (left := B3314.box) (right := B3315.box) (by decide +kernel) B3314.good B3315.good

noncomputable def parent3302 : Box := ⟨35897344,35913728,33849344,33865728,6922240,6946816⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'X') (left := B3313.box) (right := parent3301) (by decide +kernel) B3313.good join3301

noncomputable def parent3303 : Box := ⟨35897344,35913728,33849344,33865728,6897664,6946816⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'T') (left := B3312.box) (right := parent3302) (by decide +kernel) B3312.good join3302

noncomputable def parent3304 : Box := ⟨35897344,35913728,33865728,33882112,6897664,6946816⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'T') (left := B3316.box) (right := B3317.box) (by decide +kernel) B3316.good B3317.good

noncomputable def parent3305 : Box := ⟨35897344,35913728,33849344,33882112,6897664,6946816⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'Y') (left := parent3303) (right := parent3304) (by decide +kernel) join3303 join3304

noncomputable def parent3306 : Box := ⟨35880960,35913728,33849344,33882112,6897664,6946816⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'X') (left := B3311.box) (right := parent3305) (by decide +kernel) B3311.good join3305

noncomputable def parent3307 : Box := ⟨35880960,35913728,33849344,33882112,6848512,6946816⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'T') (left := parent3300) (right := parent3306) (by decide +kernel) join3300 join3306

noncomputable def parent3308 : Box := ⟨35880960,35913728,33816576,33882112,6848512,6946816⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'Y') (left := parent3299) (right := parent3307) (by decide +kernel) join3299 join3307

noncomputable def parent3309 : Box := ⟨35848192,35913728,33816576,33882112,6848512,6946816⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'X') (left := parent3295) (right := parent3308) (by decide +kernel) join3295 join3308

noncomputable def parent3310 : Box := ⟨35848192,35913728,33816576,33882112,6750208,6946816⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'T') (left := parent3291) (right := parent3309) (by decide +kernel) join3291 join3309

noncomputable def parent3311 : Box := ⟨35848192,35880960,33882112,33914880,6750208,6848512⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'T') (left := B3318.box) (right := B3319.box) (by decide +kernel) B3318.good B3319.good

noncomputable def parent3312 : Box := ⟨35848192,35880960,33914880,33947648,6750208,6799360⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'X') (left := B3320.box) (right := B3321.box) (by decide +kernel) B3320.good B3321.good

noncomputable def parent3313 : Box := ⟨35848192,35880960,33914880,33947648,6799360,6848512⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'X') (left := B3322.box) (right := B3323.box) (by decide +kernel) B3322.good B3323.good

noncomputable def parent3314 : Box := ⟨35848192,35880960,33914880,33947648,6750208,6848512⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'T') (left := parent3312) (right := parent3313) (by decide +kernel) join3312 join3313

noncomputable def parent3315 : Box := ⟨35848192,35880960,33882112,33947648,6750208,6848512⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'Y') (left := parent3311) (right := parent3314) (by decide +kernel) join3311 join3314

noncomputable def parent3316 : Box := ⟨35880960,35913728,33882112,33914880,6750208,6799360⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'X') (left := B3324.box) (right := B3325.box) (by decide +kernel) B3324.good B3325.good

noncomputable def parent3317 : Box := ⟨35880960,35913728,33882112,33914880,6799360,6848512⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'X') (left := B3326.box) (right := B3327.box) (by decide +kernel) B3326.good B3327.good

noncomputable def parent3318 : Box := ⟨35880960,35913728,33882112,33914880,6750208,6848512⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'T') (left := parent3316) (right := parent3317) (by decide +kernel) join3316 join3317

noncomputable def parent3319 : Box := ⟨35880960,35913728,33914880,33947648,6750208,6799360⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'X') (left := B3328.box) (right := B3329.box) (by decide +kernel) B3328.good B3329.good

noncomputable def parent3320 : Box := ⟨35880960,35913728,33914880,33947648,6799360,6848512⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'X') (left := B3330.box) (right := B3331.box) (by decide +kernel) B3330.good B3331.good

noncomputable def parent3321 : Box := ⟨35880960,35913728,33914880,33947648,6750208,6848512⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'T') (left := parent3319) (right := parent3320) (by decide +kernel) join3319 join3320

noncomputable def parent3322 : Box := ⟨35880960,35913728,33882112,33947648,6750208,6848512⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'Y') (left := parent3318) (right := parent3321) (by decide +kernel) join3318 join3321

noncomputable def parent3323 : Box := ⟨35848192,35913728,33882112,33947648,6750208,6848512⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'X') (left := parent3315) (right := parent3322) (by decide +kernel) join3315 join3322

noncomputable def parent3324 : Box := ⟨35848192,35880960,33882112,33914880,6848512,6897664⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'X') (left := B3332.box) (right := B3333.box) (by decide +kernel) B3332.good B3333.good

noncomputable def parent3325 : Box := ⟨35848192,35880960,33882112,33914880,6897664,6946816⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'X') (left := B3334.box) (right := B3335.box) (by decide +kernel) B3334.good B3335.good

noncomputable def parent3326 : Box := ⟨35848192,35880960,33882112,33914880,6848512,6946816⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'T') (left := parent3324) (right := parent3325) (by decide +kernel) join3324 join3325

noncomputable def parent3327 : Box := ⟨35848192,35880960,33914880,33947648,6848512,6897664⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'X') (left := B3336.box) (right := B3337.box) (by decide +kernel) B3336.good B3337.good

#print axioms join3327

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J51

