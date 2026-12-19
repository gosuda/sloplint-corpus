import SqPack.Draft.W16Flat_63_67_4_G136

import SqPack.Draft.W16Flat_63_67_4_G137

import SqPack.Draft.W16Flat_63_67_4_G138

import SqPack.Draft.W16Flat_63_67_4_G139

import SqPack.Draft.W16Flat_63_67_4_J50

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J51

noncomputable def parent3264 : Box := ⟨33325056,33333248,35373056,35381248,4587520,4612096⟩
theorem join3264 : RootGood parent3264 := RootGood.of_split (code := 'T') (left := J50.parent3263) (right := B3272.box) (by decide +kernel) J50.join3263 B3272.good

noncomputable def parent3265 : Box := ⟨33325056,33333248,35381248,35389440,4587520,4599808⟩
theorem join3265 : RootGood parent3265 := RootGood.of_split (code := 'X') (left := B3273.box) (right := B3274.box) (by decide +kernel) B3273.good B3274.good

noncomputable def parent3266 : Box := ⟨33325056,33333248,35381248,35389440,4599808,4612096⟩
theorem join3266 : RootGood parent3266 := RootGood.of_split (code := 'X') (left := B3275.box) (right := B3276.box) (by decide +kernel) B3275.good B3276.good

noncomputable def parent3267 : Box := ⟨33325056,33333248,35381248,35389440,4587520,4612096⟩
theorem join3267 : RootGood parent3267 := RootGood.of_split (code := 'T') (left := parent3265) (right := parent3266) (by decide +kernel) join3265 join3266

noncomputable def parent3268 : Box := ⟨33325056,33333248,35373056,35389440,4587520,4612096⟩
theorem join3268 : RootGood parent3268 := RootGood.of_split (code := 'Y') (left := parent3264) (right := parent3267) (by decide +kernel) join3264 join3267

noncomputable def parent3269 : Box := ⟨33333248,33341440,35381248,35389440,4587520,4612096⟩
theorem join3269 : RootGood parent3269 := RootGood.of_split (code := 'T') (left := B3278.box) (right := B3279.box) (by decide +kernel) B3278.good B3279.good

noncomputable def parent3270 : Box := ⟨33333248,33341440,35373056,35389440,4587520,4612096⟩
theorem join3270 : RootGood parent3270 := RootGood.of_split (code := 'Y') (left := B3277.box) (right := parent3269) (by decide +kernel) B3277.good join3269

noncomputable def parent3271 : Box := ⟨33325056,33341440,35373056,35389440,4587520,4612096⟩
theorem join3271 : RootGood parent3271 := RootGood.of_split (code := 'X') (left := parent3268) (right := parent3270) (by decide +kernel) join3268 join3270

noncomputable def parent3272 : Box := ⟨33325056,33329152,35381248,35389440,4612096,4624384⟩
theorem join3272 : RootGood parent3272 := RootGood.of_split (code := 'Y') (left := B3281.box) (right := B3282.box) (by decide +kernel) B3281.good B3282.good

noncomputable def parent3273 : Box := ⟨33325056,33333248,35381248,35389440,4612096,4624384⟩
theorem join3273 : RootGood parent3273 := RootGood.of_split (code := 'X') (left := parent3272) (right := B3283.box) (by decide +kernel) join3272 B3283.good

noncomputable def parent3274 : Box := ⟨33325056,33333248,35381248,35389440,4624384,4636672⟩
theorem join3274 : RootGood parent3274 := RootGood.of_split (code := 'X') (left := B3284.box) (right := B3285.box) (by decide +kernel) B3284.good B3285.good

noncomputable def parent3275 : Box := ⟨33325056,33333248,35381248,35389440,4612096,4636672⟩
theorem join3275 : RootGood parent3275 := RootGood.of_split (code := 'T') (left := parent3273) (right := parent3274) (by decide +kernel) join3273 join3274

noncomputable def parent3276 : Box := ⟨33325056,33333248,35373056,35389440,4612096,4636672⟩
theorem join3276 : RootGood parent3276 := RootGood.of_split (code := 'Y') (left := B3280.box) (right := parent3275) (by decide +kernel) B3280.good join3275

noncomputable def parent3277 : Box := ⟨33333248,33341440,35373056,35389440,4612096,4636672⟩
theorem join3277 : RootGood parent3277 := RootGood.of_split (code := 'Y') (left := B3286.box) (right := B3287.box) (by decide +kernel) B3286.good B3287.good

noncomputable def parent3278 : Box := ⟨33325056,33341440,35373056,35389440,4612096,4636672⟩
theorem join3278 : RootGood parent3278 := RootGood.of_split (code := 'X') (left := parent3276) (right := parent3277) (by decide +kernel) join3276 join3277

noncomputable def parent3279 : Box := ⟨33325056,33341440,35373056,35389440,4587520,4636672⟩
theorem join3279 : RootGood parent3279 := RootGood.of_split (code := 'T') (left := parent3271) (right := parent3278) (by decide +kernel) join3271 join3278

noncomputable def parent3280 : Box := ⟨33325056,33341440,35356672,35389440,4587520,4636672⟩
theorem join3280 : RootGood parent3280 := RootGood.of_split (code := 'Y') (left := J50.parent3262) (right := parent3279) (by decide +kernel) J50.join3262 join3279

noncomputable def parent3281 : Box := ⟨33341440,33357824,35356672,35373056,4587520,4612096⟩
theorem join3281 : RootGood parent3281 := RootGood.of_split (code := 'X') (left := B3288.box) (right := B3289.box) (by decide +kernel) B3288.good B3289.good

noncomputable def parent3282 : Box := ⟨33341440,33357824,35356672,35373056,4612096,4636672⟩
theorem join3282 : RootGood parent3282 := RootGood.of_split (code := 'X') (left := B3290.box) (right := B3291.box) (by decide +kernel) B3290.good B3291.good

noncomputable def parent3283 : Box := ⟨33341440,33357824,35356672,35373056,4587520,4636672⟩
theorem join3283 : RootGood parent3283 := RootGood.of_split (code := 'T') (left := parent3281) (right := parent3282) (by decide +kernel) join3281 join3282

noncomputable def parent3284 : Box := ⟨33341440,33357824,35373056,35389440,4587520,4612096⟩
theorem join3284 : RootGood parent3284 := RootGood.of_split (code := 'X') (left := B3292.box) (right := B3293.box) (by decide +kernel) B3292.good B3293.good

noncomputable def parent3285 : Box := ⟨33341440,33357824,35373056,35389440,4612096,4636672⟩
theorem join3285 : RootGood parent3285 := RootGood.of_split (code := 'X') (left := B3294.box) (right := B3295.box) (by decide +kernel) B3294.good B3295.good

noncomputable def parent3286 : Box := ⟨33341440,33357824,35373056,35389440,4587520,4636672⟩
theorem join3286 : RootGood parent3286 := RootGood.of_split (code := 'T') (left := parent3284) (right := parent3285) (by decide +kernel) join3284 join3285

noncomputable def parent3287 : Box := ⟨33341440,33357824,35356672,35389440,4587520,4636672⟩
theorem join3287 : RootGood parent3287 := RootGood.of_split (code := 'Y') (left := parent3283) (right := parent3286) (by decide +kernel) join3283 join3286

noncomputable def parent3288 : Box := ⟨33325056,33357824,35356672,35389440,4587520,4636672⟩
theorem join3288 : RootGood parent3288 := RootGood.of_split (code := 'X') (left := parent3280) (right := parent3287) (by decide +kernel) join3280 join3287

noncomputable def parent3289 : Box := ⟨33325056,33341440,35356672,35373056,4636672,4661248⟩
theorem join3289 : RootGood parent3289 := RootGood.of_split (code := 'X') (left := B3296.box) (right := B3297.box) (by decide +kernel) B3296.good B3297.good

noncomputable def parent3290 : Box := ⟨33325056,33341440,35356672,35373056,4661248,4685824⟩
theorem join3290 : RootGood parent3290 := RootGood.of_split (code := 'X') (left := B3298.box) (right := B3299.box) (by decide +kernel) B3298.good B3299.good

noncomputable def parent3291 : Box := ⟨33325056,33341440,35356672,35373056,4636672,4685824⟩
theorem join3291 : RootGood parent3291 := RootGood.of_split (code := 'T') (left := parent3289) (right := parent3290) (by decide +kernel) join3289 join3290

noncomputable def parent3292 : Box := ⟨33325056,33333248,35381248,35389440,4636672,4661248⟩
theorem join3292 : RootGood parent3292 := RootGood.of_split (code := 'T') (left := B3301.box) (right := B3302.box) (by decide +kernel) B3301.good B3302.good

noncomputable def parent3293 : Box := ⟨33325056,33333248,35373056,35389440,4636672,4661248⟩
theorem join3293 : RootGood parent3293 := RootGood.of_split (code := 'Y') (left := B3300.box) (right := parent3292) (by decide +kernel) B3300.good join3292

noncomputable def parent3294 : Box := ⟨33333248,33341440,35373056,35389440,4636672,4661248⟩
theorem join3294 : RootGood parent3294 := RootGood.of_split (code := 'Y') (left := B3303.box) (right := B3304.box) (by decide +kernel) B3303.good B3304.good

noncomputable def parent3295 : Box := ⟨33325056,33341440,35373056,35389440,4636672,4661248⟩
theorem join3295 : RootGood parent3295 := RootGood.of_split (code := 'X') (left := parent3293) (right := parent3294) (by decide +kernel) join3293 join3294

noncomputable def parent3296 : Box := ⟨33325056,33333248,35373056,35389440,4661248,4685824⟩
theorem join3296 : RootGood parent3296 := RootGood.of_split (code := 'Y') (left := B3305.box) (right := B3306.box) (by decide +kernel) B3305.good B3306.good

noncomputable def parent3297 : Box := ⟨33325056,33341440,35373056,35389440,4661248,4685824⟩
theorem join3297 : RootGood parent3297 := RootGood.of_split (code := 'X') (left := parent3296) (right := B3307.box) (by decide +kernel) join3296 B3307.good

noncomputable def parent3298 : Box := ⟨33325056,33341440,35373056,35389440,4636672,4685824⟩
theorem join3298 : RootGood parent3298 := RootGood.of_split (code := 'T') (left := parent3295) (right := parent3297) (by decide +kernel) join3295 join3297

noncomputable def parent3299 : Box := ⟨33325056,33341440,35356672,35389440,4636672,4685824⟩
theorem join3299 : RootGood parent3299 := RootGood.of_split (code := 'Y') (left := parent3291) (right := parent3298) (by decide +kernel) join3291 join3298

noncomputable def parent3300 : Box := ⟨33341440,33357824,35356672,35373056,4636672,4685824⟩
theorem join3300 : RootGood parent3300 := RootGood.of_split (code := 'T') (left := B3308.box) (right := B3309.box) (by decide +kernel) B3308.good B3309.good

noncomputable def parent3301 : Box := ⟨33341440,33357824,35373056,35389440,4636672,4661248⟩
theorem join3301 : RootGood parent3301 := RootGood.of_split (code := 'X') (left := B3310.box) (right := B3311.box) (by decide +kernel) B3310.good B3311.good

noncomputable def parent3302 : Box := ⟨33341440,33357824,35373056,35389440,4661248,4685824⟩
theorem join3302 : RootGood parent3302 := RootGood.of_split (code := 'X') (left := B3312.box) (right := B3313.box) (by decide +kernel) B3312.good B3313.good

noncomputable def parent3303 : Box := ⟨33341440,33357824,35373056,35389440,4636672,4685824⟩
theorem join3303 : RootGood parent3303 := RootGood.of_split (code := 'T') (left := parent3301) (right := parent3302) (by decide +kernel) join3301 join3302

noncomputable def parent3304 : Box := ⟨33341440,33357824,35356672,35389440,4636672,4685824⟩
theorem join3304 : RootGood parent3304 := RootGood.of_split (code := 'Y') (left := parent3300) (right := parent3303) (by decide +kernel) join3300 join3303

noncomputable def parent3305 : Box := ⟨33325056,33357824,35356672,35389440,4636672,4685824⟩
theorem join3305 : RootGood parent3305 := RootGood.of_split (code := 'X') (left := parent3299) (right := parent3304) (by decide +kernel) join3299 join3304

noncomputable def parent3306 : Box := ⟨33325056,33357824,35356672,35389440,4587520,4685824⟩
theorem join3306 : RootGood parent3306 := RootGood.of_split (code := 'T') (left := parent3288) (right := parent3305) (by decide +kernel) join3288 join3305

noncomputable def parent3307 : Box := ⟨33325056,33357824,35323904,35389440,4587520,4685824⟩
theorem join3307 : RootGood parent3307 := RootGood.of_split (code := 'Y') (left := J50.parent3259) (right := parent3306) (by decide +kernel) J50.join3259 join3306

noncomputable def parent3308 : Box := ⟨33292288,33357824,35323904,35389440,4587520,4685824⟩
theorem join3308 : RootGood parent3308 := RootGood.of_split (code := 'X') (left := J50.parent3247) (right := parent3307) (by decide +kernel) J50.join3247 join3307

noncomputable def parent3309 : Box := ⟨33292288,33325056,35323904,35356672,4685824,4734976⟩
theorem join3309 : RootGood parent3309 := RootGood.of_split (code := 'X') (left := B3314.box) (right := B3315.box) (by decide +kernel) B3314.good B3315.good

noncomputable def parent3310 : Box := ⟨33292288,33325056,35323904,35356672,4734976,4784128⟩
theorem join3310 : RootGood parent3310 := RootGood.of_split (code := 'X') (left := B3316.box) (right := B3317.box) (by decide +kernel) B3316.good B3317.good

noncomputable def parent3311 : Box := ⟨33292288,33325056,35323904,35356672,4685824,4784128⟩
theorem join3311 : RootGood parent3311 := RootGood.of_split (code := 'T') (left := parent3309) (right := parent3310) (by decide +kernel) join3309 join3310

noncomputable def parent3312 : Box := ⟨33292288,33308672,35356672,35373056,4685824,4734976⟩
theorem join3312 : RootGood parent3312 := RootGood.of_split (code := 'T') (left := B3318.box) (right := B3319.box) (by decide +kernel) B3318.good B3319.good

noncomputable def parent3313 : Box := ⟨33292288,33300480,35373056,35389440,4685824,4710400⟩
theorem join3313 : RootGood parent3313 := RootGood.of_split (code := 'Y') (left := B3320.box) (right := B3321.box) (by decide +kernel) B3320.good B3321.good

noncomputable def parent3314 : Box := ⟨33300480,33308672,35381248,35389440,4685824,4710400⟩
theorem join3314 : RootGood parent3314 := RootGood.of_split (code := 'T') (left := B3323.box) (right := B3324.box) (by decide +kernel) B3323.good B3324.good

noncomputable def parent3315 : Box := ⟨33300480,33308672,35373056,35389440,4685824,4710400⟩
theorem join3315 : RootGood parent3315 := RootGood.of_split (code := 'Y') (left := B3322.box) (right := parent3314) (by decide +kernel) B3322.good join3314

noncomputable def parent3316 : Box := ⟨33292288,33308672,35373056,35389440,4685824,4710400⟩
theorem join3316 : RootGood parent3316 := RootGood.of_split (code := 'X') (left := parent3313) (right := parent3315) (by decide +kernel) join3313 join3315

noncomputable def parent3317 : Box := ⟨33292288,33300480,35373056,35389440,4710400,4734976⟩
theorem join3317 : RootGood parent3317 := RootGood.of_split (code := 'Y') (left := B3325.box) (right := B3326.box) (by decide +kernel) B3325.good B3326.good

noncomputable def parent3318 : Box := ⟨33300480,33308672,35373056,35389440,4710400,4734976⟩
theorem join3318 : RootGood parent3318 := RootGood.of_split (code := 'Y') (left := B3327.box) (right := B3328.box) (by decide +kernel) B3327.good B3328.good

noncomputable def parent3319 : Box := ⟨33292288,33308672,35373056,35389440,4710400,4734976⟩
theorem join3319 : RootGood parent3319 := RootGood.of_split (code := 'X') (left := parent3317) (right := parent3318) (by decide +kernel) join3317 join3318

noncomputable def parent3320 : Box := ⟨33292288,33308672,35373056,35389440,4685824,4734976⟩
theorem join3320 : RootGood parent3320 := RootGood.of_split (code := 'T') (left := parent3316) (right := parent3319) (by decide +kernel) join3316 join3319

noncomputable def parent3321 : Box := ⟨33292288,33308672,35356672,35389440,4685824,4734976⟩
theorem join3321 : RootGood parent3321 := RootGood.of_split (code := 'Y') (left := parent3312) (right := parent3320) (by decide +kernel) join3312 join3320

noncomputable def parent3322 : Box := ⟨33308672,33325056,35356672,35373056,4685824,4710400⟩
theorem join3322 : RootGood parent3322 := RootGood.of_split (code := 'X') (left := B3329.box) (right := B3330.box) (by decide +kernel) B3329.good B3330.good

noncomputable def parent3323 : Box := ⟨33308672,33325056,35356672,35373056,4685824,4734976⟩
theorem join3323 : RootGood parent3323 := RootGood.of_split (code := 'T') (left := parent3322) (right := B3331.box) (by decide +kernel) join3322 B3331.good

noncomputable def parent3324 : Box := ⟨33308672,33316864,35381248,35389440,4685824,4698112⟩
theorem join3324 : RootGood parent3324 := RootGood.of_split (code := 'X') (left := B3333.box) (right := B3334.box) (by decide +kernel) B3333.good B3334.good

noncomputable def parent3325 : Box := ⟨33308672,33316864,35381248,35389440,4685824,4710400⟩
theorem join3325 : RootGood parent3325 := RootGood.of_split (code := 'T') (left := parent3324) (right := B3335.box) (by decide +kernel) join3324 B3335.good

noncomputable def parent3326 : Box := ⟨33308672,33316864,35373056,35389440,4685824,4710400⟩
theorem join3326 : RootGood parent3326 := RootGood.of_split (code := 'Y') (left := B3332.box) (right := parent3325) (by decide +kernel) B3332.good join3325

noncomputable def parent3327 : Box := ⟨33316864,33325056,35381248,35389440,4685824,4710400⟩
theorem join3327 : RootGood parent3327 := RootGood.of_split (code := 'T') (left := B3337.box) (right := B3338.box) (by decide +kernel) B3337.good B3338.good

#print axioms join3327

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J51

