import SqPack.Draft.W16Flat_61_54_2_G13

import SqPack.Draft.W16Flat_61_54_2_G14

import SqPack.Draft.W16Flat_61_54_2_G15

import SqPack.Draft.W16Flat_61_54_2_J0

import SqPack.Draft.W16Flat_61_54_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_54_2.J5

noncomputable def parent320 : Box := ⟨32374784,32440320,28704768,28835840,1507328,1703936⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨32374784,32505856,28704768,28835840,1507328,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨32374784,32505856,28704768,28835840,1310720,1703936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent321) (by decide +kernel) B325.good join321

noncomputable def parent323 : Box := ⟨32374784,32505856,28573696,28835840,1310720,1703936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent322) (by decide +kernel) J4.join319 join322

noncomputable def parent324 : Box := ⟨32243712,32505856,28573696,28835840,1310720,1703936⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent315) (right := parent323) (by decide +kernel) J4.join315 join323

noncomputable def parent325 : Box := ⟨32243712,32309248,28573696,28704768,1703936,1900544⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨32243712,32374784,28573696,28704768,1703936,1900544⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := parent325) (right := B331.box) (by decide +kernel) join325 B331.good

noncomputable def parent327 : Box := ⟨32243712,32374784,28573696,28704768,1900544,2097152⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent328 : Box := ⟨32243712,32374784,28573696,28704768,1703936,2097152⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent326) (right := parent327) (by decide +kernel) join326 join327

noncomputable def parent329 : Box := ⟨32243712,32309248,28704768,28835840,1703936,1900544⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨32243712,32374784,28704768,28835840,1703936,1900544⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent329) (right := B336.box) (by decide +kernel) join329 B336.good

noncomputable def parent331 : Box := ⟨32243712,32309248,28704768,28835840,1900544,2097152⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent332 : Box := ⟨32243712,32374784,28704768,28835840,1900544,2097152⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent331) (right := B339.box) (by decide +kernel) join331 B339.good

noncomputable def parent333 : Box := ⟨32243712,32374784,28704768,28835840,1703936,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := parent330) (right := parent332) (by decide +kernel) join330 join332

noncomputable def parent334 : Box := ⟨32243712,32374784,28573696,28835840,1703936,2097152⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent333) (by decide +kernel) join328 join333

noncomputable def parent335 : Box := ⟨32374784,32505856,28573696,28704768,1703936,1900544⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B340.box) (right := B341.box) (by decide +kernel) B340.good B341.good

noncomputable def parent336 : Box := ⟨32374784,32505856,28573696,28704768,1703936,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent335) (right := B342.box) (by decide +kernel) join335 B342.good

noncomputable def parent337 : Box := ⟨32374784,32440320,28704768,28835840,1703936,1900544⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨32440320,32505856,28704768,28770304,1802240,1900544⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B346.box) (right := B347.box) (by decide +kernel) B346.good B347.good

noncomputable def parent339 : Box := ⟨32440320,32505856,28704768,28770304,1703936,1900544⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := B345.box) (right := parent338) (by decide +kernel) B345.good join338

noncomputable def parent340 : Box := ⟨32440320,32505856,28704768,28835840,1703936,1900544⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'Y') (left := parent339) (right := B348.box) (by decide +kernel) join339 B348.good

noncomputable def parent341 : Box := ⟨32374784,32505856,28704768,28835840,1703936,1900544⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'X') (left := parent337) (right := parent340) (by decide +kernel) join337 join340

noncomputable def parent342 : Box := ⟨32374784,32440320,28704768,28770304,1900544,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'T') (left := B349.box) (right := B350.box) (by decide +kernel) B349.good B350.good

noncomputable def parent343 : Box := ⟨32374784,32440320,28704768,28835840,1900544,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'Y') (left := parent342) (right := B351.box) (by decide +kernel) join342 B351.good

noncomputable def parent344 : Box := ⟨32440320,32473088,28704768,28770304,1900544,1998848⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B352.box) (right := B353.box) (by decide +kernel) B352.good B353.good

noncomputable def parent345 : Box := ⟨32473088,32505856,28704768,28770304,1900544,1998848⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'Y') (left := B354.box) (right := B355.box) (by decide +kernel) B354.good B355.good

noncomputable def parent346 : Box := ⟨32440320,32505856,28704768,28770304,1900544,1998848⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'X') (left := parent344) (right := parent345) (by decide +kernel) join344 join345

noncomputable def parent347 : Box := ⟨32440320,32505856,28704768,28770304,1998848,2097152⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'X') (left := B356.box) (right := B357.box) (by decide +kernel) B356.good B357.good

noncomputable def parent348 : Box := ⟨32440320,32505856,28704768,28770304,1900544,2097152⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'T') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨32473088,32505856,28770304,28835840,1998848,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B360.box) (right := B361.box) (by decide +kernel) B360.good B361.good

noncomputable def parent350 : Box := ⟨32440320,32505856,28770304,28835840,1998848,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'X') (left := B359.box) (right := parent349) (by decide +kernel) B359.good join349

noncomputable def parent351 : Box := ⟨32440320,32505856,28770304,28835840,1900544,2097152⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'T') (left := B358.box) (right := parent350) (by decide +kernel) B358.good join350

noncomputable def parent352 : Box := ⟨32440320,32505856,28704768,28835840,1900544,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'Y') (left := parent348) (right := parent351) (by decide +kernel) join348 join351

noncomputable def parent353 : Box := ⟨32374784,32505856,28704768,28835840,1900544,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'X') (left := parent343) (right := parent352) (by decide +kernel) join343 join352

noncomputable def parent354 : Box := ⟨32374784,32505856,28704768,28835840,1703936,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'T') (left := parent341) (right := parent353) (by decide +kernel) join341 join353

noncomputable def parent355 : Box := ⟨32374784,32505856,28573696,28835840,1703936,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'Y') (left := parent336) (right := parent354) (by decide +kernel) join336 join354

noncomputable def parent356 : Box := ⟨32243712,32505856,28573696,28835840,1703936,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'X') (left := parent334) (right := parent355) (by decide +kernel) join334 join355

noncomputable def parent357 : Box := ⟨32243712,32505856,28573696,28835840,1310720,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'T') (left := parent324) (right := parent356) (by decide +kernel) join324 join356

noncomputable def parent358 : Box := ⟨32243712,32505856,28311552,28835840,1310720,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'Y') (left := J4.parent302) (right := parent357) (by decide +kernel) J4.join302 join357

noncomputable def parent359 : Box := ⟨31981568,32505856,28311552,28835840,1310720,2097152⟩
theorem join359 : RootGood parent359 := RootGood.of_split (code := 'X') (left := J4.parent300) (right := parent358) (by decide +kernel) J4.join300 join358

noncomputable def parent360 : Box := ⟨31981568,32505856,28311552,28835840,524288,2097152⟩
theorem join360 : RootGood parent360 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent359) (by decide +kernel) J0.join33 join359

#print axioms join360

end SqPack.Funded.W16.Tree.R19Flat.K_61_54_2.J5

