import SqPack.Draft.R19Flat_16_45_1_G13

import SqPack.Draft.R19Flat_16_45_1_G14

import SqPack.Draft.R19Flat_16_45_1_J2

import SqPack.Draft.R19Flat_16_45_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_16_45_1.J5

noncomputable def parent320 : Box := ⟨8847360,8912896,23592960,23658496,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent313) (right := J4.parent319) (by decide +kernel) J4.join313 J4.join319

noncomputable def parent321 : Box := ⟨8847360,8880128,23658496,23691264,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨8847360,8880128,23658496,23724032,229376,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨8880128,8912896,23658496,23691264,229376,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent324 : Box := ⟨8880128,8912896,23658496,23724032,229376,327680⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B331.box) (by decide +kernel) join323 B331.good

noncomputable def parent325 : Box := ⟨8847360,8912896,23658496,23724032,229376,327680⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := parent322) (right := parent324) (by decide +kernel) join322 join324

noncomputable def parent326 : Box := ⟨8847360,8912896,23658496,23724032,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent325) (by decide +kernel) B325.good join325

noncomputable def parent327 : Box := ⟨8847360,8912896,23592960,23724032,131072,327680⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent326) (by decide +kernel) join320 join326

noncomputable def parent328 : Box := ⟨8781824,8912896,23592960,23724032,131072,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'X') (left := J4.parent291) (right := parent327) (by decide +kernel) J4.join291 join327

noncomputable def parent329 : Box := ⟨8781824,8847360,23658496,23724032,327680,425984⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨8781824,8847360,23658496,23724032,327680,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨8781824,8847360,23592960,23724032,327680,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent330) (by decide +kernel) B332.good join330

noncomputable def parent332 : Box := ⟨8847360,8912896,23592960,23658496,327680,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent333 : Box := ⟨8880128,8912896,23658496,23724032,327680,425984⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨8847360,8912896,23658496,23724032,327680,425984⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent333) (by decide +kernel) B338.good join333

noncomputable def parent335 : Box := ⟨8847360,8912896,23658496,23724032,425984,524288⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent336 : Box := ⟨8847360,8912896,23658496,23724032,327680,524288⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent334) (right := parent335) (by decide +kernel) join334 join335

noncomputable def parent337 : Box := ⟨8847360,8912896,23592960,23724032,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent332) (right := parent336) (by decide +kernel) join332 join336

noncomputable def parent338 : Box := ⟨8781824,8912896,23592960,23724032,327680,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := parent331) (right := parent337) (by decide +kernel) join331 join337

noncomputable def parent339 : Box := ⟨8781824,8912896,23592960,23724032,131072,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent328) (right := parent338) (by decide +kernel) join328 join338

noncomputable def parent340 : Box := ⟨8781824,8912896,23592960,23855104,131072,524288⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B343.box) (by decide +kernel) join339 B343.good

noncomputable def parent341 : Box := ⟨8650752,8912896,23592960,23855104,131072,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := J4.parent263) (right := parent340) (by decide +kernel) J4.join263 join340

noncomputable def parent342 : Box := ⟨8650752,8912896,23592960,24117248,131072,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent341) (right := B344.box) (by decide +kernel) join341 B344.good

noncomputable def parent343 : Box := ⟨8388608,8912896,23592960,24117248,131072,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent342) (by decide +kernel) J2.join190 join342

#print axioms join343

end SqPack.Funded.Tree.R19Flat.K_16_45_1.J5

