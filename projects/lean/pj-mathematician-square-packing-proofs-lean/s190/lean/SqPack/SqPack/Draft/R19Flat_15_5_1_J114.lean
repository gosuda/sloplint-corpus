import SqPack.Draft.R19Flat_15_5_1_G303

import SqPack.Draft.R19Flat_15_5_1_G304

import SqPack.Draft.R19Flat_15_5_1_G305

import SqPack.Draft.R19Flat_15_5_1_G306

import SqPack.Draft.R19Flat_15_5_1_J113

import SqPack.Draft.R19Flat_15_5_1_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J114

noncomputable def parent7296 : Box := ⟨7995392,8028160,2916352,2949120,475136,524288⟩
theorem join7296 : RootGood parent7296 := RootGood.of_split (code := 'X') (left := J113.parent7295) (right := B7303.box) (by decide +kernel) J113.join7295 B7303.good

noncomputable def parent7297 : Box := ⟨7995392,8028160,2916352,2949120,425984,524288⟩
theorem join7297 : RootGood parent7297 := RootGood.of_split (code := 'T') (left := B7299.box) (right := parent7296) (by decide +kernel) B7299.good join7296

noncomputable def parent7298 : Box := ⟨7995392,8028160,2883584,2949120,425984,524288⟩
theorem join7298 : RootGood parent7298 := RootGood.of_split (code := 'Y') (left := J113.parent7293) (right := parent7297) (by decide +kernel) J113.join7293 join7297

noncomputable def parent7299 : Box := ⟨7995392,8060928,2883584,2949120,425984,524288⟩
theorem join7299 : RootGood parent7299 := RootGood.of_split (code := 'X') (left := parent7298) (right := B7304.box) (by decide +kernel) join7298 B7304.good

noncomputable def parent7300 : Box := ⟨7995392,8060928,2883584,2949120,327680,524288⟩
theorem join7300 : RootGood parent7300 := RootGood.of_split (code := 'T') (left := B7294.box) (right := parent7299) (by decide +kernel) B7294.good join7299

noncomputable def parent7301 : Box := ⟨7995392,8011776,2981888,2998272,499712,524288⟩
theorem join7301 : RootGood parent7301 := RootGood.of_split (code := 'X') (left := B7309.box) (right := B7310.box) (by decide +kernel) B7309.good B7310.good

noncomputable def parent7302 : Box := ⟨7995392,8011776,2981888,2998272,475136,524288⟩
theorem join7302 : RootGood parent7302 := RootGood.of_split (code := 'T') (left := B7308.box) (right := parent7301) (by decide +kernel) B7308.good join7301

noncomputable def parent7303 : Box := ⟨7995392,8011776,2981888,3014656,475136,524288⟩
theorem join7303 : RootGood parent7303 := RootGood.of_split (code := 'Y') (left := parent7302) (right := B7311.box) (by decide +kernel) join7302 B7311.good

noncomputable def parent7304 : Box := ⟨7995392,8028160,2981888,3014656,475136,524288⟩
theorem join7304 : RootGood parent7304 := RootGood.of_split (code := 'X') (left := parent7303) (right := B7312.box) (by decide +kernel) join7303 B7312.good

noncomputable def parent7305 : Box := ⟨7995392,8028160,2981888,3014656,425984,524288⟩
theorem join7305 : RootGood parent7305 := RootGood.of_split (code := 'T') (left := B7307.box) (right := parent7304) (by decide +kernel) B7307.good join7304

noncomputable def parent7306 : Box := ⟨7995392,8028160,2949120,3014656,425984,524288⟩
theorem join7306 : RootGood parent7306 := RootGood.of_split (code := 'Y') (left := B7306.box) (right := parent7305) (by decide +kernel) B7306.good join7305

noncomputable def parent7307 : Box := ⟨7995392,8060928,2949120,3014656,425984,524288⟩
theorem join7307 : RootGood parent7307 := RootGood.of_split (code := 'X') (left := parent7306) (right := B7313.box) (by decide +kernel) join7306 B7313.good

noncomputable def parent7308 : Box := ⟨7995392,8060928,2949120,3014656,327680,524288⟩
theorem join7308 : RootGood parent7308 := RootGood.of_split (code := 'T') (left := B7305.box) (right := parent7307) (by decide +kernel) B7305.good join7307

noncomputable def parent7309 : Box := ⟨7995392,8060928,2883584,3014656,327680,524288⟩
theorem join7309 : RootGood parent7309 := RootGood.of_split (code := 'Y') (left := parent7300) (right := parent7308) (by decide +kernel) join7300 join7308

noncomputable def parent7310 : Box := ⟨7995392,8126464,2883584,3014656,327680,524288⟩
theorem join7310 : RootGood parent7310 := RootGood.of_split (code := 'X') (left := parent7309) (right := B7314.box) (by decide +kernel) join7309 B7314.good

noncomputable def parent7311 : Box := ⟨7995392,8126464,2883584,3014656,131072,524288⟩
theorem join7311 : RootGood parent7311 := RootGood.of_split (code := 'T') (left := B7293.box) (right := parent7310) (by decide +kernel) B7293.good join7310

noncomputable def parent7312 : Box := ⟨7995392,8028160,3014656,3080192,425984,524288⟩
theorem join7312 : RootGood parent7312 := RootGood.of_split (code := 'Y') (left := B7317.box) (right := B7318.box) (by decide +kernel) B7317.good B7318.good

noncomputable def parent7313 : Box := ⟨7995392,8060928,3014656,3080192,425984,524288⟩
theorem join7313 : RootGood parent7313 := RootGood.of_split (code := 'X') (left := parent7312) (right := B7319.box) (by decide +kernel) join7312 B7319.good

noncomputable def parent7314 : Box := ⟨7995392,8060928,3014656,3080192,327680,524288⟩
theorem join7314 : RootGood parent7314 := RootGood.of_split (code := 'T') (left := B7316.box) (right := parent7313) (by decide +kernel) B7316.good join7313

noncomputable def parent7315 : Box := ⟨7995392,8060928,3014656,3145728,327680,524288⟩
theorem join7315 : RootGood parent7315 := RootGood.of_split (code := 'Y') (left := parent7314) (right := B7320.box) (by decide +kernel) join7314 B7320.good

noncomputable def parent7316 : Box := ⟨7995392,8126464,3014656,3145728,327680,524288⟩
theorem join7316 : RootGood parent7316 := RootGood.of_split (code := 'X') (left := parent7315) (right := B7321.box) (by decide +kernel) join7315 B7321.good

noncomputable def parent7317 : Box := ⟨7995392,8126464,3014656,3145728,131072,524288⟩
theorem join7317 : RootGood parent7317 := RootGood.of_split (code := 'T') (left := B7315.box) (right := parent7316) (by decide +kernel) B7315.good join7316

noncomputable def parent7318 : Box := ⟨7995392,8126464,2883584,3145728,131072,524288⟩
theorem join7318 : RootGood parent7318 := RootGood.of_split (code := 'Y') (left := parent7311) (right := parent7317) (by decide +kernel) join7311 join7317

noncomputable def parent7319 : Box := ⟨7864320,8126464,2883584,3145728,131072,524288⟩
theorem join7319 : RootGood parent7319 := RootGood.of_split (code := 'X') (left := J113.parent7290) (right := parent7318) (by decide +kernel) J113.join7290 join7318

noncomputable def parent7320 : Box := ⟨7864320,8126464,2621440,3145728,131072,524288⟩
theorem join7320 : RootGood parent7320 := RootGood.of_split (code := 'Y') (left := J55.parent3535) (right := parent7319) (by decide +kernel) J55.join3535 join7319

noncomputable def parent7321 : Box := ⟨8126464,8192000,2621440,2686976,131072,229376⟩
theorem join7321 : RootGood parent7321 := RootGood.of_split (code := 'X') (left := B7322.box) (right := B7323.box) (by decide +kernel) B7322.good B7323.good

noncomputable def parent7322 : Box := ⟨8126464,8192000,2621440,2686976,131072,327680⟩
theorem join7322 : RootGood parent7322 := RootGood.of_split (code := 'T') (left := parent7321) (right := B7324.box) (by decide +kernel) join7321 B7324.good

noncomputable def parent7323 : Box := ⟨8126464,8192000,2621440,2752512,131072,327680⟩
theorem join7323 : RootGood parent7323 := RootGood.of_split (code := 'Y') (left := parent7322) (right := B7325.box) (by decide +kernel) join7322 B7325.good

noncomputable def parent7324 : Box := ⟨8192000,8257536,2621440,2686976,131072,229376⟩
theorem join7324 : RootGood parent7324 := RootGood.of_split (code := 'X') (left := B7326.box) (right := B7327.box) (by decide +kernel) B7326.good B7327.good

noncomputable def parent7325 : Box := ⟨8192000,8257536,2621440,2686976,131072,327680⟩
theorem join7325 : RootGood parent7325 := RootGood.of_split (code := 'T') (left := parent7324) (right := B7328.box) (by decide +kernel) join7324 B7328.good

noncomputable def parent7326 : Box := ⟨8192000,8257536,2621440,2752512,131072,327680⟩
theorem join7326 : RootGood parent7326 := RootGood.of_split (code := 'Y') (left := parent7325) (right := B7329.box) (by decide +kernel) join7325 B7329.good

noncomputable def parent7327 : Box := ⟨8126464,8257536,2621440,2752512,131072,327680⟩
theorem join7327 : RootGood parent7327 := RootGood.of_split (code := 'X') (left := parent7323) (right := parent7326) (by decide +kernel) join7323 join7326

noncomputable def parent7328 : Box := ⟨8126464,8257536,2621440,2752512,131072,524288⟩
theorem join7328 : RootGood parent7328 := RootGood.of_split (code := 'T') (left := parent7327) (right := B7330.box) (by decide +kernel) join7327 B7330.good

noncomputable def parent7329 : Box := ⟨8126464,8257536,2621440,2883584,131072,524288⟩
theorem join7329 : RootGood parent7329 := RootGood.of_split (code := 'Y') (left := parent7328) (right := B7331.box) (by decide +kernel) join7328 B7331.good

noncomputable def parent7330 : Box := ⟨8290304,8323072,2654208,2686976,131072,229376⟩
theorem join7330 : RootGood parent7330 := RootGood.of_split (code := 'T') (left := B7334.box) (right := B7335.box) (by decide +kernel) B7334.good B7335.good

noncomputable def parent7331 : Box := ⟨8290304,8323072,2621440,2686976,131072,229376⟩
theorem join7331 : RootGood parent7331 := RootGood.of_split (code := 'Y') (left := B7333.box) (right := parent7330) (by decide +kernel) B7333.good join7330

noncomputable def parent7332 : Box := ⟨8257536,8323072,2621440,2686976,131072,229376⟩
theorem join7332 : RootGood parent7332 := RootGood.of_split (code := 'X') (left := B7332.box) (right := parent7331) (by decide +kernel) B7332.good join7331

noncomputable def parent7333 : Box := ⟨8257536,8323072,2621440,2686976,131072,327680⟩
theorem join7333 : RootGood parent7333 := RootGood.of_split (code := 'T') (left := parent7332) (right := B7336.box) (by decide +kernel) join7332 B7336.good

noncomputable def parent7334 : Box := ⟨8257536,8323072,2621440,2752512,131072,327680⟩
theorem join7334 : RootGood parent7334 := RootGood.of_split (code := 'Y') (left := parent7333) (right := B7337.box) (by decide +kernel) join7333 B7337.good

noncomputable def parent7335 : Box := ⟨8323072,8355840,2654208,2686976,131072,229376⟩
theorem join7335 : RootGood parent7335 := RootGood.of_split (code := 'T') (left := B7339.box) (right := B7340.box) (by decide +kernel) B7339.good B7340.good

noncomputable def parent7336 : Box := ⟨8323072,8355840,2621440,2686976,131072,229376⟩
theorem join7336 : RootGood parent7336 := RootGood.of_split (code := 'Y') (left := B7338.box) (right := parent7335) (by decide +kernel) B7338.good join7335

noncomputable def parent7337 : Box := ⟨8355840,8388608,2654208,2686976,131072,229376⟩
theorem join7337 : RootGood parent7337 := RootGood.of_split (code := 'T') (left := B7342.box) (right := B7343.box) (by decide +kernel) B7342.good B7343.good

noncomputable def parent7338 : Box := ⟨8355840,8388608,2621440,2686976,131072,229376⟩
theorem join7338 : RootGood parent7338 := RootGood.of_split (code := 'Y') (left := B7341.box) (right := parent7337) (by decide +kernel) B7341.good join7337

noncomputable def parent7339 : Box := ⟨8323072,8388608,2621440,2686976,131072,229376⟩
theorem join7339 : RootGood parent7339 := RootGood.of_split (code := 'X') (left := parent7336) (right := parent7338) (by decide +kernel) join7336 join7338

noncomputable def parent7340 : Box := ⟨8323072,8388608,2621440,2686976,131072,327680⟩
theorem join7340 : RootGood parent7340 := RootGood.of_split (code := 'T') (left := parent7339) (right := B7344.box) (by decide +kernel) join7339 B7344.good

noncomputable def parent7341 : Box := ⟨8323072,8388608,2621440,2752512,131072,327680⟩
theorem join7341 : RootGood parent7341 := RootGood.of_split (code := 'Y') (left := parent7340) (right := B7345.box) (by decide +kernel) join7340 B7345.good

noncomputable def parent7342 : Box := ⟨8257536,8388608,2621440,2752512,131072,327680⟩
theorem join7342 : RootGood parent7342 := RootGood.of_split (code := 'X') (left := parent7334) (right := parent7341) (by decide +kernel) join7334 join7341

noncomputable def parent7343 : Box := ⟨8257536,8388608,2621440,2752512,327680,524288⟩
theorem join7343 : RootGood parent7343 := RootGood.of_split (code := 'X') (left := B7346.box) (right := B7347.box) (by decide +kernel) B7346.good B7347.good

noncomputable def parent7344 : Box := ⟨8257536,8388608,2621440,2752512,131072,524288⟩
theorem join7344 : RootGood parent7344 := RootGood.of_split (code := 'T') (left := parent7342) (right := parent7343) (by decide +kernel) join7342 join7343

noncomputable def parent7345 : Box := ⟨8257536,8388608,2621440,2883584,131072,524288⟩
theorem join7345 : RootGood parent7345 := RootGood.of_split (code := 'Y') (left := parent7344) (right := B7348.box) (by decide +kernel) join7344 B7348.good

noncomputable def parent7346 : Box := ⟨8126464,8388608,2621440,2883584,131072,524288⟩
theorem join7346 : RootGood parent7346 := RootGood.of_split (code := 'X') (left := parent7329) (right := parent7345) (by decide +kernel) join7329 join7345

noncomputable def parent7347 : Box := ⟨8126464,8388608,2621440,3145728,131072,524288⟩
theorem join7347 : RootGood parent7347 := RootGood.of_split (code := 'Y') (left := parent7346) (right := B7349.box) (by decide +kernel) join7346 B7349.good

noncomputable def parent7348 : Box := ⟨7864320,8388608,2621440,3145728,131072,524288⟩
theorem join7348 : RootGood parent7348 := RootGood.of_split (code := 'X') (left := parent7320) (right := parent7347) (by decide +kernel) join7320 join7347

#print axioms join7348

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J114

