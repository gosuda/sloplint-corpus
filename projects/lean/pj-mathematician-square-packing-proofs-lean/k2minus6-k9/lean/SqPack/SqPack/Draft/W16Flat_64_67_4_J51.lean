import SqPack.Draft.W16Flat_64_67_4_G136

import SqPack.Draft.W16Flat_64_67_4_G137

import SqPack.Draft.W16Flat_64_67_4_G138

import SqPack.Draft.W16Flat_64_67_4_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J51

noncomputable def parent3264 : Box := ⟨33751040,33816576,35454976,35520512,4980736,5079040⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'X') (left := B3269.box) (right := B3270.box) (by decide +kernel) B3269.good B3270.good

noncomputable def parent3265 : Box := ⟨33751040,33816576,35454976,35520512,5079040,5177344⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'X') (left := B3271.box) (right := B3272.box) (by decide +kernel) B3271.good B3272.good

noncomputable def parent3266 : Box := ⟨33751040,33816576,35454976,35520512,4980736,5177344⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'T') (left := parent3264) (right := parent3265) (by decide +kernel) join3264 join3265

noncomputable def parent3267 : Box := ⟨33751040,33816576,35389440,35520512,4980736,5177344⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'Y') (left := J50.parent3263) (right := parent3266) (by decide +kernel) J50.join3263 join3266

noncomputable def parent3268 : Box := ⟨33685504,33816576,35389440,35520512,4980736,5177344⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'X') (left := J50.parent3257) (right := parent3267) (by decide +kernel) J50.join3257 join3267

noncomputable def parent3269 : Box := ⟨33718272,33751040,35389440,35422208,5177344,5275648⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'T') (left := B3274.box) (right := B3275.box) (by decide +kernel) B3274.good B3275.good

noncomputable def parent3270 : Box := ⟨33718272,33751040,35422208,35454976,5177344,5275648⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'T') (left := B3276.box) (right := B3277.box) (by decide +kernel) B3276.good B3277.good

noncomputable def parent3271 : Box := ⟨33718272,33751040,35389440,35454976,5177344,5275648⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'Y') (left := parent3269) (right := parent3270) (by decide +kernel) join3269 join3270

noncomputable def parent3272 : Box := ⟨33685504,33751040,35389440,35454976,5177344,5275648⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'X') (left := B3273.box) (right := parent3271) (by decide +kernel) B3273.good join3271

noncomputable def parent3273 : Box := ⟨33718272,33751040,35389440,35422208,5275648,5373952⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'T') (left := B3279.box) (right := B3280.box) (by decide +kernel) B3279.good B3280.good

noncomputable def parent3274 : Box := ⟨33718272,33751040,35422208,35454976,5324800,5373952⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'X') (left := B3282.box) (right := B3283.box) (by decide +kernel) B3282.good B3283.good

noncomputable def parent3275 : Box := ⟨33718272,33751040,35422208,35454976,5275648,5373952⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'T') (left := B3281.box) (right := parent3274) (by decide +kernel) B3281.good join3274

noncomputable def parent3276 : Box := ⟨33718272,33751040,35389440,35454976,5275648,5373952⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'Y') (left := parent3273) (right := parent3275) (by decide +kernel) join3273 join3275

noncomputable def parent3277 : Box := ⟨33685504,33751040,35389440,35454976,5275648,5373952⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'X') (left := B3278.box) (right := parent3276) (by decide +kernel) B3278.good join3276

noncomputable def parent3278 : Box := ⟨33685504,33751040,35389440,35454976,5177344,5373952⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'T') (left := parent3272) (right := parent3277) (by decide +kernel) join3272 join3277

noncomputable def parent3279 : Box := ⟨33685504,33751040,35454976,35520512,5177344,5275648⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'X') (left := B3284.box) (right := B3285.box) (by decide +kernel) B3284.good B3285.good

noncomputable def parent3280 : Box := ⟨33718272,33751040,35454976,35487744,5324800,5373952⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'X') (left := B3288.box) (right := B3289.box) (by decide +kernel) B3288.good B3289.good

noncomputable def parent3281 : Box := ⟨33718272,33751040,35454976,35487744,5275648,5373952⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'T') (left := B3287.box) (right := parent3280) (by decide +kernel) B3287.good join3280

noncomputable def parent3282 : Box := ⟨33718272,33751040,35454976,35520512,5275648,5373952⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'Y') (left := parent3281) (right := B3290.box) (by decide +kernel) join3281 B3290.good

noncomputable def parent3283 : Box := ⟨33685504,33751040,35454976,35520512,5275648,5373952⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'X') (left := B3286.box) (right := parent3282) (by decide +kernel) B3286.good join3282

noncomputable def parent3284 : Box := ⟨33685504,33751040,35454976,35520512,5177344,5373952⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'T') (left := parent3279) (right := parent3283) (by decide +kernel) join3279 join3283

noncomputable def parent3285 : Box := ⟨33685504,33751040,35389440,35520512,5177344,5373952⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'Y') (left := parent3278) (right := parent3284) (by decide +kernel) join3278 join3284

noncomputable def parent3286 : Box := ⟨33751040,33783808,35389440,35422208,5177344,5226496⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'X') (left := B3291.box) (right := B3292.box) (by decide +kernel) B3291.good B3292.good

noncomputable def parent3287 : Box := ⟨33751040,33783808,35389440,35422208,5226496,5275648⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'X') (left := B3293.box) (right := B3294.box) (by decide +kernel) B3293.good B3294.good

noncomputable def parent3288 : Box := ⟨33751040,33783808,35389440,35422208,5177344,5275648⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'T') (left := parent3286) (right := parent3287) (by decide +kernel) join3286 join3287

noncomputable def parent3289 : Box := ⟨33751040,33783808,35422208,35454976,5177344,5275648⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'T') (left := B3295.box) (right := B3296.box) (by decide +kernel) B3295.good B3296.good

noncomputable def parent3290 : Box := ⟨33751040,33783808,35389440,35454976,5177344,5275648⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'Y') (left := parent3288) (right := parent3289) (by decide +kernel) join3288 join3289

noncomputable def parent3291 : Box := ⟨33783808,33816576,35389440,35422208,5177344,5226496⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'X') (left := B3297.box) (right := B3298.box) (by decide +kernel) B3297.good B3298.good

noncomputable def parent3292 : Box := ⟨33783808,33816576,35389440,35422208,5226496,5275648⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'X') (left := B3299.box) (right := B3300.box) (by decide +kernel) B3299.good B3300.good

noncomputable def parent3293 : Box := ⟨33783808,33816576,35389440,35422208,5177344,5275648⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'T') (left := parent3291) (right := parent3292) (by decide +kernel) join3291 join3292

noncomputable def parent3294 : Box := ⟨33783808,33816576,35389440,35454976,5177344,5275648⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'Y') (left := parent3293) (right := B3301.box) (by decide +kernel) join3293 B3301.good

noncomputable def parent3295 : Box := ⟨33751040,33816576,35389440,35454976,5177344,5275648⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'X') (left := parent3290) (right := parent3294) (by decide +kernel) join3290 join3294

noncomputable def parent3296 : Box := ⟨33751040,33783808,35389440,35422208,5275648,5324800⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'X') (left := B3302.box) (right := B3303.box) (by decide +kernel) B3302.good B3303.good

noncomputable def parent3297 : Box := ⟨33751040,33783808,35389440,35422208,5324800,5373952⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'X') (left := B3304.box) (right := B3305.box) (by decide +kernel) B3304.good B3305.good

noncomputable def parent3298 : Box := ⟨33751040,33783808,35389440,35422208,5275648,5373952⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'T') (left := parent3296) (right := parent3297) (by decide +kernel) join3296 join3297

noncomputable def parent3299 : Box := ⟨33751040,33783808,35422208,35454976,5275648,5324800⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'X') (left := B3306.box) (right := B3307.box) (by decide +kernel) B3306.good B3307.good

noncomputable def parent3300 : Box := ⟨33751040,33783808,35422208,35454976,5324800,5373952⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'X') (left := B3308.box) (right := B3309.box) (by decide +kernel) B3308.good B3309.good

noncomputable def parent3301 : Box := ⟨33751040,33783808,35422208,35454976,5275648,5373952⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'T') (left := parent3299) (right := parent3300) (by decide +kernel) join3299 join3300

noncomputable def parent3302 : Box := ⟨33751040,33783808,35389440,35454976,5275648,5373952⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'Y') (left := parent3298) (right := parent3301) (by decide +kernel) join3298 join3301

noncomputable def parent3303 : Box := ⟨33783808,33816576,35389440,35422208,5275648,5324800⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'X') (left := B3310.box) (right := B3311.box) (by decide +kernel) B3310.good B3311.good

noncomputable def parent3304 : Box := ⟨33783808,33800192,35389440,35422208,5324800,5373952⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'Y') (left := B3312.box) (right := B3313.box) (by decide +kernel) B3312.good B3313.good

noncomputable def parent3305 : Box := ⟨33800192,33816576,35389440,35405824,5324800,5349376⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'X') (left := B3314.box) (right := B3315.box) (by decide +kernel) B3314.good B3315.good

noncomputable def parent3306 : Box := ⟨33800192,33816576,35389440,35405824,5349376,5373952⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'X') (left := B3316.box) (right := B3317.box) (by decide +kernel) B3316.good B3317.good

noncomputable def parent3307 : Box := ⟨33800192,33816576,35389440,35405824,5324800,5373952⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'T') (left := parent3305) (right := parent3306) (by decide +kernel) join3305 join3306

noncomputable def parent3308 : Box := ⟨33800192,33816576,35389440,35422208,5324800,5373952⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'Y') (left := parent3307) (right := B3318.box) (by decide +kernel) join3307 B3318.good

noncomputable def parent3309 : Box := ⟨33783808,33816576,35389440,35422208,5324800,5373952⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'X') (left := parent3304) (right := parent3308) (by decide +kernel) join3304 join3308

noncomputable def parent3310 : Box := ⟨33783808,33816576,35389440,35422208,5275648,5373952⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'T') (left := parent3303) (right := parent3309) (by decide +kernel) join3303 join3309

noncomputable def parent3311 : Box := ⟨33783808,33816576,35422208,35454976,5275648,5324800⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'X') (left := B3319.box) (right := B3320.box) (by decide +kernel) B3319.good B3320.good

noncomputable def parent3312 : Box := ⟨33783808,33816576,35422208,35454976,5324800,5373952⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'X') (left := B3321.box) (right := B3322.box) (by decide +kernel) B3321.good B3322.good

noncomputable def parent3313 : Box := ⟨33783808,33816576,35422208,35454976,5275648,5373952⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'T') (left := parent3311) (right := parent3312) (by decide +kernel) join3311 join3312

noncomputable def parent3314 : Box := ⟨33783808,33816576,35389440,35454976,5275648,5373952⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'Y') (left := parent3310) (right := parent3313) (by decide +kernel) join3310 join3313

noncomputable def parent3315 : Box := ⟨33751040,33816576,35389440,35454976,5275648,5373952⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'X') (left := parent3302) (right := parent3314) (by decide +kernel) join3302 join3314

noncomputable def parent3316 : Box := ⟨33751040,33816576,35389440,35454976,5177344,5373952⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'T') (left := parent3295) (right := parent3315) (by decide +kernel) join3295 join3315

noncomputable def parent3317 : Box := ⟨33751040,33816576,35454976,35520512,5177344,5275648⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'X') (left := B3323.box) (right := B3324.box) (by decide +kernel) B3323.good B3324.good

noncomputable def parent3318 : Box := ⟨33751040,33783808,35454976,35487744,5324800,5373952⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'X') (left := B3326.box) (right := B3327.box) (by decide +kernel) B3326.good B3327.good

noncomputable def parent3319 : Box := ⟨33751040,33783808,35454976,35487744,5275648,5373952⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'T') (left := B3325.box) (right := parent3318) (by decide +kernel) B3325.good join3318

noncomputable def parent3320 : Box := ⟨33751040,33783808,35454976,35520512,5275648,5373952⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'Y') (left := parent3319) (right := B3328.box) (by decide +kernel) join3319 B3328.good

noncomputable def parent3321 : Box := ⟨33783808,33816576,35454976,35487744,5324800,5373952⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'X') (left := B3330.box) (right := B3331.box) (by decide +kernel) B3330.good B3331.good

noncomputable def parent3322 : Box := ⟨33783808,33816576,35454976,35487744,5275648,5373952⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'T') (left := B3329.box) (right := parent3321) (by decide +kernel) B3329.good join3321

noncomputable def parent3323 : Box := ⟨33783808,33816576,35454976,35520512,5275648,5373952⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'Y') (left := parent3322) (right := B3332.box) (by decide +kernel) join3322 B3332.good

noncomputable def parent3324 : Box := ⟨33751040,33816576,35454976,35520512,5275648,5373952⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'X') (left := parent3320) (right := parent3323) (by decide +kernel) join3320 join3323

noncomputable def parent3325 : Box := ⟨33751040,33816576,35454976,35520512,5177344,5373952⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'T') (left := parent3317) (right := parent3324) (by decide +kernel) join3317 join3324

noncomputable def parent3326 : Box := ⟨33751040,33816576,35389440,35520512,5177344,5373952⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'Y') (left := parent3316) (right := parent3325) (by decide +kernel) join3316 join3325

noncomputable def parent3327 : Box := ⟨33685504,33816576,35389440,35520512,5177344,5373952⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'X') (left := parent3285) (right := parent3326) (by decide +kernel) join3285 join3326

#print axioms join3327

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J51

