import SqPack.Draft.R19Flat_64_68_4_G136

import SqPack.Draft.R19Flat_64_68_4_G137

import SqPack.Draft.R19Flat_64_68_4_G138

import SqPack.Draft.R19Flat_64_68_4_G139

import SqPack.Draft.R19Flat_64_68_4_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J51

noncomputable def parent3264 : Box := ⟨33816576,33849344,35651584,35717120,6258688,6356992⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'Y') (left := J50.parent3244) (right := J50.parent3263) (by decide +kernel) J50.join3244 J50.join3263

noncomputable def parent3265 : Box := ⟨33849344,33865728,35667968,35684352,6258688,6283264⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'X') (left := B3271.box) (right := B3272.box) (by decide +kernel) B3271.good B3272.good

noncomputable def parent3266 : Box := ⟨33849344,33865728,35667968,35684352,6258688,6307840⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'T') (left := parent3265) (right := B3273.box) (by decide +kernel) join3265 B3273.good

noncomputable def parent3267 : Box := ⟨33849344,33865728,35651584,35684352,6258688,6307840⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'Y') (left := B3270.box) (right := parent3266) (by decide +kernel) B3270.good join3266

noncomputable def parent3268 : Box := ⟨33849344,33882112,35651584,35684352,6258688,6307840⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'X') (left := parent3267) (right := B3274.box) (by decide +kernel) join3267 B3274.good

noncomputable def parent3269 : Box := ⟨33849344,33882112,35651584,35684352,6307840,6356992⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'X') (left := B3275.box) (right := B3276.box) (by decide +kernel) B3275.good B3276.good

noncomputable def parent3270 : Box := ⟨33849344,33882112,35651584,35684352,6258688,6356992⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'T') (left := parent3268) (right := parent3269) (by decide +kernel) join3268 join3269

noncomputable def parent3271 : Box := ⟨33849344,33857536,35684352,35700736,6258688,6283264⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'Y') (left := B3277.box) (right := B3278.box) (by decide +kernel) B3277.good B3278.good

noncomputable def parent3272 : Box := ⟨33849344,33865728,35684352,35700736,6258688,6283264⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'X') (left := parent3271) (right := B3279.box) (by decide +kernel) join3271 B3279.good

noncomputable def parent3273 : Box := ⟨33849344,33865728,35684352,35700736,6283264,6307840⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'X') (left := B3280.box) (right := B3281.box) (by decide +kernel) B3280.good B3281.good

noncomputable def parent3274 : Box := ⟨33849344,33865728,35684352,35700736,6258688,6307840⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'T') (left := parent3272) (right := parent3273) (by decide +kernel) join3272 join3273

noncomputable def parent3275 : Box := ⟨33849344,33865728,35700736,35717120,6283264,6307840⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'X') (left := B3283.box) (right := B3284.box) (by decide +kernel) B3283.good B3284.good

noncomputable def parent3276 : Box := ⟨33849344,33865728,35700736,35717120,6258688,6307840⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'T') (left := B3282.box) (right := parent3275) (by decide +kernel) B3282.good join3275

noncomputable def parent3277 : Box := ⟨33849344,33865728,35684352,35717120,6258688,6307840⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'Y') (left := parent3274) (right := parent3276) (by decide +kernel) join3274 join3276

noncomputable def parent3278 : Box := ⟨33865728,33882112,35684352,35717120,6258688,6307840⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'Y') (left := B3285.box) (right := B3286.box) (by decide +kernel) B3285.good B3286.good

noncomputable def parent3279 : Box := ⟨33849344,33882112,35684352,35717120,6258688,6307840⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'X') (left := parent3277) (right := parent3278) (by decide +kernel) join3277 join3278

noncomputable def parent3280 : Box := ⟨33849344,33865728,35684352,35700736,6307840,6332416⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'X') (left := B3287.box) (right := B3288.box) (by decide +kernel) B3287.good B3288.good

noncomputable def parent3281 : Box := ⟨33849344,33865728,35684352,35700736,6307840,6356992⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'T') (left := parent3280) (right := B3289.box) (by decide +kernel) join3280 B3289.good

noncomputable def parent3282 : Box := ⟨33849344,33857536,35700736,35717120,6307840,6332416⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'Y') (left := B3290.box) (right := B3291.box) (by decide +kernel) B3290.good B3291.good

noncomputable def parent3283 : Box := ⟨33849344,33865728,35700736,35717120,6307840,6332416⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'X') (left := parent3282) (right := B3292.box) (by decide +kernel) join3282 B3292.good

noncomputable def parent3284 : Box := ⟨33849344,33865728,35700736,35717120,6332416,6356992⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'X') (left := B3293.box) (right := B3294.box) (by decide +kernel) B3293.good B3294.good

noncomputable def parent3285 : Box := ⟨33849344,33865728,35700736,35717120,6307840,6356992⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'T') (left := parent3283) (right := parent3284) (by decide +kernel) join3283 join3284

noncomputable def parent3286 : Box := ⟨33849344,33865728,35684352,35717120,6307840,6356992⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'Y') (left := parent3281) (right := parent3285) (by decide +kernel) join3281 join3285

noncomputable def parent3287 : Box := ⟨33865728,33882112,35684352,35717120,6307840,6356992⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'Y') (left := B3295.box) (right := B3296.box) (by decide +kernel) B3295.good B3296.good

noncomputable def parent3288 : Box := ⟨33849344,33882112,35684352,35717120,6307840,6356992⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'X') (left := parent3286) (right := parent3287) (by decide +kernel) join3286 join3287

noncomputable def parent3289 : Box := ⟨33849344,33882112,35684352,35717120,6258688,6356992⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'T') (left := parent3279) (right := parent3288) (by decide +kernel) join3279 join3288

noncomputable def parent3290 : Box := ⟨33849344,33882112,35651584,35717120,6258688,6356992⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'Y') (left := parent3270) (right := parent3289) (by decide +kernel) join3270 join3289

noncomputable def parent3291 : Box := ⟨33816576,33882112,35651584,35717120,6258688,6356992⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'X') (left := parent3264) (right := parent3290) (by decide +kernel) join3264 join3290

noncomputable def parent3292 : Box := ⟨33816576,33882112,35651584,35717120,6160384,6356992⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'T') (left := J50.parent3240) (right := parent3291) (by decide +kernel) J50.join3240 join3291

noncomputable def parent3293 : Box := ⟨33816576,33849344,35717120,35749888,6160384,6209536⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'X') (left := B3297.box) (right := B3298.box) (by decide +kernel) B3297.good B3298.good

noncomputable def parent3294 : Box := ⟨33816576,33849344,35717120,35749888,6209536,6258688⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'X') (left := B3299.box) (right := B3300.box) (by decide +kernel) B3299.good B3300.good

noncomputable def parent3295 : Box := ⟨33816576,33849344,35717120,35749888,6160384,6258688⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'T') (left := parent3293) (right := parent3294) (by decide +kernel) join3293 join3294

noncomputable def parent3296 : Box := ⟨33816576,33849344,35749888,35782656,6209536,6258688⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'X') (left := B3302.box) (right := B3303.box) (by decide +kernel) B3302.good B3303.good

noncomputable def parent3297 : Box := ⟨33816576,33849344,35749888,35782656,6160384,6258688⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'T') (left := B3301.box) (right := parent3296) (by decide +kernel) B3301.good join3296

noncomputable def parent3298 : Box := ⟨33816576,33849344,35717120,35782656,6160384,6258688⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'Y') (left := parent3295) (right := parent3297) (by decide +kernel) join3295 join3297

noncomputable def parent3299 : Box := ⟨33849344,33882112,35717120,35749888,6160384,6209536⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'X') (left := B3304.box) (right := B3305.box) (by decide +kernel) B3304.good B3305.good

noncomputable def parent3300 : Box := ⟨33849344,33882112,35717120,35749888,6209536,6258688⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'X') (left := B3306.box) (right := B3307.box) (by decide +kernel) B3306.good B3307.good

noncomputable def parent3301 : Box := ⟨33849344,33882112,35717120,35749888,6160384,6258688⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'T') (left := parent3299) (right := parent3300) (by decide +kernel) join3299 join3300

noncomputable def parent3302 : Box := ⟨33849344,33882112,35749888,35782656,6209536,6258688⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'X') (left := B3309.box) (right := B3310.box) (by decide +kernel) B3309.good B3310.good

noncomputable def parent3303 : Box := ⟨33849344,33882112,35749888,35782656,6160384,6258688⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'T') (left := B3308.box) (right := parent3302) (by decide +kernel) B3308.good join3302

noncomputable def parent3304 : Box := ⟨33849344,33882112,35717120,35782656,6160384,6258688⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'Y') (left := parent3301) (right := parent3303) (by decide +kernel) join3301 join3303

noncomputable def parent3305 : Box := ⟨33816576,33882112,35717120,35782656,6160384,6258688⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'X') (left := parent3298) (right := parent3304) (by decide +kernel) join3298 join3304

noncomputable def parent3306 : Box := ⟨33816576,33832960,35717120,35749888,6258688,6307840⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'Y') (left := B3311.box) (right := B3312.box) (by decide +kernel) B3311.good B3312.good

noncomputable def parent3307 : Box := ⟨33816576,33849344,35717120,35749888,6258688,6307840⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'X') (left := parent3306) (right := B3313.box) (by decide +kernel) join3306 B3313.good

noncomputable def parent3308 : Box := ⟨33816576,33832960,35717120,35749888,6307840,6356992⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'Y') (left := B3314.box) (right := B3315.box) (by decide +kernel) B3314.good B3315.good

noncomputable def parent3309 : Box := ⟨33832960,33849344,35717120,35733504,6332416,6356992⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'X') (left := B3317.box) (right := B3318.box) (by decide +kernel) B3317.good B3318.good

noncomputable def parent3310 : Box := ⟨33832960,33849344,35717120,35733504,6307840,6356992⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'T') (left := B3316.box) (right := parent3309) (by decide +kernel) B3316.good join3309

noncomputable def parent3311 : Box := ⟨33832960,33849344,35717120,35749888,6307840,6356992⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'Y') (left := parent3310) (right := B3319.box) (by decide +kernel) join3310 B3319.good

noncomputable def parent3312 : Box := ⟨33816576,33849344,35717120,35749888,6307840,6356992⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'X') (left := parent3308) (right := parent3311) (by decide +kernel) join3308 join3311

noncomputable def parent3313 : Box := ⟨33816576,33849344,35717120,35749888,6258688,6356992⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'T') (left := parent3307) (right := parent3312) (by decide +kernel) join3307 join3312

noncomputable def parent3314 : Box := ⟨33816576,33849344,35749888,35782656,6258688,6307840⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'X') (left := B3320.box) (right := B3321.box) (by decide +kernel) B3320.good B3321.good

noncomputable def parent3315 : Box := ⟨33816576,33849344,35749888,35782656,6307840,6356992⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'X') (left := B3322.box) (right := B3323.box) (by decide +kernel) B3322.good B3323.good

noncomputable def parent3316 : Box := ⟨33816576,33849344,35749888,35782656,6258688,6356992⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'T') (left := parent3314) (right := parent3315) (by decide +kernel) join3314 join3315

noncomputable def parent3317 : Box := ⟨33816576,33849344,35717120,35782656,6258688,6356992⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'Y') (left := parent3313) (right := parent3316) (by decide +kernel) join3313 join3316

noncomputable def parent3318 : Box := ⟨33865728,33882112,35717120,35749888,6258688,6307840⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'Y') (left := B3325.box) (right := B3326.box) (by decide +kernel) B3325.good B3326.good

noncomputable def parent3319 : Box := ⟨33849344,33882112,35717120,35749888,6258688,6307840⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'X') (left := B3324.box) (right := parent3318) (by decide +kernel) B3324.good join3318

noncomputable def parent3320 : Box := ⟨33849344,33865728,35717120,35733504,6332416,6356992⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'X') (left := B3328.box) (right := B3329.box) (by decide +kernel) B3328.good B3329.good

noncomputable def parent3321 : Box := ⟨33849344,33865728,35717120,35733504,6307840,6356992⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'T') (left := B3327.box) (right := parent3320) (by decide +kernel) B3327.good join3320

noncomputable def parent3322 : Box := ⟨33849344,33865728,35717120,35749888,6307840,6356992⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'Y') (left := parent3321) (right := B3330.box) (by decide +kernel) join3321 B3330.good

noncomputable def parent3323 : Box := ⟨33865728,33882112,35717120,35749888,6307840,6356992⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'Y') (left := B3331.box) (right := B3332.box) (by decide +kernel) B3331.good B3332.good

noncomputable def parent3324 : Box := ⟨33849344,33882112,35717120,35749888,6307840,6356992⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'X') (left := parent3322) (right := parent3323) (by decide +kernel) join3322 join3323

noncomputable def parent3325 : Box := ⟨33849344,33882112,35717120,35749888,6258688,6356992⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'T') (left := parent3319) (right := parent3324) (by decide +kernel) join3319 join3324

noncomputable def parent3326 : Box := ⟨33849344,33882112,35749888,35782656,6258688,6307840⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'X') (left := B3333.box) (right := B3334.box) (by decide +kernel) B3333.good B3334.good

noncomputable def parent3327 : Box := ⟨33849344,33882112,35749888,35782656,6307840,6356992⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'X') (left := B3335.box) (right := B3336.box) (by decide +kernel) B3335.good B3336.good

#print axioms join3327

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J51

