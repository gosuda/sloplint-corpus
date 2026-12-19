import SqPack.Draft.R19Flat_69_64_4_G304

import SqPack.Draft.R19Flat_69_64_4_G305

import SqPack.Draft.R19Flat_69_64_4_G306

import SqPack.Draft.R19Flat_69_64_4_G307

import SqPack.Draft.R19Flat_69_64_4_J113

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J114

noncomputable def parent7296 : Box := ⟨36306944,36372480,33882112,33947648,6160384,6356992⟩
theorem join7296 : RootGood parent7296 := RootGood.of_split (code := 'T') (left := J113.parent7294) (right := J113.parent7295) (by decide +kernel) J113.join7294 J113.join7295

noncomputable def parent7297 : Box := ⟨36306944,36372480,33816576,33947648,6160384,6356992⟩
theorem join7297 : RootGood parent7297 := RootGood.of_split (code := 'Y') (left := J113.parent7292) (right := parent7296) (by decide +kernel) J113.join7292 join7296

noncomputable def parent7298 : Box := ⟨36372480,36438016,33816576,33882112,6160384,6356992⟩
theorem join7298 : RootGood parent7298 := RootGood.of_split (code := 'T') (left := B7303.box) (right := B7304.box) (by decide +kernel) B7303.good B7304.good

noncomputable def parent7299 : Box := ⟨36372480,36438016,33882112,33947648,6160384,6258688⟩
theorem join7299 : RootGood parent7299 := RootGood.of_split (code := 'X') (left := B7305.box) (right := B7306.box) (by decide +kernel) B7305.good B7306.good

noncomputable def parent7300 : Box := ⟨36372480,36438016,33882112,33947648,6160384,6356992⟩
theorem join7300 : RootGood parent7300 := RootGood.of_split (code := 'T') (left := parent7299) (right := B7307.box) (by decide +kernel) join7299 B7307.good

noncomputable def parent7301 : Box := ⟨36372480,36438016,33816576,33947648,6160384,6356992⟩
theorem join7301 : RootGood parent7301 := RootGood.of_split (code := 'Y') (left := parent7298) (right := parent7300) (by decide +kernel) join7298 join7300

noncomputable def parent7302 : Box := ⟨36306944,36438016,33816576,33947648,6160384,6356992⟩
theorem join7302 : RootGood parent7302 := RootGood.of_split (code := 'X') (left := parent7297) (right := parent7301) (by decide +kernel) join7297 join7301

noncomputable def parent7303 : Box := ⟨36306944,36372480,33816576,33882112,6356992,6553600⟩
theorem join7303 : RootGood parent7303 := RootGood.of_split (code := 'T') (left := B7308.box) (right := B7309.box) (by decide +kernel) B7308.good B7309.good

noncomputable def parent7304 : Box := ⟨36306944,36372480,33882112,33947648,6356992,6455296⟩
theorem join7304 : RootGood parent7304 := RootGood.of_split (code := 'X') (left := B7310.box) (right := B7311.box) (by decide +kernel) B7310.good B7311.good

noncomputable def parent7305 : Box := ⟨36306944,36372480,33882112,33947648,6356992,6553600⟩
theorem join7305 : RootGood parent7305 := RootGood.of_split (code := 'T') (left := parent7304) (right := B7312.box) (by decide +kernel) join7304 B7312.good

noncomputable def parent7306 : Box := ⟨36306944,36372480,33816576,33947648,6356992,6553600⟩
theorem join7306 : RootGood parent7306 := RootGood.of_split (code := 'Y') (left := parent7303) (right := parent7305) (by decide +kernel) join7303 join7305

noncomputable def parent7307 : Box := ⟨36372480,36438016,33816576,33947648,6356992,6553600⟩
theorem join7307 : RootGood parent7307 := RootGood.of_split (code := 'Y') (left := B7313.box) (right := B7314.box) (by decide +kernel) B7313.good B7314.good

noncomputable def parent7308 : Box := ⟨36306944,36438016,33816576,33947648,6356992,6553600⟩
theorem join7308 : RootGood parent7308 := RootGood.of_split (code := 'X') (left := parent7306) (right := parent7307) (by decide +kernel) join7306 join7307

noncomputable def parent7309 : Box := ⟨36306944,36438016,33816576,33947648,6160384,6553600⟩
theorem join7309 : RootGood parent7309 := RootGood.of_split (code := 'T') (left := parent7302) (right := parent7308) (by decide +kernel) join7302 join7308

noncomputable def parent7310 : Box := ⟨36306944,36339712,33947648,33980416,6160384,6209536⟩
theorem join7310 : RootGood parent7310 := RootGood.of_split (code := 'X') (left := B7315.box) (right := B7316.box) (by decide +kernel) B7315.good B7316.good

noncomputable def parent7311 : Box := ⟨36306944,36339712,33947648,33980416,6209536,6258688⟩
theorem join7311 : RootGood parent7311 := RootGood.of_split (code := 'X') (left := B7317.box) (right := B7318.box) (by decide +kernel) B7317.good B7318.good

noncomputable def parent7312 : Box := ⟨36306944,36339712,33947648,33980416,6160384,6258688⟩
theorem join7312 : RootGood parent7312 := RootGood.of_split (code := 'T') (left := parent7310) (right := parent7311) (by decide +kernel) join7310 join7311

noncomputable def parent7313 : Box := ⟨36306944,36339712,33980416,34013184,6160384,6209536⟩
theorem join7313 : RootGood parent7313 := RootGood.of_split (code := 'X') (left := B7319.box) (right := B7320.box) (by decide +kernel) B7319.good B7320.good

noncomputable def parent7314 : Box := ⟨36306944,36339712,33980416,34013184,6209536,6258688⟩
theorem join7314 : RootGood parent7314 := RootGood.of_split (code := 'X') (left := B7321.box) (right := B7322.box) (by decide +kernel) B7321.good B7322.good

noncomputable def parent7315 : Box := ⟨36306944,36339712,33980416,34013184,6160384,6258688⟩
theorem join7315 : RootGood parent7315 := RootGood.of_split (code := 'T') (left := parent7313) (right := parent7314) (by decide +kernel) join7313 join7314

noncomputable def parent7316 : Box := ⟨36306944,36339712,33947648,34013184,6160384,6258688⟩
theorem join7316 : RootGood parent7316 := RootGood.of_split (code := 'Y') (left := parent7312) (right := parent7315) (by decide +kernel) join7312 join7315

noncomputable def parent7317 : Box := ⟨36339712,36372480,33947648,33980416,6160384,6258688⟩
theorem join7317 : RootGood parent7317 := RootGood.of_split (code := 'T') (left := B7323.box) (right := B7324.box) (by decide +kernel) B7323.good B7324.good

noncomputable def parent7318 : Box := ⟨36339712,36372480,33980416,34013184,6160384,6209536⟩
theorem join7318 : RootGood parent7318 := RootGood.of_split (code := 'X') (left := B7325.box) (right := B7326.box) (by decide +kernel) B7325.good B7326.good

noncomputable def parent7319 : Box := ⟨36339712,36372480,33980416,34013184,6209536,6258688⟩
theorem join7319 : RootGood parent7319 := RootGood.of_split (code := 'X') (left := B7327.box) (right := B7328.box) (by decide +kernel) B7327.good B7328.good

noncomputable def parent7320 : Box := ⟨36339712,36372480,33980416,34013184,6160384,6258688⟩
theorem join7320 : RootGood parent7320 := RootGood.of_split (code := 'T') (left := parent7318) (right := parent7319) (by decide +kernel) join7318 join7319

noncomputable def parent7321 : Box := ⟨36339712,36372480,33947648,34013184,6160384,6258688⟩
theorem join7321 : RootGood parent7321 := RootGood.of_split (code := 'Y') (left := parent7317) (right := parent7320) (by decide +kernel) join7317 join7320

noncomputable def parent7322 : Box := ⟨36306944,36372480,33947648,34013184,6160384,6258688⟩
theorem join7322 : RootGood parent7322 := RootGood.of_split (code := 'X') (left := parent7316) (right := parent7321) (by decide +kernel) join7316 join7321

noncomputable def parent7323 : Box := ⟨36306944,36339712,33980416,34013184,6258688,6307840⟩
theorem join7323 : RootGood parent7323 := RootGood.of_split (code := 'X') (left := B7330.box) (right := B7331.box) (by decide +kernel) B7330.good B7331.good

noncomputable def parent7324 : Box := ⟨36306944,36339712,33980416,34013184,6307840,6356992⟩
theorem join7324 : RootGood parent7324 := RootGood.of_split (code := 'X') (left := B7332.box) (right := B7333.box) (by decide +kernel) B7332.good B7333.good

noncomputable def parent7325 : Box := ⟨36306944,36339712,33980416,34013184,6258688,6356992⟩
theorem join7325 : RootGood parent7325 := RootGood.of_split (code := 'T') (left := parent7323) (right := parent7324) (by decide +kernel) join7323 join7324

noncomputable def parent7326 : Box := ⟨36306944,36339712,33947648,34013184,6258688,6356992⟩
theorem join7326 : RootGood parent7326 := RootGood.of_split (code := 'Y') (left := B7329.box) (right := parent7325) (by decide +kernel) B7329.good join7325

noncomputable def parent7327 : Box := ⟨36339712,36372480,33947648,34013184,6258688,6356992⟩
theorem join7327 : RootGood parent7327 := RootGood.of_split (code := 'Y') (left := B7334.box) (right := B7335.box) (by decide +kernel) B7334.good B7335.good

noncomputable def parent7328 : Box := ⟨36306944,36372480,33947648,34013184,6258688,6356992⟩
theorem join7328 : RootGood parent7328 := RootGood.of_split (code := 'X') (left := parent7326) (right := parent7327) (by decide +kernel) join7326 join7327

noncomputable def parent7329 : Box := ⟨36306944,36372480,33947648,34013184,6160384,6356992⟩
theorem join7329 : RootGood parent7329 := RootGood.of_split (code := 'T') (left := parent7322) (right := parent7328) (by decide +kernel) join7322 join7328

noncomputable def parent7330 : Box := ⟨36306944,36339712,34013184,34045952,6160384,6209536⟩
theorem join7330 : RootGood parent7330 := RootGood.of_split (code := 'X') (left := B7336.box) (right := B7337.box) (by decide +kernel) B7336.good B7337.good

noncomputable def parent7331 : Box := ⟨36306944,36339712,34013184,34045952,6209536,6258688⟩
theorem join7331 : RootGood parent7331 := RootGood.of_split (code := 'X') (left := B7338.box) (right := B7339.box) (by decide +kernel) B7338.good B7339.good

noncomputable def parent7332 : Box := ⟨36306944,36339712,34013184,34045952,6160384,6258688⟩
theorem join7332 : RootGood parent7332 := RootGood.of_split (code := 'T') (left := parent7330) (right := parent7331) (by decide +kernel) join7330 join7331

noncomputable def parent7333 : Box := ⟨36306944,36339712,34013184,34078720,6160384,6258688⟩
theorem join7333 : RootGood parent7333 := RootGood.of_split (code := 'Y') (left := parent7332) (right := B7340.box) (by decide +kernel) join7332 B7340.good

noncomputable def parent7334 : Box := ⟨36339712,36372480,34013184,34045952,6160384,6209536⟩
theorem join7334 : RootGood parent7334 := RootGood.of_split (code := 'X') (left := B7341.box) (right := B7342.box) (by decide +kernel) B7341.good B7342.good

noncomputable def parent7335 : Box := ⟨36339712,36372480,34013184,34045952,6209536,6258688⟩
theorem join7335 : RootGood parent7335 := RootGood.of_split (code := 'X') (left := B7343.box) (right := B7344.box) (by decide +kernel) B7343.good B7344.good

noncomputable def parent7336 : Box := ⟨36339712,36372480,34013184,34045952,6160384,6258688⟩
theorem join7336 : RootGood parent7336 := RootGood.of_split (code := 'T') (left := parent7334) (right := parent7335) (by decide +kernel) join7334 join7335

noncomputable def parent7337 : Box := ⟨36339712,36372480,34013184,34078720,6160384,6258688⟩
theorem join7337 : RootGood parent7337 := RootGood.of_split (code := 'Y') (left := parent7336) (right := B7345.box) (by decide +kernel) join7336 B7345.good

noncomputable def parent7338 : Box := ⟨36306944,36372480,34013184,34078720,6160384,6258688⟩
theorem join7338 : RootGood parent7338 := RootGood.of_split (code := 'X') (left := parent7333) (right := parent7337) (by decide +kernel) join7333 join7337

noncomputable def parent7339 : Box := ⟨36306944,36339712,34013184,34045952,6258688,6307840⟩
theorem join7339 : RootGood parent7339 := RootGood.of_split (code := 'X') (left := B7346.box) (right := B7347.box) (by decide +kernel) B7346.good B7347.good

noncomputable def parent7340 : Box := ⟨36306944,36339712,34013184,34045952,6307840,6356992⟩
theorem join7340 : RootGood parent7340 := RootGood.of_split (code := 'X') (left := B7348.box) (right := B7349.box) (by decide +kernel) B7348.good B7349.good

noncomputable def parent7341 : Box := ⟨36306944,36339712,34013184,34045952,6258688,6356992⟩
theorem join7341 : RootGood parent7341 := RootGood.of_split (code := 'T') (left := parent7339) (right := parent7340) (by decide +kernel) join7339 join7340

noncomputable def parent7342 : Box := ⟨36306944,36339712,34013184,34078720,6258688,6356992⟩
theorem join7342 : RootGood parent7342 := RootGood.of_split (code := 'Y') (left := parent7341) (right := B7350.box) (by decide +kernel) join7341 B7350.good

noncomputable def parent7343 : Box := ⟨36339712,36372480,34013184,34045952,6258688,6307840⟩
theorem join7343 : RootGood parent7343 := RootGood.of_split (code := 'X') (left := B7351.box) (right := B7352.box) (by decide +kernel) B7351.good B7352.good

noncomputable def parent7344 : Box := ⟨36339712,36372480,34013184,34045952,6307840,6356992⟩
theorem join7344 : RootGood parent7344 := RootGood.of_split (code := 'X') (left := B7353.box) (right := B7354.box) (by decide +kernel) B7353.good B7354.good

noncomputable def parent7345 : Box := ⟨36339712,36372480,34013184,34045952,6258688,6356992⟩
theorem join7345 : RootGood parent7345 := RootGood.of_split (code := 'T') (left := parent7343) (right := parent7344) (by decide +kernel) join7343 join7344

noncomputable def parent7346 : Box := ⟨36339712,36372480,34013184,34078720,6258688,6356992⟩
theorem join7346 : RootGood parent7346 := RootGood.of_split (code := 'Y') (left := parent7345) (right := B7355.box) (by decide +kernel) join7345 B7355.good

noncomputable def parent7347 : Box := ⟨36306944,36372480,34013184,34078720,6258688,6356992⟩
theorem join7347 : RootGood parent7347 := RootGood.of_split (code := 'X') (left := parent7342) (right := parent7346) (by decide +kernel) join7342 join7346

noncomputable def parent7348 : Box := ⟨36306944,36372480,34013184,34078720,6160384,6356992⟩
theorem join7348 : RootGood parent7348 := RootGood.of_split (code := 'T') (left := parent7338) (right := parent7347) (by decide +kernel) join7338 join7347

noncomputable def parent7349 : Box := ⟨36306944,36372480,33947648,34078720,6160384,6356992⟩
theorem join7349 : RootGood parent7349 := RootGood.of_split (code := 'Y') (left := parent7329) (right := parent7348) (by decide +kernel) join7329 join7348

noncomputable def parent7350 : Box := ⟨36372480,36405248,33980416,34013184,6160384,6258688⟩
theorem join7350 : RootGood parent7350 := RootGood.of_split (code := 'T') (left := B7357.box) (right := B7358.box) (by decide +kernel) B7357.good B7358.good

noncomputable def parent7351 : Box := ⟨36372480,36405248,33947648,34013184,6160384,6258688⟩
theorem join7351 : RootGood parent7351 := RootGood.of_split (code := 'Y') (left := B7356.box) (right := parent7350) (by decide +kernel) B7356.good join7350

noncomputable def parent7352 : Box := ⟨36372480,36438016,33947648,34013184,6160384,6258688⟩
theorem join7352 : RootGood parent7352 := RootGood.of_split (code := 'X') (left := parent7351) (right := B7359.box) (by decide +kernel) join7351 B7359.good

noncomputable def parent7353 : Box := ⟨36372480,36438016,33947648,34013184,6258688,6356992⟩
theorem join7353 : RootGood parent7353 := RootGood.of_split (code := 'X') (left := B7360.box) (right := B7361.box) (by decide +kernel) B7360.good B7361.good

noncomputable def parent7354 : Box := ⟨36372480,36438016,33947648,34013184,6160384,6356992⟩
theorem join7354 : RootGood parent7354 := RootGood.of_split (code := 'T') (left := parent7352) (right := parent7353) (by decide +kernel) join7352 join7353

noncomputable def parent7355 : Box := ⟨36372480,36405248,34013184,34045952,6160384,6209536⟩
theorem join7355 : RootGood parent7355 := RootGood.of_split (code := 'X') (left := B7362.box) (right := B7363.box) (by decide +kernel) B7362.good B7363.good

noncomputable def parent7356 : Box := ⟨36372480,36405248,34013184,34045952,6209536,6258688⟩
theorem join7356 : RootGood parent7356 := RootGood.of_split (code := 'X') (left := B7364.box) (right := B7365.box) (by decide +kernel) B7364.good B7365.good

noncomputable def parent7357 : Box := ⟨36372480,36405248,34013184,34045952,6160384,6258688⟩
theorem join7357 : RootGood parent7357 := RootGood.of_split (code := 'T') (left := parent7355) (right := parent7356) (by decide +kernel) join7355 join7356

noncomputable def parent7358 : Box := ⟨36372480,36405248,34013184,34078720,6160384,6258688⟩
theorem join7358 : RootGood parent7358 := RootGood.of_split (code := 'Y') (left := parent7357) (right := B7366.box) (by decide +kernel) join7357 B7366.good

noncomputable def parent7359 : Box := ⟨36405248,36438016,34013184,34045952,6160384,6209536⟩
theorem join7359 : RootGood parent7359 := RootGood.of_split (code := 'X') (left := B7367.box) (right := B7368.box) (by decide +kernel) B7367.good B7368.good

#print axioms join7359

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J114

