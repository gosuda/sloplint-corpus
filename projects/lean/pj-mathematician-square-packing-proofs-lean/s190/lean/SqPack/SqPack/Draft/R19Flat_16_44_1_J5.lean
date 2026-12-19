import SqPack.Draft.R19Flat_16_44_1_G12

import SqPack.Draft.R19Flat_16_44_1_G13

import SqPack.Draft.R19Flat_16_44_1_G14

import SqPack.Draft.R19Flat_16_44_1_G9

import SqPack.Draft.R19Flat_16_44_1_J3

import SqPack.Draft.R19Flat_16_44_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_16_44_1.J5

noncomputable def parent320 : Box := ⟨8847360,8880128,23560192,23592960,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := B328.box) (by decide +kernel) J4.join319 B328.good

noncomputable def parent321 : Box := ⟨8847360,8880128,23527424,23592960,131072,229376⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent320) (by decide +kernel) J4.join318 join320

noncomputable def parent322 : Box := ⟨8880128,8912896,23527424,23560192,180224,229376⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent323 : Box := ⟨8880128,8912896,23527424,23560192,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := parent322) (by decide +kernel) B329.good join322

noncomputable def parent324 : Box := ⟨8880128,8896512,23560192,23592960,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent325 : Box := ⟨8880128,8912896,23560192,23592960,131072,180224⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent324) (right := B334.box) (by decide +kernel) join324 B334.good

noncomputable def parent326 : Box := ⟨8880128,8912896,23560192,23592960,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B335.box) (by decide +kernel) join325 B335.good

noncomputable def parent327 : Box := ⟨8880128,8912896,23527424,23592960,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent323) (right := parent326) (by decide +kernel) join323 join326

noncomputable def parent328 : Box := ⟨8847360,8912896,23527424,23592960,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := parent321) (right := parent327) (by decide +kernel) join321 join327

noncomputable def parent329 : Box := ⟨8847360,8880128,23527424,23560192,229376,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent330 : Box := ⟨8847360,8880128,23527424,23592960,229376,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := parent329) (right := B338.box) (by decide +kernel) join329 B338.good

noncomputable def parent331 : Box := ⟨8880128,8912896,23527424,23560192,229376,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent332 : Box := ⟨8880128,8912896,23527424,23592960,229376,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent331) (right := B341.box) (by decide +kernel) join331 B341.good

noncomputable def parent333 : Box := ⟨8847360,8912896,23527424,23592960,229376,327680⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨8847360,8912896,23527424,23592960,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent328) (right := parent333) (by decide +kernel) join328 join333

noncomputable def parent335 : Box := ⟨8847360,8912896,23461888,23592960,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent334) (by decide +kernel) J4.join316 join334

noncomputable def parent336 : Box := ⟨8781824,8912896,23461888,23592960,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := J4.parent314) (right := parent335) (by decide +kernel) J4.join314 join335

noncomputable def parent337 : Box := ⟨8781824,8847360,23461888,23527424,327680,425984⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent338 : Box := ⟨8781824,8847360,23461888,23527424,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B344.box) (by decide +kernel) join337 B344.good

noncomputable def parent339 : Box := ⟨8781824,8847360,23461888,23592960,327680,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨8847360,8912896,23461888,23527424,327680,425984⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent341 : Box := ⟨8847360,8912896,23461888,23527424,425984,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent342 : Box := ⟨8847360,8912896,23461888,23527424,327680,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := parent340) (right := parent341) (by decide +kernel) join340 join341

noncomputable def parent343 : Box := ⟨8847360,8912896,23461888,23592960,327680,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B350.box) (by decide +kernel) join342 B350.good

noncomputable def parent344 : Box := ⟨8781824,8912896,23461888,23592960,327680,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := parent339) (right := parent343) (by decide +kernel) join339 join343

noncomputable def parent345 : Box := ⟨8781824,8912896,23461888,23592960,131072,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent336) (right := parent344) (by decide +kernel) join336 join344

noncomputable def parent346 : Box := ⟨8781824,8912896,23330816,23592960,131072,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent345) (by decide +kernel) B298.good join345

noncomputable def parent347 : Box := ⟨8650752,8912896,23330816,23592960,131072,524288⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := parent346) (by decide +kernel) J4.join294 join346

noncomputable def parent348 : Box := ⟨8650752,8912896,23068672,23592960,131072,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent347) (by decide +kernel) B237.good join347

noncomputable def parent349 : Box := ⟨8388608,8912896,23068672,23592960,131072,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'X') (left := J3.parent235) (right := parent348) (by decide +kernel) J3.join235 join348

#print axioms join349

end SqPack.Funded.Tree.R19Flat.K_16_44_1.J5

