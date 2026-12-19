import SqPack.Draft.R19Flat_69_64_4_G136

import SqPack.Draft.R19Flat_69_64_4_G137

import SqPack.Draft.R19Flat_69_64_4_G138

import SqPack.Draft.R19Flat_69_64_4_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J51

noncomputable def parent3264 : Box := ⟨36438016,36470784,33685504,33718272,5472256,5521408⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'X') (left := B3269.box) (right := B3270.box) (by decide +kernel) B3269.good B3270.good

noncomputable def parent3265 : Box := ⟨36438016,36470784,33685504,33718272,5521408,5570560⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'X') (left := B3271.box) (right := B3272.box) (by decide +kernel) B3271.good B3272.good

noncomputable def parent3266 : Box := ⟨36438016,36470784,33685504,33718272,5472256,5570560⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'T') (left := parent3264) (right := parent3265) (by decide +kernel) join3264 join3265

noncomputable def parent3267 : Box := ⟨36438016,36470784,33718272,33751040,5472256,5521408⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'X') (left := B3273.box) (right := B3274.box) (by decide +kernel) B3273.good B3274.good

noncomputable def parent3268 : Box := ⟨36438016,36470784,33718272,33751040,5521408,5570560⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'X') (left := B3275.box) (right := B3276.box) (by decide +kernel) B3275.good B3276.good

noncomputable def parent3269 : Box := ⟨36438016,36470784,33718272,33751040,5472256,5570560⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'T') (left := parent3267) (right := parent3268) (by decide +kernel) join3267 join3268

noncomputable def parent3270 : Box := ⟨36438016,36470784,33685504,33751040,5472256,5570560⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'Y') (left := parent3266) (right := parent3269) (by decide +kernel) join3266 join3269

noncomputable def parent3271 : Box := ⟨36470784,36503552,33685504,33718272,5472256,5521408⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'X') (left := B3277.box) (right := B3278.box) (by decide +kernel) B3277.good B3278.good

noncomputable def parent3272 : Box := ⟨36470784,36503552,33685504,33718272,5521408,5570560⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'X') (left := B3279.box) (right := B3280.box) (by decide +kernel) B3279.good B3280.good

noncomputable def parent3273 : Box := ⟨36470784,36503552,33685504,33718272,5472256,5570560⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'T') (left := parent3271) (right := parent3272) (by decide +kernel) join3271 join3272

noncomputable def parent3274 : Box := ⟨36470784,36503552,33718272,33751040,5472256,5570560⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'T') (left := B3281.box) (right := B3282.box) (by decide +kernel) B3281.good B3282.good

noncomputable def parent3275 : Box := ⟨36470784,36503552,33685504,33751040,5472256,5570560⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'Y') (left := parent3273) (right := parent3274) (by decide +kernel) join3273 join3274

noncomputable def parent3276 : Box := ⟨36438016,36503552,33685504,33751040,5472256,5570560⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'X') (left := parent3270) (right := parent3275) (by decide +kernel) join3270 join3275

noncomputable def parent3277 : Box := ⟨36438016,36503552,33685504,33751040,5373952,5570560⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'T') (left := J50.parent3263) (right := parent3276) (by decide +kernel) J50.join3263 join3276

noncomputable def parent3278 : Box := ⟨36438016,36470784,33751040,33783808,5373952,5423104⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'X') (left := B3283.box) (right := B3284.box) (by decide +kernel) B3283.good B3284.good

noncomputable def parent3279 : Box := ⟨36438016,36470784,33751040,33783808,5423104,5472256⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'X') (left := B3285.box) (right := B3286.box) (by decide +kernel) B3285.good B3286.good

noncomputable def parent3280 : Box := ⟨36438016,36470784,33751040,33783808,5373952,5472256⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'T') (left := parent3278) (right := parent3279) (by decide +kernel) join3278 join3279

noncomputable def parent3281 : Box := ⟨36438016,36454400,33783808,33816576,5373952,5423104⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'Y') (left := B3287.box) (right := B3288.box) (by decide +kernel) B3287.good B3288.good

noncomputable def parent3282 : Box := ⟨36438016,36470784,33783808,33816576,5373952,5423104⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'X') (left := parent3281) (right := B3289.box) (by decide +kernel) join3281 B3289.good

noncomputable def parent3283 : Box := ⟨36438016,36470784,33783808,33816576,5423104,5472256⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'X') (left := B3290.box) (right := B3291.box) (by decide +kernel) B3290.good B3291.good

noncomputable def parent3284 : Box := ⟨36438016,36470784,33783808,33816576,5373952,5472256⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'T') (left := parent3282) (right := parent3283) (by decide +kernel) join3282 join3283

noncomputable def parent3285 : Box := ⟨36438016,36470784,33751040,33816576,5373952,5472256⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'Y') (left := parent3280) (right := parent3284) (by decide +kernel) join3280 join3284

noncomputable def parent3286 : Box := ⟨36470784,36503552,33751040,33783808,5373952,5423104⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'X') (left := B3292.box) (right := B3293.box) (by decide +kernel) B3292.good B3293.good

noncomputable def parent3287 : Box := ⟨36470784,36503552,33751040,33783808,5423104,5472256⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'X') (left := B3294.box) (right := B3295.box) (by decide +kernel) B3294.good B3295.good

noncomputable def parent3288 : Box := ⟨36470784,36503552,33751040,33783808,5373952,5472256⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'T') (left := parent3286) (right := parent3287) (by decide +kernel) join3286 join3287

noncomputable def parent3289 : Box := ⟨36470784,36503552,33783808,33816576,5373952,5423104⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'X') (left := B3296.box) (right := B3297.box) (by decide +kernel) B3296.good B3297.good

noncomputable def parent3290 : Box := ⟨36470784,36503552,33783808,33816576,5423104,5472256⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'X') (left := B3298.box) (right := B3299.box) (by decide +kernel) B3298.good B3299.good

noncomputable def parent3291 : Box := ⟨36470784,36503552,33783808,33816576,5373952,5472256⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'T') (left := parent3289) (right := parent3290) (by decide +kernel) join3289 join3290

noncomputable def parent3292 : Box := ⟨36470784,36503552,33751040,33816576,5373952,5472256⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'Y') (left := parent3288) (right := parent3291) (by decide +kernel) join3288 join3291

noncomputable def parent3293 : Box := ⟨36438016,36503552,33751040,33816576,5373952,5472256⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'X') (left := parent3285) (right := parent3292) (by decide +kernel) join3285 join3292

noncomputable def parent3294 : Box := ⟨36438016,36470784,33751040,33783808,5472256,5521408⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'X') (left := B3300.box) (right := B3301.box) (by decide +kernel) B3300.good B3301.good

noncomputable def parent3295 : Box := ⟨36438016,36470784,33751040,33783808,5521408,5570560⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'X') (left := B3302.box) (right := B3303.box) (by decide +kernel) B3302.good B3303.good

noncomputable def parent3296 : Box := ⟨36438016,36470784,33751040,33783808,5472256,5570560⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'T') (left := parent3294) (right := parent3295) (by decide +kernel) join3294 join3295

noncomputable def parent3297 : Box := ⟨36438016,36470784,33783808,33816576,5472256,5521408⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'X') (left := B3304.box) (right := B3305.box) (by decide +kernel) B3304.good B3305.good

noncomputable def parent3298 : Box := ⟨36438016,36470784,33783808,33816576,5521408,5570560⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'X') (left := B3306.box) (right := B3307.box) (by decide +kernel) B3306.good B3307.good

noncomputable def parent3299 : Box := ⟨36438016,36470784,33783808,33816576,5472256,5570560⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'T') (left := parent3297) (right := parent3298) (by decide +kernel) join3297 join3298

noncomputable def parent3300 : Box := ⟨36438016,36470784,33751040,33816576,5472256,5570560⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'Y') (left := parent3296) (right := parent3299) (by decide +kernel) join3296 join3299

noncomputable def parent3301 : Box := ⟨36470784,36503552,33751040,33816576,5472256,5570560⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'Y') (left := B3308.box) (right := B3309.box) (by decide +kernel) B3308.good B3309.good

noncomputable def parent3302 : Box := ⟨36438016,36503552,33751040,33816576,5472256,5570560⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'X') (left := parent3300) (right := parent3301) (by decide +kernel) join3300 join3301

noncomputable def parent3303 : Box := ⟨36438016,36503552,33751040,33816576,5373952,5570560⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'T') (left := parent3293) (right := parent3302) (by decide +kernel) join3293 join3302

noncomputable def parent3304 : Box := ⟨36438016,36503552,33685504,33816576,5373952,5570560⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'Y') (left := parent3277) (right := parent3303) (by decide +kernel) join3277 join3303

noncomputable def parent3305 : Box := ⟨36503552,36536320,33685504,33718272,5373952,5423104⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'X') (left := B3310.box) (right := B3311.box) (by decide +kernel) B3310.good B3311.good

noncomputable def parent3306 : Box := ⟨36503552,36536320,33685504,33718272,5423104,5472256⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'X') (left := B3312.box) (right := B3313.box) (by decide +kernel) B3312.good B3313.good

noncomputable def parent3307 : Box := ⟨36503552,36536320,33685504,33718272,5373952,5472256⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'T') (left := parent3305) (right := parent3306) (by decide +kernel) join3305 join3306

noncomputable def parent3308 : Box := ⟨36503552,36536320,33718272,33751040,5373952,5423104⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'X') (left := B3314.box) (right := B3315.box) (by decide +kernel) B3314.good B3315.good

noncomputable def parent3309 : Box := ⟨36503552,36536320,33718272,33751040,5373952,5472256⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'T') (left := parent3308) (right := B3316.box) (by decide +kernel) join3308 B3316.good

noncomputable def parent3310 : Box := ⟨36503552,36536320,33685504,33751040,5373952,5472256⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'Y') (left := parent3307) (right := parent3309) (by decide +kernel) join3307 join3309

noncomputable def parent3311 : Box := ⟨36536320,36569088,33685504,33751040,5373952,5472256⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'Y') (left := B3317.box) (right := B3318.box) (by decide +kernel) B3317.good B3318.good

noncomputable def parent3312 : Box := ⟨36503552,36569088,33685504,33751040,5373952,5472256⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'X') (left := parent3310) (right := parent3311) (by decide +kernel) join3310 join3311

noncomputable def parent3313 : Box := ⟨36503552,36536320,33685504,33718272,5472256,5570560⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'T') (left := B3319.box) (right := B3320.box) (by decide +kernel) B3319.good B3320.good

noncomputable def parent3314 : Box := ⟨36503552,36536320,33685504,33751040,5472256,5570560⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'Y') (left := parent3313) (right := B3321.box) (by decide +kernel) join3313 B3321.good

noncomputable def parent3315 : Box := ⟨36503552,36569088,33685504,33751040,5472256,5570560⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'X') (left := parent3314) (right := B3322.box) (by decide +kernel) join3314 B3322.good

noncomputable def parent3316 : Box := ⟨36503552,36569088,33685504,33751040,5373952,5570560⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'T') (left := parent3312) (right := parent3315) (by decide +kernel) join3312 join3315

noncomputable def parent3317 : Box := ⟨36503552,36536320,33783808,33816576,5373952,5472256⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'T') (left := B3324.box) (right := B3325.box) (by decide +kernel) B3324.good B3325.good

noncomputable def parent3318 : Box := ⟨36503552,36536320,33751040,33816576,5373952,5472256⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'Y') (left := B3323.box) (right := parent3317) (by decide +kernel) B3323.good join3317

noncomputable def parent3319 : Box := ⟨36503552,36569088,33751040,33816576,5373952,5472256⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'X') (left := parent3318) (right := B3326.box) (by decide +kernel) join3318 B3326.good

noncomputable def parent3320 : Box := ⟨36503552,36569088,33751040,33816576,5472256,5570560⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'X') (left := B3327.box) (right := B3328.box) (by decide +kernel) B3327.good B3328.good

noncomputable def parent3321 : Box := ⟨36503552,36569088,33751040,33816576,5373952,5570560⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'T') (left := parent3319) (right := parent3320) (by decide +kernel) join3319 join3320

noncomputable def parent3322 : Box := ⟨36503552,36569088,33685504,33816576,5373952,5570560⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'Y') (left := parent3316) (right := parent3321) (by decide +kernel) join3316 join3321

noncomputable def parent3323 : Box := ⟨36438016,36569088,33685504,33816576,5373952,5570560⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'X') (left := parent3304) (right := parent3322) (by decide +kernel) join3304 join3322

noncomputable def parent3324 : Box := ⟨36438016,36470784,33685504,33718272,5570560,5619712⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'X') (left := B3329.box) (right := B3330.box) (by decide +kernel) B3329.good B3330.good

noncomputable def parent3325 : Box := ⟨36438016,36470784,33685504,33718272,5619712,5668864⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'X') (left := B3331.box) (right := B3332.box) (by decide +kernel) B3331.good B3332.good

noncomputable def parent3326 : Box := ⟨36438016,36470784,33685504,33718272,5570560,5668864⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'T') (left := parent3324) (right := parent3325) (by decide +kernel) join3324 join3325

noncomputable def parent3327 : Box := ⟨36438016,36470784,33718272,33751040,5570560,5619712⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'X') (left := B3333.box) (right := B3334.box) (by decide +kernel) B3333.good B3334.good

#print axioms join3327

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J51

