import SqPack.Draft.W16Flat_15_5_1_G135

import SqPack.Draft.W16Flat_15_5_1_G136

import SqPack.Draft.W16Flat_15_5_1_G137

import SqPack.Draft.W16Flat_15_5_1_G138

import SqPack.Draft.W16Flat_15_5_1_G139

import SqPack.Draft.W16Flat_15_5_1_J36

import SqPack.Draft.W16Flat_15_5_1_J37

import SqPack.Draft.W16Flat_15_5_1_J43

import SqPack.Draft.W16Flat_15_5_1_J49

import SqPack.Draft.W16Flat_15_5_1_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J51

noncomputable def parent3264 : Box := ⟨7921664,7929856,2875392,2883584,204800,217088⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'X') (left := J50.parent3263) (right := B3275.box) (by decide +kernel) J50.join3263 B3275.good

noncomputable def parent3265 : Box := ⟨7921664,7929856,2875392,2883584,204800,229376⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'T') (left := parent3264) (right := B3276.box) (by decide +kernel) join3264 B3276.good

noncomputable def parent3266 : Box := ⟨7921664,7929856,2867200,2883584,204800,229376⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'Y') (left := J50.parent3254) (right := parent3265) (by decide +kernel) J50.join3254 join3265

noncomputable def parent3267 : Box := ⟨7913472,7929856,2867200,2883584,204800,229376⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'X') (left := B3255.box) (right := parent3266) (by decide +kernel) B3255.good join3266

noncomputable def parent3268 : Box := ⟨7913472,7929856,2867200,2883584,180224,229376⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'T') (left := J50.parent3246) (right := parent3267) (by decide +kernel) J50.join3246 join3267

noncomputable def parent3269 : Box := ⟨7913472,7929856,2850816,2883584,180224,229376⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'Y') (left := J50.parent3220) (right := parent3268) (by decide +kernel) J50.join3220 join3268

noncomputable def parent3270 : Box := ⟨7897088,7929856,2850816,2883584,180224,229376⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'X') (left := J49.parent3157) (right := parent3269) (by decide +kernel) J49.join3157 join3269

noncomputable def parent3271 : Box := ⟨7897088,7929856,2850816,2883584,131072,229376⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'T') (left := J49.parent3153) (right := parent3270) (by decide +kernel) J49.join3153 join3270

noncomputable def parent3272 : Box := ⟨7897088,7929856,2818048,2883584,131072,229376⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'Y') (left := J43.parent2814) (right := parent3271) (by decide +kernel) J43.join2814 join3271

noncomputable def parent3273 : Box := ⟨7864320,7929856,2818048,2883584,131072,229376⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'X') (left := J37.parent2370) (right := parent3272) (by decide +kernel) J37.join2370 join3272

noncomputable def parent3274 : Box := ⟨7913472,7929856,2818048,2850816,229376,278528⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'Y') (left := B3279.box) (right := B3280.box) (by decide +kernel) B3279.good B3280.good

noncomputable def parent3275 : Box := ⟨7897088,7929856,2818048,2850816,229376,278528⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'X') (left := B3278.box) (right := parent3274) (by decide +kernel) B3278.good join3274

noncomputable def parent3276 : Box := ⟨7897088,7929856,2818048,2850816,229376,327680⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'T') (left := parent3275) (right := B3281.box) (by decide +kernel) join3275 B3281.good

noncomputable def parent3277 : Box := ⟨7913472,7929856,2850816,2883584,229376,278528⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'Y') (left := B3283.box) (right := B3284.box) (by decide +kernel) B3283.good B3284.good

noncomputable def parent3278 : Box := ⟨7897088,7929856,2850816,2883584,229376,278528⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'X') (left := B3282.box) (right := parent3277) (by decide +kernel) B3282.good join3277

noncomputable def parent3279 : Box := ⟨7897088,7929856,2850816,2883584,229376,327680⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'T') (left := parent3278) (right := B3285.box) (by decide +kernel) join3278 B3285.good

noncomputable def parent3280 : Box := ⟨7897088,7929856,2818048,2883584,229376,327680⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'Y') (left := parent3276) (right := parent3279) (by decide +kernel) join3276 join3279

noncomputable def parent3281 : Box := ⟨7864320,7929856,2818048,2883584,229376,327680⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'X') (left := B3277.box) (right := parent3280) (by decide +kernel) B3277.good join3280

noncomputable def parent3282 : Box := ⟨7864320,7929856,2818048,2883584,131072,327680⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'T') (left := parent3273) (right := parent3281) (by decide +kernel) join3273 join3281

noncomputable def parent3283 : Box := ⟨7864320,7929856,2752512,2883584,131072,327680⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'Y') (left := J36.parent2353) (right := parent3282) (by decide +kernel) J36.join2353 join3282

noncomputable def parent3284 : Box := ⟨7929856,7938048,2752512,2768896,204800,229376⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'Y') (left := B3288.box) (right := B3289.box) (by decide +kernel) B3288.good B3289.good

noncomputable def parent3285 : Box := ⟨7929856,7946240,2752512,2768896,204800,229376⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'X') (left := parent3284) (right := B3290.box) (by decide +kernel) join3284 B3290.good

noncomputable def parent3286 : Box := ⟨7929856,7946240,2752512,2768896,180224,229376⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'T') (left := B3287.box) (right := parent3285) (by decide +kernel) B3287.good join3285

noncomputable def parent3287 : Box := ⟨7929856,7931904,2777088,2781184,223232,229376⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'Y') (left := B3295.box) (right := B3296.box) (by decide +kernel) B3295.good B3296.good

noncomputable def parent3288 : Box := ⟨7929856,7933952,2777088,2781184,223232,229376⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'X') (left := parent3287) (right := B3297.box) (by decide +kernel) join3287 B3297.good

noncomputable def parent3289 : Box := ⟨7929856,7933952,2777088,2781184,217088,229376⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'T') (left := B3294.box) (right := parent3288) (by decide +kernel) B3294.good join3288

noncomputable def parent3290 : Box := ⟨7929856,7933952,2777088,2785280,217088,229376⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'Y') (left := parent3289) (right := B3298.box) (by decide +kernel) join3289 B3298.good

noncomputable def parent3291 : Box := ⟨7929856,7938048,2777088,2785280,217088,229376⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'X') (left := parent3290) (right := B3299.box) (by decide +kernel) join3290 B3299.good

noncomputable def parent3292 : Box := ⟨7929856,7938048,2777088,2785280,204800,229376⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'T') (left := B3293.box) (right := parent3291) (by decide +kernel) B3293.good join3291

noncomputable def parent3293 : Box := ⟨7929856,7938048,2768896,2785280,204800,229376⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'Y') (left := B3292.box) (right := parent3292) (by decide +kernel) B3292.good join3292

noncomputable def parent3294 : Box := ⟨7929856,7946240,2768896,2785280,204800,229376⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'X') (left := parent3293) (right := B3300.box) (by decide +kernel) join3293 B3300.good

noncomputable def parent3295 : Box := ⟨7929856,7946240,2768896,2785280,180224,229376⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'T') (left := B3291.box) (right := parent3294) (by decide +kernel) B3291.good join3294

noncomputable def parent3296 : Box := ⟨7929856,7946240,2752512,2785280,180224,229376⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'Y') (left := parent3286) (right := parent3295) (by decide +kernel) join3286 join3295

noncomputable def parent3297 : Box := ⟨7929856,7962624,2752512,2785280,180224,229376⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'X') (left := parent3296) (right := B3301.box) (by decide +kernel) join3296 B3301.good

noncomputable def parent3298 : Box := ⟨7929856,7962624,2752512,2785280,131072,229376⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'T') (left := B3286.box) (right := parent3297) (by decide +kernel) B3286.good join3297

noncomputable def parent3299 : Box := ⟨7929856,7938048,2785280,2801664,204800,229376⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'Y') (left := B3304.box) (right := B3305.box) (by decide +kernel) B3304.good B3305.good

noncomputable def parent3300 : Box := ⟨7929856,7946240,2785280,2801664,204800,229376⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'X') (left := parent3299) (right := B3306.box) (by decide +kernel) join3299 B3306.good

noncomputable def parent3301 : Box := ⟨7929856,7946240,2785280,2801664,180224,229376⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'T') (left := B3303.box) (right := parent3300) (by decide +kernel) B3303.good join3300

noncomputable def parent3302 : Box := ⟨7929856,7946240,2785280,2818048,180224,229376⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'Y') (left := parent3301) (right := B3307.box) (by decide +kernel) join3301 B3307.good

noncomputable def parent3303 : Box := ⟨7929856,7962624,2785280,2818048,180224,229376⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'X') (left := parent3302) (right := B3308.box) (by decide +kernel) join3302 B3308.good

noncomputable def parent3304 : Box := ⟨7929856,7962624,2785280,2818048,131072,229376⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'T') (left := B3302.box) (right := parent3303) (by decide +kernel) B3302.good join3303

noncomputable def parent3305 : Box := ⟨7929856,7962624,2752512,2818048,131072,229376⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'Y') (left := parent3298) (right := parent3304) (by decide +kernel) join3298 join3304

noncomputable def parent3306 : Box := ⟨7929856,7995392,2752512,2818048,131072,229376⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'X') (left := parent3305) (right := B3309.box) (by decide +kernel) join3305 B3309.good

noncomputable def parent3307 : Box := ⟨7936000,7938048,2756608,2760704,241664,247808⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'Y') (left := B3314.box) (right := B3315.box) (by decide +kernel) B3314.good B3315.good

noncomputable def parent3308 : Box := ⟨7933952,7938048,2756608,2760704,241664,247808⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'X') (left := B3313.box) (right := parent3307) (by decide +kernel) B3313.good join3307

noncomputable def parent3309 : Box := ⟨7933952,7938048,2756608,2760704,241664,253952⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'T') (left := parent3308) (right := B3316.box) (by decide +kernel) join3308 B3316.good

noncomputable def parent3310 : Box := ⟨7933952,7938048,2752512,2760704,241664,253952⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'Y') (left := B3312.box) (right := parent3309) (by decide +kernel) B3312.good join3309

noncomputable def parent3311 : Box := ⟨7929856,7938048,2752512,2760704,241664,253952⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'X') (left := B3311.box) (right := parent3310) (by decide +kernel) B3311.good join3310

noncomputable def parent3312 : Box := ⟨7929856,7938048,2752512,2760704,229376,253952⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'T') (left := B3310.box) (right := parent3311) (by decide +kernel) B3310.good join3311

noncomputable def parent3313 : Box := ⟨7933952,7938048,2760704,2768896,229376,241664⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'Y') (left := B3318.box) (right := B3319.box) (by decide +kernel) B3318.good B3319.good

noncomputable def parent3314 : Box := ⟨7929856,7938048,2760704,2768896,229376,241664⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'X') (left := B3317.box) (right := parent3313) (by decide +kernel) B3317.good join3313

noncomputable def parent3315 : Box := ⟨7933952,7938048,2760704,2768896,241664,253952⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'Y') (left := B3321.box) (right := B3322.box) (by decide +kernel) B3321.good B3322.good

noncomputable def parent3316 : Box := ⟨7929856,7938048,2760704,2768896,241664,253952⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'X') (left := B3320.box) (right := parent3315) (by decide +kernel) B3320.good join3315

noncomputable def parent3317 : Box := ⟨7929856,7938048,2760704,2768896,229376,253952⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'T') (left := parent3314) (right := parent3316) (by decide +kernel) join3314 join3316

noncomputable def parent3318 : Box := ⟨7929856,7938048,2752512,2768896,229376,253952⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'Y') (left := parent3312) (right := parent3317) (by decide +kernel) join3312 join3317

noncomputable def parent3319 : Box := ⟨7938048,7940096,2752512,2756608,247808,253952⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'Y') (left := B3325.box) (right := B3326.box) (by decide +kernel) B3325.good B3326.good

noncomputable def parent3320 : Box := ⟨7938048,7942144,2752512,2756608,247808,253952⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'X') (left := parent3319) (right := B3327.box) (by decide +kernel) join3319 B3327.good

noncomputable def parent3321 : Box := ⟨7938048,7942144,2752512,2756608,241664,253952⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'T') (left := B3324.box) (right := parent3320) (by decide +kernel) B3324.good join3320

noncomputable def parent3322 : Box := ⟨7938048,7942144,2752512,2760704,241664,253952⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'Y') (left := parent3321) (right := B3328.box) (by decide +kernel) join3321 B3328.good

noncomputable def parent3323 : Box := ⟨7938048,7946240,2752512,2760704,241664,253952⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'X') (left := parent3322) (right := B3329.box) (by decide +kernel) join3322 B3329.good

noncomputable def parent3324 : Box := ⟨7938048,7946240,2752512,2760704,229376,253952⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'T') (left := B3323.box) (right := parent3323) (by decide +kernel) B3323.good join3323

noncomputable def parent3325 : Box := ⟨7938048,7946240,2752512,2768896,229376,253952⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'Y') (left := parent3324) (right := B3330.box) (by decide +kernel) join3324 B3330.good

noncomputable def parent3326 : Box := ⟨7929856,7946240,2752512,2768896,229376,253952⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'X') (left := parent3318) (right := parent3325) (by decide +kernel) join3318 join3325

noncomputable def parent3327 : Box := ⟨7942144,7946240,2764800,2768896,272384,278528⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'X') (left := B3337.box) (right := B3338.box) (by decide +kernel) B3337.good B3338.good

#print axioms join3327

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J51

