import SqPack.Draft.R19Flat_25_5_1_G136

import SqPack.Draft.R19Flat_25_5_1_G137

import SqPack.Draft.R19Flat_25_5_1_G138

import SqPack.Draft.R19Flat_25_5_1_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J51

noncomputable def parent3264 : Box := ⟨13172736,13205504,2949120,3014656,327680,425984⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'Y') (left := J50.parent3255) (right := J50.parent3263) (by decide +kernel) J50.join3255 J50.join3263

noncomputable def parent3265 : Box := ⟨13205504,13221888,2949120,2981888,327680,376832⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'Y') (left := B3270.box) (right := B3271.box) (by decide +kernel) B3270.good B3271.good

noncomputable def parent3266 : Box := ⟨13205504,13238272,2949120,2981888,327680,376832⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'X') (left := parent3265) (right := B3272.box) (by decide +kernel) join3265 B3272.good

noncomputable def parent3267 : Box := ⟨13205504,13221888,2949120,2981888,376832,425984⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'Y') (left := B3273.box) (right := B3274.box) (by decide +kernel) B3273.good B3274.good

noncomputable def parent3268 : Box := ⟨13205504,13238272,2949120,2981888,376832,425984⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'X') (left := parent3267) (right := B3275.box) (by decide +kernel) join3267 B3275.good

noncomputable def parent3269 : Box := ⟨13205504,13238272,2949120,2981888,327680,425984⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'T') (left := parent3266) (right := parent3268) (by decide +kernel) join3266 join3268

noncomputable def parent3270 : Box := ⟨13205504,13221888,2998272,3014656,376832,425984⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'T') (left := B3278.box) (right := B3279.box) (by decide +kernel) B3278.good B3279.good

noncomputable def parent3271 : Box := ⟨13205504,13221888,2981888,3014656,376832,425984⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'Y') (left := B3277.box) (right := parent3270) (by decide +kernel) B3277.good join3270

noncomputable def parent3272 : Box := ⟨13205504,13238272,2981888,3014656,376832,425984⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'X') (left := parent3271) (right := B3280.box) (by decide +kernel) join3271 B3280.good

noncomputable def parent3273 : Box := ⟨13205504,13238272,2981888,3014656,327680,425984⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'T') (left := B3276.box) (right := parent3272) (by decide +kernel) B3276.good join3272

noncomputable def parent3274 : Box := ⟨13205504,13238272,2949120,3014656,327680,425984⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'Y') (left := parent3269) (right := parent3273) (by decide +kernel) join3269 join3273

noncomputable def parent3275 : Box := ⟨13172736,13238272,2949120,3014656,327680,425984⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'X') (left := parent3264) (right := parent3274) (by decide +kernel) join3264 join3274

noncomputable def parent3276 : Box := ⟨13221888,13238272,2965504,2981888,425984,475136⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'T') (left := B3284.box) (right := B3285.box) (by decide +kernel) B3284.good B3285.good

noncomputable def parent3277 : Box := ⟨13221888,13238272,2949120,2981888,425984,475136⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'Y') (left := B3283.box) (right := parent3276) (by decide +kernel) B3283.good join3276

noncomputable def parent3278 : Box := ⟨13205504,13238272,2949120,2981888,425984,475136⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'X') (left := B3282.box) (right := parent3277) (by decide +kernel) B3282.good join3277

noncomputable def parent3279 : Box := ⟨13205504,13238272,2949120,2981888,425984,524288⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'T') (left := parent3278) (right := B3286.box) (by decide +kernel) join3278 B3286.good

noncomputable def parent3280 : Box := ⟨13205504,13238272,2981888,3014656,425984,524288⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'T') (left := B3287.box) (right := B3288.box) (by decide +kernel) B3287.good B3288.good

noncomputable def parent3281 : Box := ⟨13205504,13238272,2949120,3014656,425984,524288⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'Y') (left := parent3279) (right := parent3280) (by decide +kernel) join3279 join3280

noncomputable def parent3282 : Box := ⟨13172736,13238272,2949120,3014656,425984,524288⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'X') (left := B3281.box) (right := parent3281) (by decide +kernel) B3281.good join3281

noncomputable def parent3283 : Box := ⟨13172736,13238272,2949120,3014656,327680,524288⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'T') (left := parent3275) (right := parent3282) (by decide +kernel) join3275 join3282

noncomputable def parent3284 : Box := ⟨13172736,13238272,2883584,3014656,327680,524288⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'Y') (left := J50.parent3250) (right := parent3283) (by decide +kernel) J50.join3250 join3283

noncomputable def parent3285 : Box := ⟨13107200,13238272,2883584,3014656,327680,524288⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'X') (left := J50.parent3211) (right := parent3284) (by decide +kernel) J50.join3211 join3284

noncomputable def parent3286 : Box := ⟨13107200,13238272,2883584,3014656,131072,524288⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'T') (left := J50.parent3209) (right := parent3285) (by decide +kernel) J50.join3209 join3285

noncomputable def parent3287 : Box := ⟨13107200,13123584,3014656,3047424,131072,180224⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'Y') (left := B3289.box) (right := B3290.box) (by decide +kernel) B3289.good B3290.good

noncomputable def parent3288 : Box := ⟨13131776,13139968,3014656,3022848,131072,143360⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'X') (left := B3292.box) (right := B3293.box) (by decide +kernel) B3292.good B3293.good

noncomputable def parent3289 : Box := ⟨13131776,13139968,3014656,3022848,131072,155648⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'T') (left := parent3288) (right := B3294.box) (by decide +kernel) join3288 B3294.good

noncomputable def parent3290 : Box := ⟨13131776,13139968,3022848,3031040,131072,143360⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'X') (left := B3295.box) (right := B3296.box) (by decide +kernel) B3295.good B3296.good

noncomputable def parent3291 : Box := ⟨13131776,13139968,3022848,3031040,131072,155648⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'T') (left := parent3290) (right := B3297.box) (by decide +kernel) join3290 B3297.good

noncomputable def parent3292 : Box := ⟨13131776,13139968,3014656,3031040,131072,155648⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'Y') (left := parent3289) (right := parent3291) (by decide +kernel) join3289 join3291

noncomputable def parent3293 : Box := ⟨13123584,13139968,3014656,3031040,131072,155648⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'X') (left := B3291.box) (right := parent3292) (by decide +kernel) B3291.good join3292

noncomputable def parent3294 : Box := ⟨13123584,13139968,3014656,3031040,155648,180224⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'X') (left := B3298.box) (right := B3299.box) (by decide +kernel) B3298.good B3299.good

noncomputable def parent3295 : Box := ⟨13123584,13139968,3014656,3031040,131072,180224⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'T') (left := parent3293) (right := parent3294) (by decide +kernel) join3293 join3294

noncomputable def parent3296 : Box := ⟨13131776,13139968,3031040,3039232,131072,143360⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'X') (left := B3301.box) (right := B3302.box) (by decide +kernel) B3301.good B3302.good

noncomputable def parent3297 : Box := ⟨13131776,13139968,3031040,3039232,131072,155648⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'T') (left := parent3296) (right := B3303.box) (by decide +kernel) join3296 B3303.good

noncomputable def parent3298 : Box := ⟨13131776,13139968,3039232,3047424,131072,143360⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'X') (left := B3304.box) (right := B3305.box) (by decide +kernel) B3304.good B3305.good

noncomputable def parent3299 : Box := ⟨13131776,13139968,3039232,3047424,131072,155648⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'T') (left := parent3298) (right := B3306.box) (by decide +kernel) join3298 B3306.good

noncomputable def parent3300 : Box := ⟨13131776,13139968,3031040,3047424,131072,155648⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'Y') (left := parent3297) (right := parent3299) (by decide +kernel) join3297 join3299

noncomputable def parent3301 : Box := ⟨13123584,13139968,3031040,3047424,131072,155648⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'X') (left := B3300.box) (right := parent3300) (by decide +kernel) B3300.good join3300

noncomputable def parent3302 : Box := ⟨13123584,13139968,3031040,3047424,155648,180224⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'X') (left := B3307.box) (right := B3308.box) (by decide +kernel) B3307.good B3308.good

noncomputable def parent3303 : Box := ⟨13123584,13139968,3031040,3047424,131072,180224⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'T') (left := parent3301) (right := parent3302) (by decide +kernel) join3301 join3302

noncomputable def parent3304 : Box := ⟨13123584,13139968,3014656,3047424,131072,180224⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'Y') (left := parent3295) (right := parent3303) (by decide +kernel) join3295 join3303

noncomputable def parent3305 : Box := ⟨13107200,13139968,3014656,3047424,131072,180224⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'X') (left := parent3287) (right := parent3304) (by decide +kernel) join3287 join3304

noncomputable def parent3306 : Box := ⟨13107200,13139968,3014656,3047424,180224,229376⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'X') (left := B3309.box) (right := B3310.box) (by decide +kernel) B3309.good B3310.good

noncomputable def parent3307 : Box := ⟨13107200,13139968,3014656,3047424,131072,229376⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'T') (left := parent3305) (right := parent3306) (by decide +kernel) join3305 join3306

noncomputable def parent3308 : Box := ⟨13107200,13123584,3047424,3080192,131072,180224⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'Y') (left := B3311.box) (right := B3312.box) (by decide +kernel) B3311.good B3312.good

noncomputable def parent3309 : Box := ⟨13131776,13139968,3047424,3055616,131072,143360⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'X') (left := B3314.box) (right := B3315.box) (by decide +kernel) B3314.good B3315.good

noncomputable def parent3310 : Box := ⟨13131776,13139968,3047424,3055616,131072,155648⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'T') (left := parent3309) (right := B3316.box) (by decide +kernel) join3309 B3316.good

noncomputable def parent3311 : Box := ⟨13131776,13139968,3055616,3063808,131072,143360⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'X') (left := B3317.box) (right := B3318.box) (by decide +kernel) B3317.good B3318.good

noncomputable def parent3312 : Box := ⟨13131776,13139968,3055616,3063808,131072,155648⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'T') (left := parent3311) (right := B3319.box) (by decide +kernel) join3311 B3319.good

noncomputable def parent3313 : Box := ⟨13131776,13139968,3047424,3063808,131072,155648⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'Y') (left := parent3310) (right := parent3312) (by decide +kernel) join3310 join3312

noncomputable def parent3314 : Box := ⟨13123584,13139968,3047424,3063808,131072,155648⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'X') (left := B3313.box) (right := parent3313) (by decide +kernel) B3313.good join3313

noncomputable def parent3315 : Box := ⟨13123584,13139968,3047424,3063808,155648,180224⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'X') (left := B3320.box) (right := B3321.box) (by decide +kernel) B3320.good B3321.good

noncomputable def parent3316 : Box := ⟨13123584,13139968,3047424,3063808,131072,180224⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'T') (left := parent3314) (right := parent3315) (by decide +kernel) join3314 join3315

noncomputable def parent3317 : Box := ⟨13131776,13139968,3063808,3072000,131072,143360⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'X') (left := B3323.box) (right := B3324.box) (by decide +kernel) B3323.good B3324.good

noncomputable def parent3318 : Box := ⟨13131776,13139968,3063808,3072000,131072,155648⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'T') (left := parent3317) (right := B3325.box) (by decide +kernel) join3317 B3325.good

noncomputable def parent3319 : Box := ⟨13131776,13139968,3072000,3080192,131072,143360⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'X') (left := B3326.box) (right := B3327.box) (by decide +kernel) B3326.good B3327.good

noncomputable def parent3320 : Box := ⟨13131776,13139968,3072000,3080192,131072,155648⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'T') (left := parent3319) (right := B3328.box) (by decide +kernel) join3319 B3328.good

noncomputable def parent3321 : Box := ⟨13131776,13139968,3063808,3080192,131072,155648⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'Y') (left := parent3318) (right := parent3320) (by decide +kernel) join3318 join3320

noncomputable def parent3322 : Box := ⟨13123584,13139968,3063808,3080192,131072,155648⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'X') (left := B3322.box) (right := parent3321) (by decide +kernel) B3322.good join3321

noncomputable def parent3323 : Box := ⟨13123584,13139968,3063808,3080192,131072,180224⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'T') (left := parent3322) (right := B3329.box) (by decide +kernel) join3322 B3329.good

noncomputable def parent3324 : Box := ⟨13123584,13139968,3047424,3080192,131072,180224⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'Y') (left := parent3316) (right := parent3323) (by decide +kernel) join3316 join3323

noncomputable def parent3325 : Box := ⟨13107200,13139968,3047424,3080192,131072,180224⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'X') (left := parent3308) (right := parent3324) (by decide +kernel) join3308 join3324

noncomputable def parent3326 : Box := ⟨13107200,13139968,3047424,3080192,180224,229376⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'X') (left := B3330.box) (right := B3331.box) (by decide +kernel) B3330.good B3331.good

noncomputable def parent3327 : Box := ⟨13107200,13139968,3047424,3080192,131072,229376⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'T') (left := parent3325) (right := parent3326) (by decide +kernel) join3325 join3326

#print axioms join3327

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J51

