import SqPack.Draft.R19Flat_55_55_1_G134

import SqPack.Draft.R19Flat_55_55_1_G136

import SqPack.Draft.R19Flat_55_55_1_G137

import SqPack.Draft.R19Flat_55_55_1_G138

import SqPack.Draft.R19Flat_55_55_1_J22

import SqPack.Draft.R19Flat_55_55_1_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J51

noncomputable def parent3264 : Box := ⟨28999680,29032448,28966912,28999680,475136,524288⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'X') (left := J50.parent3259) (right := J50.parent3263) (by decide +kernel) J50.join3259 J50.join3263

noncomputable def parent3265 : Box := ⟨28999680,29032448,28966912,28999680,425984,524288⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'T') (left := J50.parent3252) (right := parent3264) (by decide +kernel) J50.join3252 join3264

noncomputable def parent3266 : Box := ⟨28999680,29032448,28966912,29032448,425984,524288⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'Y') (left := parent3265) (right := B3272.box) (by decide +kernel) join3265 B3272.good

noncomputable def parent3267 : Box := ⟨28966912,29032448,28966912,29032448,425984,524288⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'X') (left := J50.parent3251) (right := parent3266) (by decide +kernel) J50.join3251 join3266

noncomputable def parent3268 : Box := ⟨28966912,29032448,28966912,29032448,327680,524288⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'T') (left := B3235.box) (right := parent3267) (by decide +kernel) B3235.good join3267

noncomputable def parent3269 : Box := ⟨28966912,29032448,28966912,29097984,327680,524288⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'Y') (left := parent3268) (right := B3273.box) (by decide +kernel) join3268 B3273.good

noncomputable def parent3270 : Box := ⟨29032448,29065216,28966912,28999680,425984,475136⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'X') (left := B3275.box) (right := B3276.box) (by decide +kernel) B3275.good B3276.good

noncomputable def parent3271 : Box := ⟨29032448,29048832,28966912,28983296,475136,524288⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'T') (left := B3277.box) (right := B3278.box) (by decide +kernel) B3277.good B3278.good

noncomputable def parent3272 : Box := ⟨29032448,29048832,28966912,28999680,475136,524288⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'Y') (left := parent3271) (right := B3279.box) (by decide +kernel) join3271 B3279.good

noncomputable def parent3273 : Box := ⟨29048832,29065216,28966912,28999680,475136,524288⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'Y') (left := B3280.box) (right := B3281.box) (by decide +kernel) B3280.good B3281.good

noncomputable def parent3274 : Box := ⟨29032448,29065216,28966912,28999680,475136,524288⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'X') (left := parent3272) (right := parent3273) (by decide +kernel) join3272 join3273

noncomputable def parent3275 : Box := ⟨29032448,29065216,28966912,28999680,425984,524288⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'T') (left := parent3270) (right := parent3274) (by decide +kernel) join3270 join3274

noncomputable def parent3276 : Box := ⟨29032448,29065216,28966912,29032448,425984,524288⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'Y') (left := parent3275) (right := B3282.box) (by decide +kernel) join3275 B3282.good

noncomputable def parent3277 : Box := ⟨29065216,29097984,28966912,28999680,425984,475136⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'X') (left := B3283.box) (right := B3284.box) (by decide +kernel) B3283.good B3284.good

noncomputable def parent3278 : Box := ⟨29065216,29081600,28966912,28999680,475136,524288⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'Y') (left := B3285.box) (right := B3286.box) (by decide +kernel) B3285.good B3286.good

noncomputable def parent3279 : Box := ⟨29081600,29097984,28966912,28999680,475136,524288⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'Y') (left := B3287.box) (right := B3288.box) (by decide +kernel) B3287.good B3288.good

noncomputable def parent3280 : Box := ⟨29065216,29097984,28966912,28999680,475136,524288⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'X') (left := parent3278) (right := parent3279) (by decide +kernel) join3278 join3279

noncomputable def parent3281 : Box := ⟨29065216,29097984,28966912,28999680,425984,524288⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'T') (left := parent3277) (right := parent3280) (by decide +kernel) join3277 join3280

noncomputable def parent3282 : Box := ⟨29065216,29097984,28966912,29032448,425984,524288⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'Y') (left := parent3281) (right := B3289.box) (by decide +kernel) join3281 B3289.good

noncomputable def parent3283 : Box := ⟨29032448,29097984,28966912,29032448,425984,524288⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'X') (left := parent3276) (right := parent3282) (by decide +kernel) join3276 join3282

noncomputable def parent3284 : Box := ⟨29032448,29097984,28966912,29032448,327680,524288⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'T') (left := B3274.box) (right := parent3283) (by decide +kernel) B3274.good join3283

noncomputable def parent3285 : Box := ⟨29032448,29097984,28966912,29097984,327680,524288⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'Y') (left := parent3284) (right := B3290.box) (by decide +kernel) join3284 B3290.good

noncomputable def parent3286 : Box := ⟨28966912,29097984,28966912,29097984,327680,524288⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'X') (left := parent3269) (right := parent3285) (by decide +kernel) join3269 join3285

noncomputable def parent3287 : Box := ⟨28966912,29097984,28966912,29097984,131072,524288⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'T') (left := B3234.box) (right := parent3286) (by decide +kernel) B3234.good join3286

noncomputable def parent3288 : Box := ⟨28966912,29097984,28835840,29097984,131072,524288⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'Y') (left := J50.parent3231) (right := parent3287) (by decide +kernel) J50.join3231 join3287

noncomputable def parent3289 : Box := ⟨28835840,29097984,28835840,29097984,131072,524288⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'X') (left := J22.parent1468) (right := parent3288) (by decide +kernel) J22.join1468 join3288

noncomputable def parent3290 : Box := ⟨28835840,28901376,29097984,29229056,131072,327680⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'Y') (left := B3291.box) (right := B3292.box) (by decide +kernel) B3291.good B3292.good

noncomputable def parent3291 : Box := ⟨28835840,28966912,29097984,29229056,131072,327680⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'X') (left := parent3290) (right := B3293.box) (by decide +kernel) join3290 B3293.good

noncomputable def parent3292 : Box := ⟨28835840,28966912,29097984,29229056,131072,524288⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'T') (left := parent3291) (right := B3294.box) (by decide +kernel) join3291 B3294.good

noncomputable def parent3293 : Box := ⟨28835840,28901376,29229056,29360128,131072,327680⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'Y') (left := B3295.box) (right := B3296.box) (by decide +kernel) B3295.good B3296.good

noncomputable def parent3294 : Box := ⟨28901376,28966912,29294592,29360128,131072,327680⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'T') (left := B3298.box) (right := B3299.box) (by decide +kernel) B3298.good B3299.good

noncomputable def parent3295 : Box := ⟨28901376,28966912,29229056,29360128,131072,327680⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'Y') (left := B3297.box) (right := parent3294) (by decide +kernel) B3297.good join3294

noncomputable def parent3296 : Box := ⟨28835840,28966912,29229056,29360128,131072,327680⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'X') (left := parent3293) (right := parent3295) (by decide +kernel) join3293 join3295

noncomputable def parent3297 : Box := ⟨28901376,28966912,29229056,29360128,327680,524288⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'Y') (left := B3301.box) (right := B3302.box) (by decide +kernel) B3301.good B3302.good

noncomputable def parent3298 : Box := ⟨28835840,28966912,29229056,29360128,327680,524288⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'X') (left := B3300.box) (right := parent3297) (by decide +kernel) B3300.good join3297

noncomputable def parent3299 : Box := ⟨28835840,28966912,29229056,29360128,131072,524288⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'T') (left := parent3296) (right := parent3298) (by decide +kernel) join3296 join3298

noncomputable def parent3300 : Box := ⟨28835840,28966912,29097984,29360128,131072,524288⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'Y') (left := parent3292) (right := parent3299) (by decide +kernel) join3292 join3299

noncomputable def parent3301 : Box := ⟨28966912,29097984,29229056,29360128,131072,327680⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'X') (left := B3304.box) (right := B3305.box) (by decide +kernel) B3304.good B3305.good

noncomputable def parent3302 : Box := ⟨28966912,29097984,29229056,29360128,131072,524288⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'T') (left := parent3301) (right := B3306.box) (by decide +kernel) join3301 B3306.good

noncomputable def parent3303 : Box := ⟨28966912,29097984,29097984,29360128,131072,524288⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'Y') (left := B3303.box) (right := parent3302) (by decide +kernel) B3303.good join3302

noncomputable def parent3304 : Box := ⟨28835840,29097984,29097984,29360128,131072,524288⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'X') (left := parent3300) (right := parent3303) (by decide +kernel) join3300 join3303

noncomputable def parent3305 : Box := ⟨28835840,29097984,28835840,29360128,131072,524288⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'Y') (left := parent3289) (right := parent3304) (by decide +kernel) join3289 join3304

noncomputable def parent3306 : Box := ⟨29097984,29114368,28835840,28852224,131072,155648⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'X') (left := B3307.box) (right := B3308.box) (by decide +kernel) B3307.good B3308.good

noncomputable def parent3307 : Box := ⟨29097984,29114368,28835840,28852224,155648,180224⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'X') (left := B3309.box) (right := B3310.box) (by decide +kernel) B3309.good B3310.good

noncomputable def parent3308 : Box := ⟨29097984,29114368,28835840,28852224,131072,180224⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'T') (left := parent3306) (right := parent3307) (by decide +kernel) join3306 join3307

noncomputable def parent3309 : Box := ⟨29097984,29106176,28852224,28860416,131072,143360⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'X') (left := B3311.box) (right := B3312.box) (by decide +kernel) B3311.good B3312.good

noncomputable def parent3310 : Box := ⟨29097984,29106176,28852224,28860416,143360,155648⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'X') (left := B3313.box) (right := B3314.box) (by decide +kernel) B3313.good B3314.good

noncomputable def parent3311 : Box := ⟨29097984,29106176,28852224,28860416,131072,155648⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'T') (left := parent3309) (right := parent3310) (by decide +kernel) join3309 join3310

noncomputable def parent3312 : Box := ⟨29097984,29102080,28860416,28868608,131072,143360⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'Y') (left := B3315.box) (right := B3316.box) (by decide +kernel) B3315.good B3316.good

noncomputable def parent3313 : Box := ⟨29102080,29106176,28860416,28868608,131072,143360⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'Y') (left := B3317.box) (right := B3318.box) (by decide +kernel) B3317.good B3318.good

noncomputable def parent3314 : Box := ⟨29097984,29106176,28860416,28868608,131072,143360⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'X') (left := parent3312) (right := parent3313) (by decide +kernel) join3312 join3313

noncomputable def parent3315 : Box := ⟨29097984,29106176,28860416,28868608,131072,155648⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'T') (left := parent3314) (right := B3319.box) (by decide +kernel) join3314 B3319.good

noncomputable def parent3316 : Box := ⟨29097984,29106176,28852224,28868608,131072,155648⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'Y') (left := parent3311) (right := parent3315) (by decide +kernel) join3311 join3315

noncomputable def parent3317 : Box := ⟨29106176,29114368,28852224,28860416,131072,143360⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'X') (left := B3320.box) (right := B3321.box) (by decide +kernel) B3320.good B3321.good

noncomputable def parent3318 : Box := ⟨29106176,29114368,28852224,28860416,143360,155648⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'X') (left := B3322.box) (right := B3323.box) (by decide +kernel) B3322.good B3323.good

noncomputable def parent3319 : Box := ⟨29106176,29114368,28852224,28860416,131072,155648⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'T') (left := parent3317) (right := parent3318) (by decide +kernel) join3317 join3318

noncomputable def parent3320 : Box := ⟨29106176,29110272,28860416,28868608,131072,143360⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'Y') (left := B3324.box) (right := B3325.box) (by decide +kernel) B3324.good B3325.good

noncomputable def parent3321 : Box := ⟨29110272,29114368,28860416,28868608,131072,143360⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'Y') (left := B3326.box) (right := B3327.box) (by decide +kernel) B3326.good B3327.good

noncomputable def parent3322 : Box := ⟨29106176,29114368,28860416,28868608,131072,143360⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'X') (left := parent3320) (right := parent3321) (by decide +kernel) join3320 join3321

noncomputable def parent3323 : Box := ⟨29106176,29114368,28860416,28868608,131072,155648⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'T') (left := parent3322) (right := B3328.box) (by decide +kernel) join3322 B3328.good

noncomputable def parent3324 : Box := ⟨29106176,29114368,28852224,28868608,131072,155648⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'Y') (left := parent3319) (right := parent3323) (by decide +kernel) join3319 join3323

noncomputable def parent3325 : Box := ⟨29097984,29114368,28852224,28868608,131072,155648⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'X') (left := parent3316) (right := parent3324) (by decide +kernel) join3316 join3324

noncomputable def parent3326 : Box := ⟨29097984,29106176,28860416,28868608,167936,180224⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'X') (left := B3331.box) (right := B3332.box) (by decide +kernel) B3331.good B3332.good

noncomputable def parent3327 : Box := ⟨29097984,29106176,28860416,28868608,155648,180224⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'T') (left := B3330.box) (right := parent3326) (by decide +kernel) B3330.good join3326

#print axioms join3327

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J51

