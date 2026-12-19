import SqPack.Draft.W16Flat_26_35_1_G13

import SqPack.Draft.W16Flat_26_35_1_G14

import SqPack.Draft.W16Flat_26_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_35_1.J5

noncomputable def parent320 : Box := ⟨14024704,14090240,18350080,18415616,131072,327680⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := J4.parent319) (by decide +kernel) J4.join318 J4.join319

noncomputable def parent321 : Box := ⟨14024704,14090240,18415616,18481152,229376,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨14024704,14090240,18415616,18481152,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent321) (by decide +kernel) B324.good join321

noncomputable def parent323 : Box := ⟨14024704,14090240,18350080,18481152,131072,327680⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨14090240,14123008,18350080,18382848,131072,180224⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent325 : Box := ⟨14090240,14123008,18350080,18382848,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent324) (right := B329.box) (by decide +kernel) join324 B329.good

noncomputable def parent326 : Box := ⟨14090240,14123008,18382848,18415616,131072,180224⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent327 : Box := ⟨14090240,14123008,18382848,18415616,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B332.box) (by decide +kernel) join326 B332.good

noncomputable def parent328 : Box := ⟨14090240,14123008,18350080,18415616,131072,229376⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨14123008,14155776,18350080,18382848,131072,180224⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨14123008,14155776,18350080,18382848,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := parent329) (right := B335.box) (by decide +kernel) join329 B335.good

noncomputable def parent331 : Box := ⟨14123008,14155776,18382848,18415616,131072,180224⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent332 : Box := ⟨14123008,14155776,18382848,18415616,180224,229376⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent333 : Box := ⟨14123008,14155776,18382848,18415616,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent331) (right := parent332) (by decide +kernel) join331 join332

noncomputable def parent334 : Box := ⟨14123008,14155776,18350080,18415616,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent330) (right := parent333) (by decide +kernel) join330 join333

noncomputable def parent335 : Box := ⟨14090240,14155776,18350080,18415616,131072,229376⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent328) (right := parent334) (by decide +kernel) join328 join334

noncomputable def parent336 : Box := ⟨14090240,14155776,18350080,18415616,229376,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent337 : Box := ⟨14090240,14155776,18350080,18415616,131072,327680⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'T') (left := parent335) (right := parent336) (by decide +kernel) join335 join336

noncomputable def parent338 : Box := ⟨14123008,14155776,18415616,18448384,229376,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent339 : Box := ⟨14123008,14155776,18415616,18481152,229376,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B346.box) (by decide +kernel) join338 B346.good

noncomputable def parent340 : Box := ⟨14090240,14155776,18415616,18481152,229376,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B343.box) (right := parent339) (by decide +kernel) B343.good join339

noncomputable def parent341 : Box := ⟨14090240,14155776,18415616,18481152,131072,327680⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := B342.box) (right := parent340) (by decide +kernel) B342.good join340

noncomputable def parent342 : Box := ⟨14090240,14155776,18350080,18481152,131072,327680⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent337) (right := parent341) (by decide +kernel) join337 join341

noncomputable def parent343 : Box := ⟨14024704,14155776,18350080,18481152,131072,327680⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent323) (right := parent342) (by decide +kernel) join323 join342

noncomputable def parent344 : Box := ⟨14024704,14090240,18415616,18481152,327680,425984⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B348.box) (right := B349.box) (by decide +kernel) B348.good B349.good

noncomputable def parent345 : Box := ⟨14024704,14090240,18415616,18481152,327680,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B350.box) (by decide +kernel) join344 B350.good

noncomputable def parent346 : Box := ⟨14024704,14090240,18350080,18481152,327680,524288⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := B347.box) (right := parent345) (by decide +kernel) B347.good join345

noncomputable def parent347 : Box := ⟨14090240,14155776,18415616,18481152,327680,425984⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent348 : Box := ⟨14090240,14155776,18415616,18481152,327680,524288⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent347) (right := B354.box) (by decide +kernel) join347 B354.good

noncomputable def parent349 : Box := ⟨14090240,14155776,18350080,18481152,327680,524288⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B351.box) (right := parent348) (by decide +kernel) B351.good join348

noncomputable def parent350 : Box := ⟨14024704,14155776,18350080,18481152,327680,524288⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := parent346) (right := parent349) (by decide +kernel) join346 join349

noncomputable def parent351 : Box := ⟨14024704,14155776,18350080,18481152,131072,524288⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := parent343) (right := parent350) (by decide +kernel) join343 join350

noncomputable def parent352 : Box := ⟨14024704,14155776,18350080,18612224,131072,524288⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent351) (right := B355.box) (by decide +kernel) join351 B355.good

noncomputable def parent353 : Box := ⟨13893632,14155776,18350080,18612224,131072,524288⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := J4.parent307) (right := parent352) (by decide +kernel) J4.join307 join352

noncomputable def parent354 : Box := ⟨13893632,14155776,18350080,18874368,131072,524288⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'Y') (left := parent353) (right := B356.box) (by decide +kernel) join353 B356.good

noncomputable def parent355 : Box := ⟨13631488,14155776,18350080,18874368,131072,524288⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'X') (left := J4.parent256) (right := parent354) (by decide +kernel) J4.join256 join354

#print axioms join355

end SqPack.Funded.W16.Tree.R19Flat.K_26_35_1.J5

