import SqPack.Draft.W16Flat_55_45_1_G136

import SqPack.Draft.W16Flat_55_45_1_G137

import SqPack.Draft.W16Flat_55_45_1_G138

import SqPack.Draft.W16Flat_55_45_1_J39

import SqPack.Draft.W16Flat_55_45_1_J44

import SqPack.Draft.W16Flat_55_45_1_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J51

noncomputable def parent3264 : Box := ⟨29229056,29261824,23592960,23658496,327680,425984⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'Y') (left := B3267.box) (right := B3268.box) (by decide +kernel) B3267.good B3268.good

noncomputable def parent3265 : Box := ⟨29229056,29294592,23592960,23658496,327680,425984⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'X') (left := parent3264) (right := B3269.box) (by decide +kernel) join3264 B3269.good

noncomputable def parent3266 : Box := ⟨29229056,29294592,23592960,23658496,327680,524288⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'T') (left := parent3265) (right := B3270.box) (by decide +kernel) join3265 B3270.good

noncomputable def parent3267 : Box := ⟨29229056,29261824,23658496,23691264,327680,376832⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'X') (left := B3271.box) (right := B3272.box) (by decide +kernel) B3271.good B3272.good

noncomputable def parent3268 : Box := ⟨29229056,29261824,23658496,23691264,327680,425984⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'T') (left := parent3267) (right := B3273.box) (by decide +kernel) join3267 B3273.good

noncomputable def parent3269 : Box := ⟨29229056,29261824,23691264,23724032,327680,376832⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'X') (left := B3274.box) (right := B3275.box) (by decide +kernel) B3274.good B3275.good

noncomputable def parent3270 : Box := ⟨29229056,29261824,23691264,23724032,376832,425984⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'X') (left := B3276.box) (right := B3277.box) (by decide +kernel) B3276.good B3277.good

noncomputable def parent3271 : Box := ⟨29229056,29261824,23691264,23724032,327680,425984⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'T') (left := parent3269) (right := parent3270) (by decide +kernel) join3269 join3270

noncomputable def parent3272 : Box := ⟨29229056,29261824,23658496,23724032,327680,425984⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'Y') (left := parent3268) (right := parent3271) (by decide +kernel) join3268 join3271

noncomputable def parent3273 : Box := ⟨29261824,29294592,23658496,23691264,327680,425984⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'T') (left := B3278.box) (right := B3279.box) (by decide +kernel) B3278.good B3279.good

noncomputable def parent3274 : Box := ⟨29261824,29294592,23691264,23724032,376832,425984⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'X') (left := B3281.box) (right := B3282.box) (by decide +kernel) B3281.good B3282.good

noncomputable def parent3275 : Box := ⟨29261824,29294592,23691264,23724032,327680,425984⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'T') (left := B3280.box) (right := parent3274) (by decide +kernel) B3280.good join3274

noncomputable def parent3276 : Box := ⟨29261824,29294592,23658496,23724032,327680,425984⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'Y') (left := parent3273) (right := parent3275) (by decide +kernel) join3273 join3275

noncomputable def parent3277 : Box := ⟨29229056,29294592,23658496,23724032,327680,425984⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'X') (left := parent3272) (right := parent3276) (by decide +kernel) join3272 join3276

noncomputable def parent3278 : Box := ⟨29229056,29294592,23658496,23724032,425984,524288⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'X') (left := B3283.box) (right := B3284.box) (by decide +kernel) B3283.good B3284.good

noncomputable def parent3279 : Box := ⟨29229056,29294592,23658496,23724032,327680,524288⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'T') (left := parent3277) (right := parent3278) (by decide +kernel) join3277 join3278

noncomputable def parent3280 : Box := ⟨29229056,29294592,23592960,23724032,327680,524288⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'Y') (left := parent3266) (right := parent3279) (by decide +kernel) join3266 join3279

noncomputable def parent3281 : Box := ⟨29294592,29360128,23592960,23658496,327680,425984⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'X') (left := B3285.box) (right := B3286.box) (by decide +kernel) B3285.good B3286.good

noncomputable def parent3282 : Box := ⟨29294592,29360128,23592960,23658496,327680,524288⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'T') (left := parent3281) (right := B3287.box) (by decide +kernel) join3281 B3287.good

noncomputable def parent3283 : Box := ⟨29294592,29327360,23658496,23691264,327680,376832⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'X') (left := B3288.box) (right := B3289.box) (by decide +kernel) B3288.good B3289.good

noncomputable def parent3284 : Box := ⟨29294592,29327360,23658496,23691264,327680,425984⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'T') (left := parent3283) (right := B3290.box) (by decide +kernel) join3283 B3290.good

noncomputable def parent3285 : Box := ⟨29294592,29327360,23691264,23724032,327680,376832⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'X') (left := B3291.box) (right := B3292.box) (by decide +kernel) B3291.good B3292.good

noncomputable def parent3286 : Box := ⟨29294592,29327360,23691264,23724032,376832,425984⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'X') (left := B3293.box) (right := B3294.box) (by decide +kernel) B3293.good B3294.good

noncomputable def parent3287 : Box := ⟨29294592,29327360,23691264,23724032,327680,425984⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'T') (left := parent3285) (right := parent3286) (by decide +kernel) join3285 join3286

noncomputable def parent3288 : Box := ⟨29294592,29327360,23658496,23724032,327680,425984⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'Y') (left := parent3284) (right := parent3287) (by decide +kernel) join3284 join3287

noncomputable def parent3289 : Box := ⟨29327360,29360128,23658496,23691264,327680,376832⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'X') (left := B3295.box) (right := B3296.box) (by decide +kernel) B3295.good B3296.good

noncomputable def parent3290 : Box := ⟨29327360,29360128,23658496,23691264,327680,425984⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'T') (left := parent3289) (right := B3297.box) (by decide +kernel) join3289 B3297.good

noncomputable def parent3291 : Box := ⟨29327360,29360128,23691264,23724032,327680,376832⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'X') (left := B3298.box) (right := B3299.box) (by decide +kernel) B3298.good B3299.good

noncomputable def parent3292 : Box := ⟨29327360,29343744,23691264,23724032,376832,425984⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'Y') (left := B3300.box) (right := B3301.box) (by decide +kernel) B3300.good B3301.good

noncomputable def parent3293 : Box := ⟨29343744,29360128,23691264,23724032,376832,425984⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'Y') (left := B3302.box) (right := B3303.box) (by decide +kernel) B3302.good B3303.good

noncomputable def parent3294 : Box := ⟨29327360,29360128,23691264,23724032,376832,425984⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'X') (left := parent3292) (right := parent3293) (by decide +kernel) join3292 join3293

noncomputable def parent3295 : Box := ⟨29327360,29360128,23691264,23724032,327680,425984⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'T') (left := parent3291) (right := parent3294) (by decide +kernel) join3291 join3294

noncomputable def parent3296 : Box := ⟨29327360,29360128,23658496,23724032,327680,425984⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'Y') (left := parent3290) (right := parent3295) (by decide +kernel) join3290 join3295

noncomputable def parent3297 : Box := ⟨29294592,29360128,23658496,23724032,327680,425984⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'X') (left := parent3288) (right := parent3296) (by decide +kernel) join3288 join3296

noncomputable def parent3298 : Box := ⟨29294592,29327360,23658496,23724032,425984,524288⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'Y') (left := B3304.box) (right := B3305.box) (by decide +kernel) B3304.good B3305.good

noncomputable def parent3299 : Box := ⟨29327360,29360128,23691264,23724032,425984,524288⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'T') (left := B3307.box) (right := B3308.box) (by decide +kernel) B3307.good B3308.good

noncomputable def parent3300 : Box := ⟨29327360,29360128,23658496,23724032,425984,524288⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'Y') (left := B3306.box) (right := parent3299) (by decide +kernel) B3306.good join3299

noncomputable def parent3301 : Box := ⟨29294592,29360128,23658496,23724032,425984,524288⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'X') (left := parent3298) (right := parent3300) (by decide +kernel) join3298 join3300

noncomputable def parent3302 : Box := ⟨29294592,29360128,23658496,23724032,327680,524288⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'T') (left := parent3297) (right := parent3301) (by decide +kernel) join3297 join3301

noncomputable def parent3303 : Box := ⟨29294592,29360128,23592960,23724032,327680,524288⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'Y') (left := parent3282) (right := parent3302) (by decide +kernel) join3282 join3302

noncomputable def parent3304 : Box := ⟨29229056,29360128,23592960,23724032,327680,524288⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'X') (left := parent3280) (right := parent3303) (by decide +kernel) join3280 join3303

noncomputable def parent3305 : Box := ⟨29229056,29360128,23592960,23724032,131072,524288⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'T') (left := J50.parent3263) (right := parent3304) (by decide +kernel) J50.join3263 join3304

noncomputable def parent3306 : Box := ⟨29229056,29294592,23724032,23789568,425984,524288⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'X') (left := B3311.box) (right := B3312.box) (by decide +kernel) B3311.good B3312.good

noncomputable def parent3307 : Box := ⟨29229056,29294592,23724032,23789568,327680,524288⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'T') (left := B3310.box) (right := parent3306) (by decide +kernel) B3310.good join3306

noncomputable def parent3308 : Box := ⟨29229056,29294592,23724032,23855104,327680,524288⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'Y') (left := parent3307) (right := B3313.box) (by decide +kernel) join3307 B3313.good

noncomputable def parent3309 : Box := ⟨29327360,29360128,23724032,23756800,425984,524288⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'T') (left := B3316.box) (right := B3317.box) (by decide +kernel) B3316.good B3317.good

noncomputable def parent3310 : Box := ⟨29327360,29360128,23724032,23789568,425984,524288⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'Y') (left := parent3309) (right := B3318.box) (by decide +kernel) join3309 B3318.good

noncomputable def parent3311 : Box := ⟨29294592,29360128,23724032,23789568,425984,524288⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'X') (left := B3315.box) (right := parent3310) (by decide +kernel) B3315.good join3310

noncomputable def parent3312 : Box := ⟨29294592,29360128,23724032,23789568,327680,524288⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'T') (left := B3314.box) (right := parent3311) (by decide +kernel) B3314.good join3311

noncomputable def parent3313 : Box := ⟨29294592,29360128,23724032,23855104,327680,524288⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'Y') (left := parent3312) (right := B3319.box) (by decide +kernel) join3312 B3319.good

noncomputable def parent3314 : Box := ⟨29229056,29360128,23724032,23855104,327680,524288⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'X') (left := parent3308) (right := parent3313) (by decide +kernel) join3308 join3313

noncomputable def parent3315 : Box := ⟨29229056,29360128,23724032,23855104,131072,524288⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'T') (left := B3309.box) (right := parent3314) (by decide +kernel) B3309.good join3314

noncomputable def parent3316 : Box := ⟨29229056,29360128,23592960,23855104,131072,524288⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'Y') (left := parent3305) (right := parent3315) (by decide +kernel) join3305 join3315

noncomputable def parent3317 : Box := ⟨29097984,29360128,23592960,23855104,131072,524288⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'X') (left := J44.parent2823) (right := parent3316) (by decide +kernel) J44.join2823 join3316

noncomputable def parent3318 : Box := ⟨29097984,29360128,23592960,24117248,131072,524288⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'Y') (left := parent3317) (right := B3320.box) (by decide +kernel) join3317 B3320.good

noncomputable def parent3319 : Box := ⟨28835840,29360128,23592960,24117248,131072,524288⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'X') (left := J39.parent2538) (right := parent3318) (by decide +kernel) J39.join2538 join3318

#print axioms join3319

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J51

