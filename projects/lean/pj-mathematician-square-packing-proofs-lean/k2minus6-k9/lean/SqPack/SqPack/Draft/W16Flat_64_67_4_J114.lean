import SqPack.Draft.W16Flat_64_67_4_G304

import SqPack.Draft.W16Flat_64_67_4_G305

import SqPack.Draft.W16Flat_64_67_4_G306

import SqPack.Draft.W16Flat_64_67_4_G307

import SqPack.Draft.W16Flat_64_67_4_J109

import SqPack.Draft.W16Flat_64_67_4_J113

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J114

noncomputable def parent7296 : Box := ⟨33882112,33898496,35487744,35520512,5619712,5668864⟩
theorem join7296 : RootGood parent7296 := RootGood.of_split (code := 'Y') (left := B7305.box) (right := B7306.box) (by decide +kernel) B7305.good B7306.good

noncomputable def parent7297 : Box := ⟨33882112,33914880,35487744,35520512,5619712,5668864⟩
theorem join7297 : RootGood parent7297 := RootGood.of_split (code := 'X') (left := parent7296) (right := B7307.box) (by decide +kernel) join7296 B7307.good

noncomputable def parent7298 : Box := ⟨33882112,33914880,35487744,35520512,5570560,5668864⟩
theorem join7298 : RootGood parent7298 := RootGood.of_split (code := 'T') (left := J113.parent7295) (right := parent7297) (by decide +kernel) J113.join7295 join7297

noncomputable def parent7299 : Box := ⟨33882112,33914880,35454976,35520512,5570560,5668864⟩
theorem join7299 : RootGood parent7299 := RootGood.of_split (code := 'Y') (left := J113.parent7292) (right := parent7298) (by decide +kernel) J113.join7292 join7298

noncomputable def parent7300 : Box := ⟨33914880,33947648,35454976,35487744,5570560,5619712⟩
theorem join7300 : RootGood parent7300 := RootGood.of_split (code := 'X') (left := B7308.box) (right := B7309.box) (by decide +kernel) B7308.good B7309.good

noncomputable def parent7301 : Box := ⟨33914880,33947648,35454976,35487744,5619712,5668864⟩
theorem join7301 : RootGood parent7301 := RootGood.of_split (code := 'X') (left := B7310.box) (right := B7311.box) (by decide +kernel) B7310.good B7311.good

noncomputable def parent7302 : Box := ⟨33914880,33947648,35454976,35487744,5570560,5668864⟩
theorem join7302 : RootGood parent7302 := RootGood.of_split (code := 'T') (left := parent7300) (right := parent7301) (by decide +kernel) join7300 join7301

noncomputable def parent7303 : Box := ⟨33914880,33947648,35487744,35520512,5570560,5619712⟩
theorem join7303 : RootGood parent7303 := RootGood.of_split (code := 'X') (left := B7312.box) (right := B7313.box) (by decide +kernel) B7312.good B7313.good

noncomputable def parent7304 : Box := ⟨33914880,33947648,35487744,35520512,5619712,5668864⟩
theorem join7304 : RootGood parent7304 := RootGood.of_split (code := 'X') (left := B7314.box) (right := B7315.box) (by decide +kernel) B7314.good B7315.good

noncomputable def parent7305 : Box := ⟨33914880,33947648,35487744,35520512,5570560,5668864⟩
theorem join7305 : RootGood parent7305 := RootGood.of_split (code := 'T') (left := parent7303) (right := parent7304) (by decide +kernel) join7303 join7304

noncomputable def parent7306 : Box := ⟨33914880,33947648,35454976,35520512,5570560,5668864⟩
theorem join7306 : RootGood parent7306 := RootGood.of_split (code := 'Y') (left := parent7302) (right := parent7305) (by decide +kernel) join7302 join7305

noncomputable def parent7307 : Box := ⟨33882112,33947648,35454976,35520512,5570560,5668864⟩
theorem join7307 : RootGood parent7307 := RootGood.of_split (code := 'X') (left := parent7299) (right := parent7306) (by decide +kernel) join7299 join7306

noncomputable def parent7308 : Box := ⟨33882112,33914880,35454976,35487744,5668864,5718016⟩
theorem join7308 : RootGood parent7308 := RootGood.of_split (code := 'X') (left := B7316.box) (right := B7317.box) (by decide +kernel) B7316.good B7317.good

noncomputable def parent7309 : Box := ⟨33882112,33914880,35454976,35487744,5718016,5767168⟩
theorem join7309 : RootGood parent7309 := RootGood.of_split (code := 'X') (left := B7318.box) (right := B7319.box) (by decide +kernel) B7318.good B7319.good

noncomputable def parent7310 : Box := ⟨33882112,33914880,35454976,35487744,5668864,5767168⟩
theorem join7310 : RootGood parent7310 := RootGood.of_split (code := 'T') (left := parent7308) (right := parent7309) (by decide +kernel) join7308 join7309

noncomputable def parent7311 : Box := ⟨33882112,33898496,35487744,35520512,5668864,5718016⟩
theorem join7311 : RootGood parent7311 := RootGood.of_split (code := 'Y') (left := B7320.box) (right := B7321.box) (by decide +kernel) B7320.good B7321.good

noncomputable def parent7312 : Box := ⟨33882112,33914880,35487744,35520512,5668864,5718016⟩
theorem join7312 : RootGood parent7312 := RootGood.of_split (code := 'X') (left := parent7311) (right := B7322.box) (by decide +kernel) join7311 B7322.good

noncomputable def parent7313 : Box := ⟨33882112,33898496,35487744,35520512,5718016,5767168⟩
theorem join7313 : RootGood parent7313 := RootGood.of_split (code := 'Y') (left := B7323.box) (right := B7324.box) (by decide +kernel) B7323.good B7324.good

noncomputable def parent7314 : Box := ⟨33882112,33914880,35487744,35520512,5718016,5767168⟩
theorem join7314 : RootGood parent7314 := RootGood.of_split (code := 'X') (left := parent7313) (right := B7325.box) (by decide +kernel) join7313 B7325.good

noncomputable def parent7315 : Box := ⟨33882112,33914880,35487744,35520512,5668864,5767168⟩
theorem join7315 : RootGood parent7315 := RootGood.of_split (code := 'T') (left := parent7312) (right := parent7314) (by decide +kernel) join7312 join7314

noncomputable def parent7316 : Box := ⟨33882112,33914880,35454976,35520512,5668864,5767168⟩
theorem join7316 : RootGood parent7316 := RootGood.of_split (code := 'Y') (left := parent7310) (right := parent7315) (by decide +kernel) join7310 join7315

noncomputable def parent7317 : Box := ⟨33914880,33947648,35454976,35487744,5668864,5718016⟩
theorem join7317 : RootGood parent7317 := RootGood.of_split (code := 'X') (left := B7326.box) (right := B7327.box) (by decide +kernel) B7326.good B7327.good

noncomputable def parent7318 : Box := ⟨33914880,33947648,35454976,35487744,5718016,5767168⟩
theorem join7318 : RootGood parent7318 := RootGood.of_split (code := 'X') (left := B7328.box) (right := B7329.box) (by decide +kernel) B7328.good B7329.good

noncomputable def parent7319 : Box := ⟨33914880,33947648,35454976,35487744,5668864,5767168⟩
theorem join7319 : RootGood parent7319 := RootGood.of_split (code := 'T') (left := parent7317) (right := parent7318) (by decide +kernel) join7317 join7318

noncomputable def parent7320 : Box := ⟨33914880,33947648,35487744,35520512,5668864,5718016⟩
theorem join7320 : RootGood parent7320 := RootGood.of_split (code := 'X') (left := B7330.box) (right := B7331.box) (by decide +kernel) B7330.good B7331.good

noncomputable def parent7321 : Box := ⟨33914880,33947648,35487744,35520512,5718016,5767168⟩
theorem join7321 : RootGood parent7321 := RootGood.of_split (code := 'X') (left := B7332.box) (right := B7333.box) (by decide +kernel) B7332.good B7333.good

noncomputable def parent7322 : Box := ⟨33914880,33947648,35487744,35520512,5668864,5767168⟩
theorem join7322 : RootGood parent7322 := RootGood.of_split (code := 'T') (left := parent7320) (right := parent7321) (by decide +kernel) join7320 join7321

noncomputable def parent7323 : Box := ⟨33914880,33947648,35454976,35520512,5668864,5767168⟩
theorem join7323 : RootGood parent7323 := RootGood.of_split (code := 'Y') (left := parent7319) (right := parent7322) (by decide +kernel) join7319 join7322

noncomputable def parent7324 : Box := ⟨33882112,33947648,35454976,35520512,5668864,5767168⟩
theorem join7324 : RootGood parent7324 := RootGood.of_split (code := 'X') (left := parent7316) (right := parent7323) (by decide +kernel) join7316 join7323

noncomputable def parent7325 : Box := ⟨33882112,33947648,35454976,35520512,5570560,5767168⟩
theorem join7325 : RootGood parent7325 := RootGood.of_split (code := 'T') (left := parent7307) (right := parent7324) (by decide +kernel) join7307 join7324

noncomputable def parent7326 : Box := ⟨33882112,33947648,35389440,35520512,5570560,5767168⟩
theorem join7326 : RootGood parent7326 := RootGood.of_split (code := 'Y') (left := J113.parent7289) (right := parent7325) (by decide +kernel) J113.join7289 join7325

noncomputable def parent7327 : Box := ⟨33816576,33947648,35389440,35520512,5570560,5767168⟩
theorem join7327 : RootGood parent7327 := RootGood.of_split (code := 'X') (left := J113.parent7250) (right := parent7326) (by decide +kernel) J113.join7250 join7326

noncomputable def parent7328 : Box := ⟨33816576,33947648,35389440,35520512,5373952,5767168⟩
theorem join7328 : RootGood parent7328 := RootGood.of_split (code := 'T') (left := J109.parent7003) (right := parent7327) (by decide +kernel) J109.join7003 join7327

noncomputable def parent7329 : Box := ⟨33816576,33882112,35520512,35586048,5373952,5472256⟩
theorem join7329 : RootGood parent7329 := RootGood.of_split (code := 'X') (left := B7334.box) (right := B7335.box) (by decide +kernel) B7334.good B7335.good

noncomputable def parent7330 : Box := ⟨33816576,33849344,35520512,35553280,5472256,5570560⟩
theorem join7330 : RootGood parent7330 := RootGood.of_split (code := 'T') (left := B7336.box) (right := B7337.box) (by decide +kernel) B7336.good B7337.good

noncomputable def parent7331 : Box := ⟨33816576,33849344,35520512,35586048,5472256,5570560⟩
theorem join7331 : RootGood parent7331 := RootGood.of_split (code := 'Y') (left := parent7330) (right := B7338.box) (by decide +kernel) join7330 B7338.good

noncomputable def parent7332 : Box := ⟨33849344,33882112,35520512,35553280,5521408,5570560⟩
theorem join7332 : RootGood parent7332 := RootGood.of_split (code := 'X') (left := B7340.box) (right := B7341.box) (by decide +kernel) B7340.good B7341.good

noncomputable def parent7333 : Box := ⟨33849344,33882112,35520512,35553280,5472256,5570560⟩
theorem join7333 : RootGood parent7333 := RootGood.of_split (code := 'T') (left := B7339.box) (right := parent7332) (by decide +kernel) B7339.good join7332

noncomputable def parent7334 : Box := ⟨33849344,33882112,35520512,35586048,5472256,5570560⟩
theorem join7334 : RootGood parent7334 := RootGood.of_split (code := 'Y') (left := parent7333) (right := B7342.box) (by decide +kernel) join7333 B7342.good

noncomputable def parent7335 : Box := ⟨33816576,33882112,35520512,35586048,5472256,5570560⟩
theorem join7335 : RootGood parent7335 := RootGood.of_split (code := 'X') (left := parent7331) (right := parent7334) (by decide +kernel) join7331 join7334

noncomputable def parent7336 : Box := ⟨33816576,33882112,35520512,35586048,5373952,5570560⟩
theorem join7336 : RootGood parent7336 := RootGood.of_split (code := 'T') (left := parent7329) (right := parent7335) (by decide +kernel) join7329 join7335

noncomputable def parent7337 : Box := ⟨33816576,33882112,35586048,35651584,5373952,5472256⟩
theorem join7337 : RootGood parent7337 := RootGood.of_split (code := 'X') (left := B7343.box) (right := B7344.box) (by decide +kernel) B7343.good B7344.good

noncomputable def parent7338 : Box := ⟨33816576,33882112,35586048,35651584,5472256,5570560⟩
theorem join7338 : RootGood parent7338 := RootGood.of_split (code := 'X') (left := B7345.box) (right := B7346.box) (by decide +kernel) B7345.good B7346.good

noncomputable def parent7339 : Box := ⟨33816576,33882112,35586048,35651584,5373952,5570560⟩
theorem join7339 : RootGood parent7339 := RootGood.of_split (code := 'T') (left := parent7337) (right := parent7338) (by decide +kernel) join7337 join7338

noncomputable def parent7340 : Box := ⟨33816576,33882112,35520512,35651584,5373952,5570560⟩
theorem join7340 : RootGood parent7340 := RootGood.of_split (code := 'Y') (left := parent7336) (right := parent7339) (by decide +kernel) join7336 join7339

noncomputable def parent7341 : Box := ⟨33882112,33914880,35520512,35586048,5373952,5472256⟩
theorem join7341 : RootGood parent7341 := RootGood.of_split (code := 'Y') (left := B7347.box) (right := B7348.box) (by decide +kernel) B7347.good B7348.good

noncomputable def parent7342 : Box := ⟨33914880,33947648,35520512,35553280,5423104,5472256⟩
theorem join7342 : RootGood parent7342 := RootGood.of_split (code := 'X') (left := B7350.box) (right := B7351.box) (by decide +kernel) B7350.good B7351.good

noncomputable def parent7343 : Box := ⟨33914880,33947648,35520512,35553280,5373952,5472256⟩
theorem join7343 : RootGood parent7343 := RootGood.of_split (code := 'T') (left := B7349.box) (right := parent7342) (by decide +kernel) B7349.good join7342

noncomputable def parent7344 : Box := ⟨33914880,33947648,35520512,35586048,5373952,5472256⟩
theorem join7344 : RootGood parent7344 := RootGood.of_split (code := 'Y') (left := parent7343) (right := B7352.box) (by decide +kernel) join7343 B7352.good

noncomputable def parent7345 : Box := ⟨33882112,33947648,35520512,35586048,5373952,5472256⟩
theorem join7345 : RootGood parent7345 := RootGood.of_split (code := 'X') (left := parent7341) (right := parent7344) (by decide +kernel) join7341 join7344

noncomputable def parent7346 : Box := ⟨33882112,33914880,35520512,35553280,5472256,5521408⟩
theorem join7346 : RootGood parent7346 := RootGood.of_split (code := 'X') (left := B7353.box) (right := B7354.box) (by decide +kernel) B7353.good B7354.good

noncomputable def parent7347 : Box := ⟨33882112,33914880,35520512,35553280,5521408,5570560⟩
theorem join7347 : RootGood parent7347 := RootGood.of_split (code := 'X') (left := B7355.box) (right := B7356.box) (by decide +kernel) B7355.good B7356.good

noncomputable def parent7348 : Box := ⟨33882112,33914880,35520512,35553280,5472256,5570560⟩
theorem join7348 : RootGood parent7348 := RootGood.of_split (code := 'T') (left := parent7346) (right := parent7347) (by decide +kernel) join7346 join7347

noncomputable def parent7349 : Box := ⟨33882112,33914880,35520512,35586048,5472256,5570560⟩
theorem join7349 : RootGood parent7349 := RootGood.of_split (code := 'Y') (left := parent7348) (right := B7357.box) (by decide +kernel) join7348 B7357.good

noncomputable def parent7350 : Box := ⟨33914880,33947648,35520512,35553280,5472256,5521408⟩
theorem join7350 : RootGood parent7350 := RootGood.of_split (code := 'X') (left := B7358.box) (right := B7359.box) (by decide +kernel) B7358.good B7359.good

noncomputable def parent7351 : Box := ⟨33914880,33947648,35520512,35553280,5521408,5570560⟩
theorem join7351 : RootGood parent7351 := RootGood.of_split (code := 'X') (left := B7360.box) (right := B7361.box) (by decide +kernel) B7360.good B7361.good

noncomputable def parent7352 : Box := ⟨33914880,33947648,35520512,35553280,5472256,5570560⟩
theorem join7352 : RootGood parent7352 := RootGood.of_split (code := 'T') (left := parent7350) (right := parent7351) (by decide +kernel) join7350 join7351

noncomputable def parent7353 : Box := ⟨33914880,33947648,35553280,35586048,5521408,5570560⟩
theorem join7353 : RootGood parent7353 := RootGood.of_split (code := 'X') (left := B7363.box) (right := B7364.box) (by decide +kernel) B7363.good B7364.good

noncomputable def parent7354 : Box := ⟨33914880,33947648,35553280,35586048,5472256,5570560⟩
theorem join7354 : RootGood parent7354 := RootGood.of_split (code := 'T') (left := B7362.box) (right := parent7353) (by decide +kernel) B7362.good join7353

noncomputable def parent7355 : Box := ⟨33914880,33947648,35520512,35586048,5472256,5570560⟩
theorem join7355 : RootGood parent7355 := RootGood.of_split (code := 'Y') (left := parent7352) (right := parent7354) (by decide +kernel) join7352 join7354

noncomputable def parent7356 : Box := ⟨33882112,33947648,35520512,35586048,5472256,5570560⟩
theorem join7356 : RootGood parent7356 := RootGood.of_split (code := 'X') (left := parent7349) (right := parent7355) (by decide +kernel) join7349 join7355

noncomputable def parent7357 : Box := ⟨33882112,33947648,35520512,35586048,5373952,5570560⟩
theorem join7357 : RootGood parent7357 := RootGood.of_split (code := 'T') (left := parent7345) (right := parent7356) (by decide +kernel) join7345 join7356

noncomputable def parent7358 : Box := ⟨33882112,33947648,35586048,35651584,5373952,5472256⟩
theorem join7358 : RootGood parent7358 := RootGood.of_split (code := 'X') (left := B7365.box) (right := B7366.box) (by decide +kernel) B7365.good B7366.good

noncomputable def parent7359 : Box := ⟨33882112,33947648,35586048,35651584,5472256,5570560⟩
theorem join7359 : RootGood parent7359 := RootGood.of_split (code := 'X') (left := B7367.box) (right := B7368.box) (by decide +kernel) B7367.good B7368.good

#print axioms join7359

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J114

