import SqPack.Draft.R19Flat_15_5_1_G136

import SqPack.Draft.R19Flat_15_5_1_G137

import SqPack.Draft.R19Flat_15_5_1_G138

import SqPack.Draft.R19Flat_15_5_1_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J51

noncomputable def parent3264 : Box := ⟨7929856,7962624,2818048,2850816,278528,327680⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'X') (left := J50.parent3252) (right := J50.parent3263) (by decide +kernel) J50.join3252 J50.join3263

noncomputable def parent3265 : Box := ⟨7929856,7962624,2818048,2850816,229376,327680⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'T') (left := J50.parent3239) (right := parent3264) (by decide +kernel) J50.join3239 join3264

noncomputable def parent3266 : Box := ⟨7929856,7933952,2850816,2859008,229376,241664⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'Y') (left := B3271.box) (right := B3272.box) (by decide +kernel) B3271.good B3272.good

noncomputable def parent3267 : Box := ⟨7929856,7938048,2850816,2859008,229376,241664⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'X') (left := parent3266) (right := B3273.box) (by decide +kernel) join3266 B3273.good

noncomputable def parent3268 : Box := ⟨7929856,7938048,2850816,2859008,229376,253952⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'T') (left := parent3267) (right := B3274.box) (by decide +kernel) join3267 B3274.good

noncomputable def parent3269 : Box := ⟨7933952,7936000,2859008,2863104,247808,253952⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'Y') (left := B3278.box) (right := B3279.box) (by decide +kernel) B3278.good B3279.good

noncomputable def parent3270 : Box := ⟨7933952,7938048,2859008,2863104,247808,253952⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'X') (left := parent3269) (right := B3280.box) (by decide +kernel) join3269 B3280.good

noncomputable def parent3271 : Box := ⟨7933952,7938048,2859008,2863104,241664,253952⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'T') (left := B3277.box) (right := parent3270) (by decide +kernel) B3277.good join3270

noncomputable def parent3272 : Box := ⟨7933952,7938048,2859008,2867200,241664,253952⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'Y') (left := parent3271) (right := B3281.box) (by decide +kernel) join3271 B3281.good

noncomputable def parent3273 : Box := ⟨7929856,7938048,2859008,2867200,241664,253952⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'X') (left := B3276.box) (right := parent3272) (by decide +kernel) B3276.good join3272

noncomputable def parent3274 : Box := ⟨7929856,7938048,2859008,2867200,229376,253952⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'T') (left := B3275.box) (right := parent3273) (by decide +kernel) B3275.good join3273

noncomputable def parent3275 : Box := ⟨7929856,7938048,2850816,2867200,229376,253952⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'Y') (left := parent3268) (right := parent3274) (by decide +kernel) join3268 join3274

noncomputable def parent3276 : Box := ⟨7929856,7946240,2850816,2867200,229376,253952⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'X') (left := parent3275) (right := B3282.box) (by decide +kernel) join3275 B3282.good

noncomputable def parent3277 : Box := ⟨7936000,7938048,2850816,2854912,253952,260096⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'Y') (left := B3285.box) (right := B3286.box) (by decide +kernel) B3285.good B3286.good

noncomputable def parent3278 : Box := ⟨7933952,7938048,2850816,2854912,253952,260096⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'X') (left := B3284.box) (right := parent3277) (by decide +kernel) B3284.good join3277

noncomputable def parent3279 : Box := ⟨7933952,7938048,2850816,2854912,253952,266240⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'T') (left := parent3278) (right := B3287.box) (by decide +kernel) join3278 B3287.good

noncomputable def parent3280 : Box := ⟨7933952,7938048,2850816,2859008,253952,266240⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'Y') (left := parent3279) (right := B3288.box) (by decide +kernel) join3279 B3288.good

noncomputable def parent3281 : Box := ⟨7929856,7938048,2850816,2859008,253952,266240⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'X') (left := B3283.box) (right := parent3280) (by decide +kernel) B3283.good join3280

noncomputable def parent3282 : Box := ⟨7929856,7938048,2850816,2859008,253952,278528⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'T') (left := parent3281) (right := B3289.box) (by decide +kernel) join3281 B3289.good

noncomputable def parent3283 : Box := ⟨7929856,7938048,2850816,2867200,253952,278528⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'Y') (left := parent3282) (right := B3290.box) (by decide +kernel) join3282 B3290.good

noncomputable def parent3284 : Box := ⟨7938048,7946240,2850816,2859008,253952,278528⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'T') (left := B3291.box) (right := B3292.box) (by decide +kernel) B3291.good B3292.good

noncomputable def parent3285 : Box := ⟨7938048,7946240,2859008,2867200,253952,278528⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'T') (left := B3293.box) (right := B3294.box) (by decide +kernel) B3293.good B3294.good

noncomputable def parent3286 : Box := ⟨7938048,7946240,2850816,2867200,253952,278528⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'Y') (left := parent3284) (right := parent3285) (by decide +kernel) join3284 join3285

noncomputable def parent3287 : Box := ⟨7929856,7946240,2850816,2867200,253952,278528⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'X') (left := parent3283) (right := parent3286) (by decide +kernel) join3283 join3286

noncomputable def parent3288 : Box := ⟨7929856,7946240,2850816,2867200,229376,278528⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'T') (left := parent3276) (right := parent3287) (by decide +kernel) join3276 join3287

noncomputable def parent3289 : Box := ⟨7931904,7933952,2867200,2871296,241664,247808⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'Y') (left := B3297.box) (right := B3298.box) (by decide +kernel) B3297.good B3298.good

noncomputable def parent3290 : Box := ⟨7929856,7933952,2867200,2871296,241664,247808⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'X') (left := B3296.box) (right := parent3289) (by decide +kernel) B3296.good join3289

noncomputable def parent3291 : Box := ⟨7929856,7933952,2867200,2871296,241664,253952⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'T') (left := parent3290) (right := B3299.box) (by decide +kernel) join3290 B3299.good

noncomputable def parent3292 : Box := ⟨7929856,7933952,2867200,2875392,241664,253952⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'Y') (left := parent3291) (right := B3300.box) (by decide +kernel) join3291 B3300.good

noncomputable def parent3293 : Box := ⟨7929856,7938048,2867200,2875392,241664,253952⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'X') (left := parent3292) (right := B3301.box) (by decide +kernel) join3292 B3301.good

noncomputable def parent3294 : Box := ⟨7929856,7938048,2867200,2875392,229376,253952⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'T') (left := B3295.box) (right := parent3293) (by decide +kernel) B3295.good join3293

noncomputable def parent3295 : Box := ⟨7929856,7931904,2875392,2879488,235520,241664⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'Y') (left := B3303.box) (right := B3304.box) (by decide +kernel) B3303.good B3304.good

noncomputable def parent3296 : Box := ⟨7929856,7933952,2875392,2879488,235520,241664⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'X') (left := parent3295) (right := B3305.box) (by decide +kernel) join3295 B3305.good

noncomputable def parent3297 : Box := ⟨7929856,7933952,2875392,2879488,229376,241664⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'T') (left := B3302.box) (right := parent3296) (by decide +kernel) B3302.good join3296

noncomputable def parent3298 : Box := ⟨7929856,7933952,2875392,2883584,229376,241664⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'Y') (left := parent3297) (right := B3306.box) (by decide +kernel) join3297 B3306.good

noncomputable def parent3299 : Box := ⟨7929856,7938048,2875392,2883584,229376,241664⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'X') (left := parent3298) (right := B3307.box) (by decide +kernel) join3298 B3307.good

noncomputable def parent3300 : Box := ⟨7929856,7938048,2875392,2883584,241664,253952⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'X') (left := B3308.box) (right := B3309.box) (by decide +kernel) B3308.good B3309.good

noncomputable def parent3301 : Box := ⟨7929856,7938048,2875392,2883584,229376,253952⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'T') (left := parent3299) (right := parent3300) (by decide +kernel) join3299 join3300

noncomputable def parent3302 : Box := ⟨7929856,7938048,2867200,2883584,229376,253952⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'Y') (left := parent3294) (right := parent3301) (by decide +kernel) join3294 join3301

noncomputable def parent3303 : Box := ⟨7929856,7946240,2867200,2883584,229376,253952⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'X') (left := parent3302) (right := B3310.box) (by decide +kernel) join3302 B3310.good

noncomputable def parent3304 : Box := ⟨7936000,7938048,2879488,2883584,253952,260096⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'Y') (left := B3315.box) (right := B3316.box) (by decide +kernel) B3315.good B3316.good

noncomputable def parent3305 : Box := ⟨7933952,7938048,2879488,2883584,253952,260096⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'X') (left := B3314.box) (right := parent3304) (by decide +kernel) B3314.good join3304

noncomputable def parent3306 : Box := ⟨7933952,7938048,2879488,2883584,253952,266240⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'T') (left := parent3305) (right := B3317.box) (by decide +kernel) join3305 B3317.good

noncomputable def parent3307 : Box := ⟨7933952,7938048,2875392,2883584,253952,266240⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'Y') (left := B3313.box) (right := parent3306) (by decide +kernel) B3313.good join3306

noncomputable def parent3308 : Box := ⟨7929856,7938048,2875392,2883584,253952,266240⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'X') (left := B3312.box) (right := parent3307) (by decide +kernel) B3312.good join3307

noncomputable def parent3309 : Box := ⟨7929856,7938048,2875392,2883584,253952,278528⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'T') (left := parent3308) (right := B3318.box) (by decide +kernel) join3308 B3318.good

noncomputable def parent3310 : Box := ⟨7929856,7938048,2867200,2883584,253952,278528⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'Y') (left := B3311.box) (right := parent3309) (by decide +kernel) B3311.good join3309

noncomputable def parent3311 : Box := ⟨7938048,7942144,2871296,2875392,260096,266240⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'X') (left := B3321.box) (right := B3322.box) (by decide +kernel) B3321.good B3322.good

noncomputable def parent3312 : Box := ⟨7938048,7942144,2871296,2875392,253952,266240⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'T') (left := B3320.box) (right := parent3311) (by decide +kernel) B3320.good join3311

noncomputable def parent3313 : Box := ⟨7938048,7942144,2867200,2875392,253952,266240⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'Y') (left := B3319.box) (right := parent3312) (by decide +kernel) B3319.good join3312

noncomputable def parent3314 : Box := ⟨7938048,7946240,2867200,2875392,253952,266240⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'X') (left := parent3313) (right := B3323.box) (by decide +kernel) join3313 B3323.good

noncomputable def parent3315 : Box := ⟨7938048,7946240,2867200,2875392,253952,278528⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'T') (left := parent3314) (right := B3324.box) (by decide +kernel) join3314 B3324.good

noncomputable def parent3316 : Box := ⟨7938048,7946240,2867200,2883584,253952,278528⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'Y') (left := parent3315) (right := B3325.box) (by decide +kernel) join3315 B3325.good

noncomputable def parent3317 : Box := ⟨7929856,7946240,2867200,2883584,253952,278528⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'X') (left := parent3310) (right := parent3316) (by decide +kernel) join3310 join3316

noncomputable def parent3318 : Box := ⟨7929856,7946240,2867200,2883584,229376,278528⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'T') (left := parent3303) (right := parent3317) (by decide +kernel) join3303 join3317

noncomputable def parent3319 : Box := ⟨7929856,7946240,2850816,2883584,229376,278528⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'Y') (left := parent3288) (right := parent3318) (by decide +kernel) join3288 join3318

noncomputable def parent3320 : Box := ⟨7929856,7962624,2850816,2883584,229376,278528⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'X') (left := parent3319) (right := B3326.box) (by decide +kernel) join3319 B3326.good

noncomputable def parent3321 : Box := ⟨7942144,7946240,2875392,2883584,278528,290816⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'Y') (left := B3331.box) (right := B3332.box) (by decide +kernel) B3331.good B3332.good

noncomputable def parent3322 : Box := ⟨7938048,7946240,2875392,2883584,278528,290816⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'X') (left := B3330.box) (right := parent3321) (by decide +kernel) B3330.good join3321

noncomputable def parent3323 : Box := ⟨7938048,7946240,2875392,2883584,278528,303104⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'T') (left := parent3322) (right := B3333.box) (by decide +kernel) join3322 B3333.good

noncomputable def parent3324 : Box := ⟨7938048,7946240,2867200,2883584,278528,303104⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'Y') (left := B3329.box) (right := parent3323) (by decide +kernel) B3329.good join3323

noncomputable def parent3325 : Box := ⟨7929856,7946240,2867200,2883584,278528,303104⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'X') (left := B3328.box) (right := parent3324) (by decide +kernel) B3328.good join3324

noncomputable def parent3326 : Box := ⟨7929856,7946240,2867200,2883584,278528,327680⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'T') (left := parent3325) (right := B3334.box) (by decide +kernel) join3325 B3334.good

noncomputable def parent3327 : Box := ⟨7929856,7946240,2850816,2883584,278528,327680⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'Y') (left := B3327.box) (right := parent3326) (by decide +kernel) B3327.good join3326

#print axioms join3327

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J51

