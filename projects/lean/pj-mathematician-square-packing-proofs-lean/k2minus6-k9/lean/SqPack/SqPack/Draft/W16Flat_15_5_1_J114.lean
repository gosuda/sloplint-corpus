import SqPack.Draft.W16Flat_15_5_1_G304

import SqPack.Draft.W16Flat_15_5_1_G305

import SqPack.Draft.W16Flat_15_5_1_G306

import SqPack.Draft.W16Flat_15_5_1_G307

import SqPack.Draft.W16Flat_15_5_1_J113

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J114

noncomputable def parent7296 : Box := ⟨7897088,7899136,3102720,3104768,131072,134144⟩
theorem join7296 : RootGood parent7296 := RootGood.of_split (code := 'X') (left := J113.parent7295) (right := B7304.box) (by decide +kernel) J113.join7295 B7304.good

noncomputable def parent7297 : Box := ⟨7897088,7899136,3102720,3104768,131072,137216⟩
theorem join7297 : RootGood parent7297 := RootGood.of_split (code := 'T') (left := parent7296) (right := B7305.box) (by decide +kernel) join7296 B7305.good

noncomputable def parent7298 : Box := ⟨7897088,7899136,3100672,3104768,131072,137216⟩
theorem join7298 : RootGood parent7298 := RootGood.of_split (code := 'Y') (left := J113.parent7294) (right := parent7297) (by decide +kernel) J113.join7294 join7297

noncomputable def parent7299 : Box := ⟨7897088,7901184,3100672,3104768,131072,137216⟩
theorem join7299 : RootGood parent7299 := RootGood.of_split (code := 'X') (left := parent7298) (right := B7306.box) (by decide +kernel) join7298 B7306.good

noncomputable def parent7300 : Box := ⟨7899136,7900160,3100672,3102720,137216,140288⟩
theorem join7300 : RootGood parent7300 := RootGood.of_split (code := 'Y') (left := B7308.box) (right := B7309.box) (by decide +kernel) B7308.good B7309.good

noncomputable def parent7301 : Box := ⟨7899136,7901184,3100672,3102720,137216,140288⟩
theorem join7301 : RootGood parent7301 := RootGood.of_split (code := 'X') (left := parent7300) (right := B7310.box) (by decide +kernel) join7300 B7310.good

noncomputable def parent7302 : Box := ⟨7899136,7901184,3100672,3102720,137216,143360⟩
theorem join7302 : RootGood parent7302 := RootGood.of_split (code := 'T') (left := parent7301) (right := B7311.box) (by decide +kernel) join7301 B7311.good

noncomputable def parent7303 : Box := ⟨7899136,7901184,3102720,3104768,137216,143360⟩
theorem join7303 : RootGood parent7303 := RootGood.of_split (code := 'T') (left := B7312.box) (right := B7313.box) (by decide +kernel) B7312.good B7313.good

noncomputable def parent7304 : Box := ⟨7899136,7901184,3100672,3104768,137216,143360⟩
theorem join7304 : RootGood parent7304 := RootGood.of_split (code := 'Y') (left := parent7302) (right := parent7303) (by decide +kernel) join7302 join7303

noncomputable def parent7305 : Box := ⟨7897088,7901184,3100672,3104768,137216,143360⟩
theorem join7305 : RootGood parent7305 := RootGood.of_split (code := 'X') (left := B7307.box) (right := parent7304) (by decide +kernel) B7307.good join7304

noncomputable def parent7306 : Box := ⟨7897088,7901184,3100672,3104768,131072,143360⟩
theorem join7306 : RootGood parent7306 := RootGood.of_split (code := 'T') (left := parent7299) (right := parent7305) (by decide +kernel) join7299 join7305

noncomputable def parent7307 : Box := ⟨7897088,7901184,3096576,3104768,131072,143360⟩
theorem join7307 : RootGood parent7307 := RootGood.of_split (code := 'Y') (left := J113.parent7293) (right := parent7306) (by decide +kernel) J113.join7293 join7306

noncomputable def parent7308 : Box := ⟨7897088,7905280,3096576,3104768,131072,143360⟩
theorem join7308 : RootGood parent7308 := RootGood.of_split (code := 'X') (left := parent7307) (right := B7314.box) (by decide +kernel) join7307 B7314.good

noncomputable def parent7309 : Box := ⟨7901184,7902208,3098624,3100672,146432,149504⟩
theorem join7309 : RootGood parent7309 := RootGood.of_split (code := 'Y') (left := B7318.box) (right := B7319.box) (by decide +kernel) B7318.good B7319.good

noncomputable def parent7310 : Box := ⟨7901184,7903232,3098624,3100672,146432,149504⟩
theorem join7310 : RootGood parent7310 := RootGood.of_split (code := 'X') (left := parent7309) (right := B7320.box) (by decide +kernel) join7309 B7320.good

noncomputable def parent7311 : Box := ⟨7901184,7903232,3098624,3100672,143360,149504⟩
theorem join7311 : RootGood parent7311 := RootGood.of_split (code := 'T') (left := B7317.box) (right := parent7310) (by decide +kernel) B7317.good join7310

noncomputable def parent7312 : Box := ⟨7901184,7903232,3096576,3100672,143360,149504⟩
theorem join7312 : RootGood parent7312 := RootGood.of_split (code := 'Y') (left := B7316.box) (right := parent7311) (by decide +kernel) B7316.good join7311

noncomputable def parent7313 : Box := ⟨7901184,7905280,3096576,3100672,143360,149504⟩
theorem join7313 : RootGood parent7313 := RootGood.of_split (code := 'X') (left := parent7312) (right := B7321.box) (by decide +kernel) join7312 B7321.good

noncomputable def parent7314 : Box := ⟨7903232,7904256,3096576,3098624,152576,155648⟩
theorem join7314 : RootGood parent7314 := RootGood.of_split (code := 'Y') (left := B7324.box) (right := B7325.box) (by decide +kernel) B7324.good B7325.good

noncomputable def parent7315 : Box := ⟨7903232,7905280,3096576,3098624,152576,155648⟩
theorem join7315 : RootGood parent7315 := RootGood.of_split (code := 'X') (left := parent7314) (right := B7326.box) (by decide +kernel) join7314 B7326.good

noncomputable def parent7316 : Box := ⟨7903232,7905280,3096576,3098624,149504,155648⟩
theorem join7316 : RootGood parent7316 := RootGood.of_split (code := 'T') (left := B7323.box) (right := parent7315) (by decide +kernel) B7323.good join7315

noncomputable def parent7317 : Box := ⟨7903232,7905280,3096576,3100672,149504,155648⟩
theorem join7317 : RootGood parent7317 := RootGood.of_split (code := 'Y') (left := parent7316) (right := B7327.box) (by decide +kernel) join7316 B7327.good

noncomputable def parent7318 : Box := ⟨7901184,7905280,3096576,3100672,149504,155648⟩
theorem join7318 : RootGood parent7318 := RootGood.of_split (code := 'X') (left := B7322.box) (right := parent7317) (by decide +kernel) B7322.good join7317

noncomputable def parent7319 : Box := ⟨7901184,7905280,3096576,3100672,143360,155648⟩
theorem join7319 : RootGood parent7319 := RootGood.of_split (code := 'T') (left := parent7313) (right := parent7318) (by decide +kernel) join7313 join7318

noncomputable def parent7320 : Box := ⟨7901184,7903232,3100672,3102720,143360,149504⟩
theorem join7320 : RootGood parent7320 := RootGood.of_split (code := 'T') (left := B7328.box) (right := B7329.box) (by decide +kernel) B7328.good B7329.good

noncomputable def parent7321 : Box := ⟨7901184,7903232,3100672,3104768,143360,149504⟩
theorem join7321 : RootGood parent7321 := RootGood.of_split (code := 'Y') (left := parent7320) (right := B7330.box) (by decide +kernel) join7320 B7330.good

noncomputable def parent7322 : Box := ⟨7901184,7905280,3100672,3104768,143360,149504⟩
theorem join7322 : RootGood parent7322 := RootGood.of_split (code := 'X') (left := parent7321) (right := B7331.box) (by decide +kernel) join7321 B7331.good

noncomputable def parent7323 : Box := ⟨7901184,7905280,3100672,3104768,149504,155648⟩
theorem join7323 : RootGood parent7323 := RootGood.of_split (code := 'X') (left := B7332.box) (right := B7333.box) (by decide +kernel) B7332.good B7333.good

noncomputable def parent7324 : Box := ⟨7901184,7905280,3100672,3104768,143360,155648⟩
theorem join7324 : RootGood parent7324 := RootGood.of_split (code := 'T') (left := parent7322) (right := parent7323) (by decide +kernel) join7322 join7323

noncomputable def parent7325 : Box := ⟨7901184,7905280,3096576,3104768,143360,155648⟩
theorem join7325 : RootGood parent7325 := RootGood.of_split (code := 'Y') (left := parent7319) (right := parent7324) (by decide +kernel) join7319 join7324

noncomputable def parent7326 : Box := ⟨7897088,7905280,3096576,3104768,143360,155648⟩
theorem join7326 : RootGood parent7326 := RootGood.of_split (code := 'X') (left := B7315.box) (right := parent7325) (by decide +kernel) B7315.good join7325

noncomputable def parent7327 : Box := ⟨7897088,7905280,3096576,3104768,131072,155648⟩
theorem join7327 : RootGood parent7327 := RootGood.of_split (code := 'T') (left := parent7308) (right := parent7326) (by decide +kernel) join7308 join7326

noncomputable def parent7328 : Box := ⟨7897088,7899136,3104768,3106816,131072,134144⟩
theorem join7328 : RootGood parent7328 := RootGood.of_split (code := 'X') (left := B7334.box) (right := B7335.box) (by decide +kernel) B7334.good B7335.good

noncomputable def parent7329 : Box := ⟨7897088,7899136,3104768,3106816,131072,137216⟩
theorem join7329 : RootGood parent7329 := RootGood.of_split (code := 'T') (left := parent7328) (right := B7336.box) (by decide +kernel) join7328 B7336.good

noncomputable def parent7330 : Box := ⟨7897088,7899136,3106816,3108864,131072,137216⟩
theorem join7330 : RootGood parent7330 := RootGood.of_split (code := 'T') (left := B7337.box) (right := B7338.box) (by decide +kernel) B7337.good B7338.good

noncomputable def parent7331 : Box := ⟨7897088,7899136,3104768,3108864,131072,137216⟩
theorem join7331 : RootGood parent7331 := RootGood.of_split (code := 'Y') (left := parent7329) (right := parent7330) (by decide +kernel) join7329 join7330

noncomputable def parent7332 : Box := ⟨7897088,7901184,3104768,3108864,131072,137216⟩
theorem join7332 : RootGood parent7332 := RootGood.of_split (code := 'X') (left := parent7331) (right := B7339.box) (by decide +kernel) join7331 B7339.good

noncomputable def parent7333 : Box := ⟨7899136,7901184,3104768,3108864,137216,143360⟩
theorem join7333 : RootGood parent7333 := RootGood.of_split (code := 'Y') (left := B7341.box) (right := B7342.box) (by decide +kernel) B7341.good B7342.good

noncomputable def parent7334 : Box := ⟨7897088,7901184,3104768,3108864,137216,143360⟩
theorem join7334 : RootGood parent7334 := RootGood.of_split (code := 'X') (left := B7340.box) (right := parent7333) (by decide +kernel) B7340.good join7333

noncomputable def parent7335 : Box := ⟨7897088,7901184,3104768,3108864,131072,143360⟩
theorem join7335 : RootGood parent7335 := RootGood.of_split (code := 'T') (left := parent7332) (right := parent7334) (by decide +kernel) join7332 join7334

noncomputable def parent7336 : Box := ⟨7897088,7899136,3108864,3112960,131072,137216⟩
theorem join7336 : RootGood parent7336 := RootGood.of_split (code := 'Y') (left := B7343.box) (right := B7344.box) (by decide +kernel) B7343.good B7344.good

noncomputable def parent7337 : Box := ⟨7897088,7901184,3108864,3112960,131072,137216⟩
theorem join7337 : RootGood parent7337 := RootGood.of_split (code := 'X') (left := parent7336) (right := B7345.box) (by decide +kernel) join7336 B7345.good

noncomputable def parent7338 : Box := ⟨7899136,7901184,3108864,3112960,137216,143360⟩
theorem join7338 : RootGood parent7338 := RootGood.of_split (code := 'Y') (left := B7347.box) (right := B7348.box) (by decide +kernel) B7347.good B7348.good

noncomputable def parent7339 : Box := ⟨7897088,7901184,3108864,3112960,137216,143360⟩
theorem join7339 : RootGood parent7339 := RootGood.of_split (code := 'X') (left := B7346.box) (right := parent7338) (by decide +kernel) B7346.good join7338

noncomputable def parent7340 : Box := ⟨7897088,7901184,3108864,3112960,131072,143360⟩
theorem join7340 : RootGood parent7340 := RootGood.of_split (code := 'T') (left := parent7337) (right := parent7339) (by decide +kernel) join7337 join7339

noncomputable def parent7341 : Box := ⟨7897088,7901184,3104768,3112960,131072,143360⟩
theorem join7341 : RootGood parent7341 := RootGood.of_split (code := 'Y') (left := parent7335) (right := parent7340) (by decide +kernel) join7335 join7340

noncomputable def parent7342 : Box := ⟨7897088,7905280,3104768,3112960,131072,143360⟩
theorem join7342 : RootGood parent7342 := RootGood.of_split (code := 'X') (left := parent7341) (right := B7349.box) (by decide +kernel) join7341 B7349.good

noncomputable def parent7343 : Box := ⟨7901184,7905280,3104768,3108864,149504,155648⟩
theorem join7343 : RootGood parent7343 := RootGood.of_split (code := 'X') (left := B7352.box) (right := B7353.box) (by decide +kernel) B7352.good B7353.good

noncomputable def parent7344 : Box := ⟨7901184,7905280,3104768,3108864,143360,155648⟩
theorem join7344 : RootGood parent7344 := RootGood.of_split (code := 'T') (left := B7351.box) (right := parent7343) (by decide +kernel) B7351.good join7343

noncomputable def parent7345 : Box := ⟨7901184,7905280,3108864,3112960,143360,155648⟩
theorem join7345 : RootGood parent7345 := RootGood.of_split (code := 'T') (left := B7354.box) (right := B7355.box) (by decide +kernel) B7354.good B7355.good

noncomputable def parent7346 : Box := ⟨7901184,7905280,3104768,3112960,143360,155648⟩
theorem join7346 : RootGood parent7346 := RootGood.of_split (code := 'Y') (left := parent7344) (right := parent7345) (by decide +kernel) join7344 join7345

noncomputable def parent7347 : Box := ⟨7897088,7905280,3104768,3112960,143360,155648⟩
theorem join7347 : RootGood parent7347 := RootGood.of_split (code := 'X') (left := B7350.box) (right := parent7346) (by decide +kernel) B7350.good join7346

noncomputable def parent7348 : Box := ⟨7897088,7905280,3104768,3112960,131072,155648⟩
theorem join7348 : RootGood parent7348 := RootGood.of_split (code := 'T') (left := parent7342) (right := parent7347) (by decide +kernel) join7342 join7347

noncomputable def parent7349 : Box := ⟨7897088,7905280,3096576,3112960,131072,155648⟩
theorem join7349 : RootGood parent7349 := RootGood.of_split (code := 'Y') (left := parent7327) (right := parent7348) (by decide +kernel) join7327 join7348

noncomputable def parent7350 : Box := ⟨7897088,7913472,3096576,3112960,131072,155648⟩
theorem join7350 : RootGood parent7350 := RootGood.of_split (code := 'X') (left := parent7349) (right := B7356.box) (by decide +kernel) join7349 B7356.good

noncomputable def parent7351 : Box := ⟨7901184,7905280,3096576,3104768,155648,167936⟩
theorem join7351 : RootGood parent7351 := RootGood.of_split (code := 'Y') (left := B7358.box) (right := B7359.box) (by decide +kernel) B7358.good B7359.good

noncomputable def parent7352 : Box := ⟨7897088,7905280,3096576,3104768,155648,167936⟩
theorem join7352 : RootGood parent7352 := RootGood.of_split (code := 'X') (left := B7357.box) (right := parent7351) (by decide +kernel) B7357.good join7351

noncomputable def parent7353 : Box := ⟨7897088,7905280,3096576,3104768,155648,180224⟩
theorem join7353 : RootGood parent7353 := RootGood.of_split (code := 'T') (left := parent7352) (right := B7360.box) (by decide +kernel) join7352 B7360.good

noncomputable def parent7354 : Box := ⟨7901184,7905280,3108864,3112960,155648,167936⟩
theorem join7354 : RootGood parent7354 := RootGood.of_split (code := 'T') (left := B7363.box) (right := B7364.box) (by decide +kernel) B7363.good B7364.good

noncomputable def parent7355 : Box := ⟨7901184,7905280,3104768,3112960,155648,167936⟩
theorem join7355 : RootGood parent7355 := RootGood.of_split (code := 'Y') (left := B7362.box) (right := parent7354) (by decide +kernel) B7362.good join7354

noncomputable def parent7356 : Box := ⟨7897088,7905280,3104768,3112960,155648,167936⟩
theorem join7356 : RootGood parent7356 := RootGood.of_split (code := 'X') (left := B7361.box) (right := parent7355) (by decide +kernel) B7361.good join7355

noncomputable def parent7357 : Box := ⟨7897088,7905280,3104768,3112960,155648,180224⟩
theorem join7357 : RootGood parent7357 := RootGood.of_split (code := 'T') (left := parent7356) (right := B7365.box) (by decide +kernel) join7356 B7365.good

noncomputable def parent7358 : Box := ⟨7897088,7905280,3096576,3112960,155648,180224⟩
theorem join7358 : RootGood parent7358 := RootGood.of_split (code := 'Y') (left := parent7353) (right := parent7357) (by decide +kernel) join7353 join7357

noncomputable def parent7359 : Box := ⟨7905280,7907328,3096576,3100672,161792,167936⟩
theorem join7359 : RootGood parent7359 := RootGood.of_split (code := 'Y') (left := B7367.box) (right := B7368.box) (by decide +kernel) B7367.good B7368.good

#print axioms join7359

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J114

