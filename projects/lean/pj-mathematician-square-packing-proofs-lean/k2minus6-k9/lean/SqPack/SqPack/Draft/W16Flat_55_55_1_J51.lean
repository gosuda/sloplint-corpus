import SqPack.Draft.W16Flat_55_55_1_G136

import SqPack.Draft.W16Flat_55_55_1_G137

import SqPack.Draft.W16Flat_55_55_1_G138

import SqPack.Draft.W16Flat_55_55_1_J49

import SqPack.Draft.W16Flat_55_55_1_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J51

noncomputable def parent3264 : Box := ⟨29065216,29081600,28868608,28884992,253952,278528⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'X') (left := B3270.box) (right := B3271.box) (by decide +kernel) B3270.good B3271.good

noncomputable def parent3265 : Box := ⟨29065216,29081600,28868608,28884992,229376,278528⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'T') (left := J50.parent3263) (right := parent3264) (by decide +kernel) J50.join3263 join3264

noncomputable def parent3266 : Box := ⟨29065216,29073408,28884992,28893184,229376,253952⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'T') (left := B3272.box) (right := B3273.box) (by decide +kernel) B3272.good B3273.good

noncomputable def parent3267 : Box := ⟨29065216,29073408,28893184,28901376,229376,253952⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'T') (left := B3274.box) (right := B3275.box) (by decide +kernel) B3274.good B3275.good

noncomputable def parent3268 : Box := ⟨29065216,29073408,28884992,28901376,229376,253952⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'Y') (left := parent3266) (right := parent3267) (by decide +kernel) join3266 join3267

noncomputable def parent3269 : Box := ⟨29073408,29081600,28893184,28901376,229376,253952⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'T') (left := B3277.box) (right := B3278.box) (by decide +kernel) B3277.good B3278.good

noncomputable def parent3270 : Box := ⟨29073408,29081600,28884992,28901376,229376,253952⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'Y') (left := B3276.box) (right := parent3269) (by decide +kernel) B3276.good join3269

noncomputable def parent3271 : Box := ⟨29065216,29081600,28884992,28901376,229376,253952⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'X') (left := parent3268) (right := parent3270) (by decide +kernel) join3268 join3270

noncomputable def parent3272 : Box := ⟨29065216,29073408,28884992,28901376,253952,278528⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'Y') (left := B3279.box) (right := B3280.box) (by decide +kernel) B3279.good B3280.good

noncomputable def parent3273 : Box := ⟨29073408,29081600,28884992,28901376,253952,278528⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'Y') (left := B3281.box) (right := B3282.box) (by decide +kernel) B3281.good B3282.good

noncomputable def parent3274 : Box := ⟨29065216,29081600,28884992,28901376,253952,278528⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'X') (left := parent3272) (right := parent3273) (by decide +kernel) join3272 join3273

noncomputable def parent3275 : Box := ⟨29065216,29081600,28884992,28901376,229376,278528⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'T') (left := parent3271) (right := parent3274) (by decide +kernel) join3271 join3274

noncomputable def parent3276 : Box := ⟨29065216,29081600,28868608,28901376,229376,278528⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'Y') (left := parent3265) (right := parent3275) (by decide +kernel) join3265 join3275

noncomputable def parent3277 : Box := ⟨29081600,29089792,28868608,28884992,229376,253952⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'Y') (left := B3283.box) (right := B3284.box) (by decide +kernel) B3283.good B3284.good

noncomputable def parent3278 : Box := ⟨29089792,29097984,28868608,28884992,229376,253952⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'Y') (left := B3285.box) (right := B3286.box) (by decide +kernel) B3285.good B3286.good

noncomputable def parent3279 : Box := ⟨29081600,29097984,28868608,28884992,229376,253952⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'X') (left := parent3277) (right := parent3278) (by decide +kernel) join3277 join3278

noncomputable def parent3280 : Box := ⟨29081600,29097984,28868608,28884992,229376,278528⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'T') (left := parent3279) (right := B3287.box) (by decide +kernel) join3279 B3287.good

noncomputable def parent3281 : Box := ⟨29081600,29089792,28884992,28901376,229376,253952⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'Y') (left := B3288.box) (right := B3289.box) (by decide +kernel) B3288.good B3289.good

noncomputable def parent3282 : Box := ⟨29089792,29097984,28884992,28893184,229376,253952⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'T') (left := B3290.box) (right := B3291.box) (by decide +kernel) B3290.good B3291.good

noncomputable def parent3283 : Box := ⟨29089792,29097984,28884992,28901376,229376,253952⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'Y') (left := parent3282) (right := B3292.box) (by decide +kernel) join3282 B3292.good

noncomputable def parent3284 : Box := ⟨29081600,29097984,28884992,28901376,229376,253952⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'X') (left := parent3281) (right := parent3283) (by decide +kernel) join3281 join3283

noncomputable def parent3285 : Box := ⟨29081600,29089792,28884992,28901376,253952,278528⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'Y') (left := B3293.box) (right := B3294.box) (by decide +kernel) B3293.good B3294.good

noncomputable def parent3286 : Box := ⟨29089792,29097984,28884992,28901376,253952,278528⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'Y') (left := B3295.box) (right := B3296.box) (by decide +kernel) B3295.good B3296.good

noncomputable def parent3287 : Box := ⟨29081600,29097984,28884992,28901376,253952,278528⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'X') (left := parent3285) (right := parent3286) (by decide +kernel) join3285 join3286

noncomputable def parent3288 : Box := ⟨29081600,29097984,28884992,28901376,229376,278528⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'T') (left := parent3284) (right := parent3287) (by decide +kernel) join3284 join3287

noncomputable def parent3289 : Box := ⟨29081600,29097984,28868608,28901376,229376,278528⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'Y') (left := parent3280) (right := parent3288) (by decide +kernel) join3280 join3288

noncomputable def parent3290 : Box := ⟨29065216,29097984,28868608,28901376,229376,278528⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'X') (left := parent3276) (right := parent3289) (by decide +kernel) join3276 join3289

noncomputable def parent3291 : Box := ⟨29065216,29081600,28868608,28884992,278528,327680⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'T') (left := B3297.box) (right := B3298.box) (by decide +kernel) B3297.good B3298.good

noncomputable def parent3292 : Box := ⟨29065216,29073408,28893184,28901376,278528,303104⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'T') (left := B3300.box) (right := B3301.box) (by decide +kernel) B3300.good B3301.good

noncomputable def parent3293 : Box := ⟨29065216,29073408,28884992,28901376,278528,303104⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'Y') (left := B3299.box) (right := parent3292) (by decide +kernel) B3299.good join3292

noncomputable def parent3294 : Box := ⟨29073408,29081600,28893184,28901376,278528,303104⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'T') (left := B3303.box) (right := B3304.box) (by decide +kernel) B3303.good B3304.good

noncomputable def parent3295 : Box := ⟨29073408,29081600,28884992,28901376,278528,303104⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'Y') (left := B3302.box) (right := parent3294) (by decide +kernel) B3302.good join3294

noncomputable def parent3296 : Box := ⟨29065216,29081600,28884992,28901376,278528,303104⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'X') (left := parent3293) (right := parent3295) (by decide +kernel) join3293 join3295

noncomputable def parent3297 : Box := ⟨29065216,29081600,28884992,28901376,278528,327680⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'T') (left := parent3296) (right := B3305.box) (by decide +kernel) join3296 B3305.good

noncomputable def parent3298 : Box := ⟨29065216,29081600,28868608,28901376,278528,327680⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'Y') (left := parent3291) (right := parent3297) (by decide +kernel) join3291 join3297

noncomputable def parent3299 : Box := ⟨29081600,29097984,28868608,28884992,278528,303104⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'X') (left := B3306.box) (right := B3307.box) (by decide +kernel) B3306.good B3307.good

noncomputable def parent3300 : Box := ⟨29081600,29097984,28868608,28884992,278528,327680⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'T') (left := parent3299) (right := B3308.box) (by decide +kernel) join3299 B3308.good

noncomputable def parent3301 : Box := ⟨29081600,29089792,28884992,28901376,278528,303104⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'Y') (left := B3309.box) (right := B3310.box) (by decide +kernel) B3309.good B3310.good

noncomputable def parent3302 : Box := ⟨29081600,29097984,28884992,28901376,278528,303104⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'X') (left := parent3301) (right := B3311.box) (by decide +kernel) join3301 B3311.good

noncomputable def parent3303 : Box := ⟨29081600,29097984,28884992,28901376,278528,327680⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'T') (left := parent3302) (right := B3312.box) (by decide +kernel) join3302 B3312.good

noncomputable def parent3304 : Box := ⟨29081600,29097984,28868608,28901376,278528,327680⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'Y') (left := parent3300) (right := parent3303) (by decide +kernel) join3300 join3303

noncomputable def parent3305 : Box := ⟨29065216,29097984,28868608,28901376,278528,327680⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'X') (left := parent3298) (right := parent3304) (by decide +kernel) join3298 join3304

noncomputable def parent3306 : Box := ⟨29065216,29097984,28868608,28901376,229376,327680⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'T') (left := parent3290) (right := parent3305) (by decide +kernel) join3290 join3305

noncomputable def parent3307 : Box := ⟨29065216,29097984,28835840,28901376,229376,327680⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'Y') (left := J50.parent3257) (right := parent3306) (by decide +kernel) J50.join3257 join3306

noncomputable def parent3308 : Box := ⟨29032448,29097984,28835840,28901376,229376,327680⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'X') (left := J50.parent3254) (right := parent3307) (by decide +kernel) J50.join3254 join3307

noncomputable def parent3309 : Box := ⟨29032448,29097984,28835840,28901376,131072,327680⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'T') (left := J49.parent3187) (right := parent3308) (by decide +kernel) J49.join3187 join3308

noncomputable def parent3310 : Box := ⟨29032448,29065216,28901376,28934144,180224,229376⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'X') (left := B3314.box) (right := B3315.box) (by decide +kernel) B3314.good B3315.good

noncomputable def parent3311 : Box := ⟨29032448,29065216,28901376,28934144,131072,229376⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'T') (left := B3313.box) (right := parent3310) (by decide +kernel) B3313.good join3310

noncomputable def parent3312 : Box := ⟨29032448,29065216,28901376,28966912,131072,229376⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'Y') (left := parent3311) (right := B3316.box) (by decide +kernel) join3311 B3316.good

noncomputable def parent3313 : Box := ⟨29065216,29097984,28901376,28934144,180224,229376⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'X') (left := B3318.box) (right := B3319.box) (by decide +kernel) B3318.good B3319.good

noncomputable def parent3314 : Box := ⟨29065216,29097984,28901376,28934144,131072,229376⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'T') (left := B3317.box) (right := parent3313) (by decide +kernel) B3317.good join3313

noncomputable def parent3315 : Box := ⟨29065216,29097984,28901376,28966912,131072,229376⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'Y') (left := parent3314) (right := B3320.box) (by decide +kernel) join3314 B3320.good

noncomputable def parent3316 : Box := ⟨29032448,29097984,28901376,28966912,131072,229376⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'X') (left := parent3312) (right := parent3315) (by decide +kernel) join3312 join3315

noncomputable def parent3317 : Box := ⟨29032448,29040640,28901376,28917760,229376,253952⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'Y') (left := B3321.box) (right := B3322.box) (by decide +kernel) B3321.good B3322.good

noncomputable def parent3318 : Box := ⟨29040640,29048832,28901376,28917760,229376,253952⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'Y') (left := B3323.box) (right := B3324.box) (by decide +kernel) B3323.good B3324.good

noncomputable def parent3319 : Box := ⟨29032448,29048832,28901376,28917760,229376,253952⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'X') (left := parent3317) (right := parent3318) (by decide +kernel) join3317 join3318

noncomputable def parent3320 : Box := ⟨29032448,29040640,28901376,28917760,253952,278528⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'Y') (left := B3325.box) (right := B3326.box) (by decide +kernel) B3325.good B3326.good

noncomputable def parent3321 : Box := ⟨29040640,29048832,28901376,28917760,253952,278528⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'Y') (left := B3327.box) (right := B3328.box) (by decide +kernel) B3327.good B3328.good

noncomputable def parent3322 : Box := ⟨29032448,29048832,28901376,28917760,253952,278528⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'X') (left := parent3320) (right := parent3321) (by decide +kernel) join3320 join3321

noncomputable def parent3323 : Box := ⟨29032448,29048832,28901376,28917760,229376,278528⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'T') (left := parent3319) (right := parent3322) (by decide +kernel) join3319 join3322

noncomputable def parent3324 : Box := ⟨29032448,29048832,28901376,28934144,229376,278528⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'Y') (left := parent3323) (right := B3329.box) (by decide +kernel) join3323 B3329.good

noncomputable def parent3325 : Box := ⟨29048832,29057024,28901376,28917760,229376,253952⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'Y') (left := B3330.box) (right := B3331.box) (by decide +kernel) B3330.good B3331.good

noncomputable def parent3326 : Box := ⟨29057024,29065216,28901376,28917760,229376,253952⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'Y') (left := B3332.box) (right := B3333.box) (by decide +kernel) B3332.good B3333.good

noncomputable def parent3327 : Box := ⟨29048832,29065216,28901376,28917760,229376,253952⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'X') (left := parent3325) (right := parent3326) (by decide +kernel) join3325 join3326

#print axioms join3327

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J51

