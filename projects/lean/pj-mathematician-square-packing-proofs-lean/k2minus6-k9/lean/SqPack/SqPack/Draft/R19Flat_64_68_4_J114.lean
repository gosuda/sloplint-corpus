import SqPack.Draft.R19Flat_64_68_4_G304

import SqPack.Draft.R19Flat_64_68_4_G305

import SqPack.Draft.R19Flat_64_68_4_G306

import SqPack.Draft.R19Flat_64_68_4_G307

import SqPack.Draft.R19Flat_64_68_4_J112

import SqPack.Draft.R19Flat_64_68_4_J113

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J114

noncomputable def parent7296 : Box := ⟨34013184,34078720,35913728,35979264,6750208,6848512⟩
theorem join7296 : RootGood parent7296 := RootGood.of_split (code := 'X') (left := J113.parent7295) (right := B7304.box) (by decide +kernel) J113.join7295 B7304.good

noncomputable def parent7297 : Box := ⟨34013184,34045952,35913728,35946496,6848512,6897664⟩
theorem join7297 : RootGood parent7297 := RootGood.of_split (code := 'X') (left := B7305.box) (right := B7306.box) (by decide +kernel) B7305.good B7306.good

noncomputable def parent7298 : Box := ⟨34013184,34045952,35913728,35946496,6897664,6946816⟩
theorem join7298 : RootGood parent7298 := RootGood.of_split (code := 'X') (left := B7307.box) (right := B7308.box) (by decide +kernel) B7307.good B7308.good

noncomputable def parent7299 : Box := ⟨34013184,34045952,35913728,35946496,6848512,6946816⟩
theorem join7299 : RootGood parent7299 := RootGood.of_split (code := 'T') (left := parent7297) (right := parent7298) (by decide +kernel) join7297 join7298

noncomputable def parent7300 : Box := ⟨34013184,34045952,35946496,35979264,6848512,6897664⟩
theorem join7300 : RootGood parent7300 := RootGood.of_split (code := 'X') (left := B7309.box) (right := B7310.box) (by decide +kernel) B7309.good B7310.good

noncomputable def parent7301 : Box := ⟨34013184,34045952,35946496,35979264,6897664,6946816⟩
theorem join7301 : RootGood parent7301 := RootGood.of_split (code := 'X') (left := B7311.box) (right := B7312.box) (by decide +kernel) B7311.good B7312.good

noncomputable def parent7302 : Box := ⟨34013184,34045952,35946496,35979264,6848512,6946816⟩
theorem join7302 : RootGood parent7302 := RootGood.of_split (code := 'T') (left := parent7300) (right := parent7301) (by decide +kernel) join7300 join7301

noncomputable def parent7303 : Box := ⟨34013184,34045952,35913728,35979264,6848512,6946816⟩
theorem join7303 : RootGood parent7303 := RootGood.of_split (code := 'Y') (left := parent7299) (right := parent7302) (by decide +kernel) join7299 join7302

noncomputable def parent7304 : Box := ⟨34013184,34078720,35913728,35979264,6848512,6946816⟩
theorem join7304 : RootGood parent7304 := RootGood.of_split (code := 'X') (left := parent7303) (right := B7313.box) (by decide +kernel) join7303 B7313.good

noncomputable def parent7305 : Box := ⟨34013184,34078720,35913728,35979264,6750208,6946816⟩
theorem join7305 : RootGood parent7305 := RootGood.of_split (code := 'T') (left := parent7296) (right := parent7304) (by decide +kernel) join7296 join7304

noncomputable def parent7306 : Box := ⟨34013184,34045952,35979264,36012032,6750208,6799360⟩
theorem join7306 : RootGood parent7306 := RootGood.of_split (code := 'X') (left := B7314.box) (right := B7315.box) (by decide +kernel) B7314.good B7315.good

noncomputable def parent7307 : Box := ⟨34013184,34045952,35979264,36012032,6799360,6848512⟩
theorem join7307 : RootGood parent7307 := RootGood.of_split (code := 'X') (left := B7316.box) (right := B7317.box) (by decide +kernel) B7316.good B7317.good

noncomputable def parent7308 : Box := ⟨34013184,34045952,35979264,36012032,6750208,6848512⟩
theorem join7308 : RootGood parent7308 := RootGood.of_split (code := 'T') (left := parent7306) (right := parent7307) (by decide +kernel) join7306 join7307

noncomputable def parent7309 : Box := ⟨34013184,34045952,36012032,36044800,6750208,6799360⟩
theorem join7309 : RootGood parent7309 := RootGood.of_split (code := 'X') (left := B7318.box) (right := B7319.box) (by decide +kernel) B7318.good B7319.good

noncomputable def parent7310 : Box := ⟨34013184,34045952,36012032,36044800,6799360,6848512⟩
theorem join7310 : RootGood parent7310 := RootGood.of_split (code := 'X') (left := B7320.box) (right := B7321.box) (by decide +kernel) B7320.good B7321.good

noncomputable def parent7311 : Box := ⟨34013184,34045952,36012032,36044800,6750208,6848512⟩
theorem join7311 : RootGood parent7311 := RootGood.of_split (code := 'T') (left := parent7309) (right := parent7310) (by decide +kernel) join7309 join7310

noncomputable def parent7312 : Box := ⟨34013184,34045952,35979264,36044800,6750208,6848512⟩
theorem join7312 : RootGood parent7312 := RootGood.of_split (code := 'Y') (left := parent7308) (right := parent7311) (by decide +kernel) join7308 join7311

noncomputable def parent7313 : Box := ⟨34013184,34078720,35979264,36044800,6750208,6848512⟩
theorem join7313 : RootGood parent7313 := RootGood.of_split (code := 'X') (left := parent7312) (right := B7322.box) (by decide +kernel) join7312 B7322.good

noncomputable def parent7314 : Box := ⟨34013184,34045952,35979264,36012032,6848512,6897664⟩
theorem join7314 : RootGood parent7314 := RootGood.of_split (code := 'X') (left := B7323.box) (right := B7324.box) (by decide +kernel) B7323.good B7324.good

noncomputable def parent7315 : Box := ⟨34013184,34045952,35979264,36012032,6897664,6946816⟩
theorem join7315 : RootGood parent7315 := RootGood.of_split (code := 'X') (left := B7325.box) (right := B7326.box) (by decide +kernel) B7325.good B7326.good

noncomputable def parent7316 : Box := ⟨34013184,34045952,35979264,36012032,6848512,6946816⟩
theorem join7316 : RootGood parent7316 := RootGood.of_split (code := 'T') (left := parent7314) (right := parent7315) (by decide +kernel) join7314 join7315

noncomputable def parent7317 : Box := ⟨34013184,34045952,36012032,36044800,6848512,6897664⟩
theorem join7317 : RootGood parent7317 := RootGood.of_split (code := 'X') (left := B7327.box) (right := B7328.box) (by decide +kernel) B7327.good B7328.good

noncomputable def parent7318 : Box := ⟨34013184,34045952,36012032,36044800,6897664,6946816⟩
theorem join7318 : RootGood parent7318 := RootGood.of_split (code := 'X') (left := B7329.box) (right := B7330.box) (by decide +kernel) B7329.good B7330.good

noncomputable def parent7319 : Box := ⟨34013184,34045952,36012032,36044800,6848512,6946816⟩
theorem join7319 : RootGood parent7319 := RootGood.of_split (code := 'T') (left := parent7317) (right := parent7318) (by decide +kernel) join7317 join7318

noncomputable def parent7320 : Box := ⟨34013184,34045952,35979264,36044800,6848512,6946816⟩
theorem join7320 : RootGood parent7320 := RootGood.of_split (code := 'Y') (left := parent7316) (right := parent7319) (by decide +kernel) join7316 join7319

noncomputable def parent7321 : Box := ⟨34013184,34078720,35979264,36044800,6848512,6946816⟩
theorem join7321 : RootGood parent7321 := RootGood.of_split (code := 'X') (left := parent7320) (right := B7331.box) (by decide +kernel) join7320 B7331.good

noncomputable def parent7322 : Box := ⟨34013184,34078720,35979264,36044800,6750208,6946816⟩
theorem join7322 : RootGood parent7322 := RootGood.of_split (code := 'T') (left := parent7313) (right := parent7321) (by decide +kernel) join7313 join7321

noncomputable def parent7323 : Box := ⟨34013184,34078720,35913728,36044800,6750208,6946816⟩
theorem join7323 : RootGood parent7323 := RootGood.of_split (code := 'Y') (left := parent7305) (right := parent7322) (by decide +kernel) join7305 join7322

noncomputable def parent7324 : Box := ⟨33947648,34078720,35913728,36044800,6750208,6946816⟩
theorem join7324 : RootGood parent7324 := RootGood.of_split (code := 'X') (left := J113.parent7288) (right := parent7323) (by decide +kernel) J113.join7288 join7323

noncomputable def parent7325 : Box := ⟨33947648,34078720,35913728,36044800,6553600,6946816⟩
theorem join7325 : RootGood parent7325 := RootGood.of_split (code := 'T') (left := J112.parent7228) (right := parent7324) (by decide +kernel) J112.join7228 join7324

noncomputable def parent7326 : Box := ⟨33947648,34013184,36044800,36110336,6553600,6651904⟩
theorem join7326 : RootGood parent7326 := RootGood.of_split (code := 'X') (left := B7332.box) (right := B7333.box) (by decide +kernel) B7332.good B7333.good

noncomputable def parent7327 : Box := ⟨33947648,34013184,36044800,36110336,6651904,6750208⟩
theorem join7327 : RootGood parent7327 := RootGood.of_split (code := 'X') (left := B7334.box) (right := B7335.box) (by decide +kernel) B7334.good B7335.good

noncomputable def parent7328 : Box := ⟨33947648,34013184,36044800,36110336,6553600,6750208⟩
theorem join7328 : RootGood parent7328 := RootGood.of_split (code := 'T') (left := parent7326) (right := parent7327) (by decide +kernel) join7326 join7327

noncomputable def parent7329 : Box := ⟨33947648,34013184,36110336,36175872,6553600,6651904⟩
theorem join7329 : RootGood parent7329 := RootGood.of_split (code := 'X') (left := B7336.box) (right := B7337.box) (by decide +kernel) B7336.good B7337.good

noncomputable def parent7330 : Box := ⟨33947648,34013184,36110336,36175872,6651904,6750208⟩
theorem join7330 : RootGood parent7330 := RootGood.of_split (code := 'X') (left := B7338.box) (right := B7339.box) (by decide +kernel) B7338.good B7339.good

noncomputable def parent7331 : Box := ⟨33947648,34013184,36110336,36175872,6553600,6750208⟩
theorem join7331 : RootGood parent7331 := RootGood.of_split (code := 'T') (left := parent7329) (right := parent7330) (by decide +kernel) join7329 join7330

noncomputable def parent7332 : Box := ⟨33947648,34013184,36044800,36175872,6553600,6750208⟩
theorem join7332 : RootGood parent7332 := RootGood.of_split (code := 'Y') (left := parent7328) (right := parent7331) (by decide +kernel) join7328 join7331

noncomputable def parent7333 : Box := ⟨34013184,34045952,36044800,36077568,6701056,6750208⟩
theorem join7333 : RootGood parent7333 := RootGood.of_split (code := 'X') (left := B7342.box) (right := B7343.box) (by decide +kernel) B7342.good B7343.good

noncomputable def parent7334 : Box := ⟨34013184,34045952,36044800,36077568,6651904,6750208⟩
theorem join7334 : RootGood parent7334 := RootGood.of_split (code := 'T') (left := B7341.box) (right := parent7333) (by decide +kernel) B7341.good join7333

noncomputable def parent7335 : Box := ⟨34013184,34045952,36044800,36110336,6651904,6750208⟩
theorem join7335 : RootGood parent7335 := RootGood.of_split (code := 'Y') (left := parent7334) (right := B7344.box) (by decide +kernel) join7334 B7344.good

noncomputable def parent7336 : Box := ⟨34013184,34078720,36044800,36110336,6651904,6750208⟩
theorem join7336 : RootGood parent7336 := RootGood.of_split (code := 'X') (left := parent7335) (right := B7345.box) (by decide +kernel) join7335 B7345.good

noncomputable def parent7337 : Box := ⟨34013184,34078720,36044800,36110336,6553600,6750208⟩
theorem join7337 : RootGood parent7337 := RootGood.of_split (code := 'T') (left := B7340.box) (right := parent7336) (by decide +kernel) B7340.good join7336

noncomputable def parent7338 : Box := ⟨34013184,34078720,36110336,36175872,6553600,6750208⟩
theorem join7338 : RootGood parent7338 := RootGood.of_split (code := 'T') (left := B7346.box) (right := B7347.box) (by decide +kernel) B7346.good B7347.good

noncomputable def parent7339 : Box := ⟨34013184,34078720,36044800,36175872,6553600,6750208⟩
theorem join7339 : RootGood parent7339 := RootGood.of_split (code := 'Y') (left := parent7337) (right := parent7338) (by decide +kernel) join7337 join7338

noncomputable def parent7340 : Box := ⟨33947648,34078720,36044800,36175872,6553600,6750208⟩
theorem join7340 : RootGood parent7340 := RootGood.of_split (code := 'X') (left := parent7332) (right := parent7339) (by decide +kernel) join7332 join7339

noncomputable def parent7341 : Box := ⟨33980416,34013184,36044800,36077568,6750208,6848512⟩
theorem join7341 : RootGood parent7341 := RootGood.of_split (code := 'T') (left := B7349.box) (right := B7350.box) (by decide +kernel) B7349.good B7350.good

noncomputable def parent7342 : Box := ⟨33980416,34013184,36044800,36110336,6750208,6848512⟩
theorem join7342 : RootGood parent7342 := RootGood.of_split (code := 'Y') (left := parent7341) (right := B7351.box) (by decide +kernel) join7341 B7351.good

noncomputable def parent7343 : Box := ⟨33947648,34013184,36044800,36110336,6750208,6848512⟩
theorem join7343 : RootGood parent7343 := RootGood.of_split (code := 'X') (left := B7348.box) (right := parent7342) (by decide +kernel) B7348.good join7342

noncomputable def parent7344 : Box := ⟨33947648,33980416,36044800,36077568,6848512,6946816⟩
theorem join7344 : RootGood parent7344 := RootGood.of_split (code := 'T') (left := B7352.box) (right := B7353.box) (by decide +kernel) B7352.good B7353.good

noncomputable def parent7345 : Box := ⟨33947648,33980416,36044800,36110336,6848512,6946816⟩
theorem join7345 : RootGood parent7345 := RootGood.of_split (code := 'Y') (left := parent7344) (right := B7354.box) (by decide +kernel) join7344 B7354.good

noncomputable def parent7346 : Box := ⟨33980416,34013184,36044800,36077568,6848512,6897664⟩
theorem join7346 : RootGood parent7346 := RootGood.of_split (code := 'X') (left := B7355.box) (right := B7356.box) (by decide +kernel) B7355.good B7356.good

noncomputable def parent7347 : Box := ⟨33980416,34013184,36044800,36077568,6897664,6946816⟩
theorem join7347 : RootGood parent7347 := RootGood.of_split (code := 'X') (left := B7357.box) (right := B7358.box) (by decide +kernel) B7357.good B7358.good

noncomputable def parent7348 : Box := ⟨33980416,34013184,36044800,36077568,6848512,6946816⟩
theorem join7348 : RootGood parent7348 := RootGood.of_split (code := 'T') (left := parent7346) (right := parent7347) (by decide +kernel) join7346 join7347

noncomputable def parent7349 : Box := ⟨33980416,34013184,36077568,36110336,6848512,6946816⟩
theorem join7349 : RootGood parent7349 := RootGood.of_split (code := 'T') (left := B7359.box) (right := B7360.box) (by decide +kernel) B7359.good B7360.good

noncomputable def parent7350 : Box := ⟨33980416,34013184,36044800,36110336,6848512,6946816⟩
theorem join7350 : RootGood parent7350 := RootGood.of_split (code := 'Y') (left := parent7348) (right := parent7349) (by decide +kernel) join7348 join7349

noncomputable def parent7351 : Box := ⟨33947648,34013184,36044800,36110336,6848512,6946816⟩
theorem join7351 : RootGood parent7351 := RootGood.of_split (code := 'X') (left := parent7345) (right := parent7350) (by decide +kernel) join7345 join7350

noncomputable def parent7352 : Box := ⟨33947648,34013184,36044800,36110336,6750208,6946816⟩
theorem join7352 : RootGood parent7352 := RootGood.of_split (code := 'T') (left := parent7343) (right := parent7351) (by decide +kernel) join7343 join7351

noncomputable def parent7353 : Box := ⟨33947648,34013184,36110336,36175872,6750208,6848512⟩
theorem join7353 : RootGood parent7353 := RootGood.of_split (code := 'X') (left := B7361.box) (right := B7362.box) (by decide +kernel) B7361.good B7362.good

noncomputable def parent7354 : Box := ⟨33947648,34013184,36110336,36175872,6848512,6946816⟩
theorem join7354 : RootGood parent7354 := RootGood.of_split (code := 'X') (left := B7363.box) (right := B7364.box) (by decide +kernel) B7363.good B7364.good

noncomputable def parent7355 : Box := ⟨33947648,34013184,36110336,36175872,6750208,6946816⟩
theorem join7355 : RootGood parent7355 := RootGood.of_split (code := 'T') (left := parent7353) (right := parent7354) (by decide +kernel) join7353 join7354

noncomputable def parent7356 : Box := ⟨33947648,34013184,36044800,36175872,6750208,6946816⟩
theorem join7356 : RootGood parent7356 := RootGood.of_split (code := 'Y') (left := parent7352) (right := parent7355) (by decide +kernel) join7352 join7355

noncomputable def parent7357 : Box := ⟨34013184,34045952,36044800,36077568,6750208,6799360⟩
theorem join7357 : RootGood parent7357 := RootGood.of_split (code := 'X') (left := B7365.box) (right := B7366.box) (by decide +kernel) B7365.good B7366.good

noncomputable def parent7358 : Box := ⟨34013184,34045952,36044800,36077568,6799360,6848512⟩
theorem join7358 : RootGood parent7358 := RootGood.of_split (code := 'X') (left := B7367.box) (right := B7368.box) (by decide +kernel) B7367.good B7368.good

noncomputable def parent7359 : Box := ⟨34013184,34045952,36044800,36077568,6750208,6848512⟩
theorem join7359 : RootGood parent7359 := RootGood.of_split (code := 'T') (left := parent7357) (right := parent7358) (by decide +kernel) join7357 join7358

#print axioms join7359

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J114

