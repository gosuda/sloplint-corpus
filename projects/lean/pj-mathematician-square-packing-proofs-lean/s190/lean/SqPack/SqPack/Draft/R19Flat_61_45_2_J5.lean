import SqPack.Draft.R19Flat_61_45_2_G13

import SqPack.Draft.R19Flat_61_45_2_G14

import SqPack.Draft.R19Flat_61_45_2_J3

import SqPack.Draft.R19Flat_61_45_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_45_2.J5

noncomputable def parent320 : Box := ⟨32243712,32309248,23724032,23855104,1310720,1507328⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨32309248,32374784,23724032,23789568,1310720,1409024⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent322 : Box := ⟨32309248,32374784,23724032,23789568,1310720,1507328⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := parent321) (right := B327.box) (by decide +kernel) join321 B327.good

noncomputable def parent323 : Box := ⟨32309248,32374784,23724032,23855104,1310720,1507328⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := parent322) (right := B328.box) (by decide +kernel) join322 B328.good

noncomputable def parent324 : Box := ⟨32243712,32374784,23724032,23855104,1310720,1507328⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent320) (right := parent323) (by decide +kernel) join320 join323

noncomputable def parent325 : Box := ⟨32243712,32374784,23724032,23855104,1507328,1703936⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨32243712,32374784,23724032,23855104,1310720,1703936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent324) (right := parent325) (by decide +kernel) join324 join325

noncomputable def parent327 : Box := ⟨32243712,32374784,23592960,23855104,1310720,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent326) (by decide +kernel) J4.join317 join326

noncomputable def parent328 : Box := ⟨32374784,32505856,23592960,23724032,1310720,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent329 : Box := ⟨32374784,32505856,23724032,23855104,1507328,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent330 : Box := ⟨32374784,32505856,23724032,23855104,1310720,1703936⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B333.box) (right := parent329) (by decide +kernel) B333.good join329

noncomputable def parent331 : Box := ⟨32374784,32505856,23592960,23855104,1310720,1703936⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨32243712,32505856,23592960,23855104,1310720,1703936⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := parent327) (right := parent331) (by decide +kernel) join327 join331

noncomputable def parent333 : Box := ⟨32243712,32374784,23592960,23855104,1703936,2097152⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B336.box) (right := B337.box) (by decide +kernel) B336.good B337.good

noncomputable def parent334 : Box := ⟨32440320,32505856,23592960,23724032,1703936,1900544⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨32374784,32505856,23592960,23724032,1703936,1900544⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent334) (by decide +kernel) B338.good join334

noncomputable def parent336 : Box := ⟨32440320,32505856,23592960,23658496,1900544,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := B342.box) (right := B343.box) (by decide +kernel) B342.good B343.good

noncomputable def parent337 : Box := ⟨32440320,32505856,23592960,23724032,1900544,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := parent336) (right := B344.box) (by decide +kernel) join336 B344.good

noncomputable def parent338 : Box := ⟨32374784,32505856,23592960,23724032,1900544,2097152⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := B341.box) (right := parent337) (by decide +kernel) B341.good join337

noncomputable def parent339 : Box := ⟨32374784,32505856,23592960,23724032,1703936,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := parent335) (right := parent338) (by decide +kernel) join335 join338

noncomputable def parent340 : Box := ⟨32374784,32505856,23724032,23855104,1703936,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := B345.box) (right := B346.box) (by decide +kernel) B345.good B346.good

noncomputable def parent341 : Box := ⟨32374784,32505856,23592960,23855104,1703936,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'Y') (left := parent339) (right := parent340) (by decide +kernel) join339 join340

noncomputable def parent342 : Box := ⟨32243712,32505856,23592960,23855104,1703936,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'X') (left := parent333) (right := parent341) (by decide +kernel) join333 join341

noncomputable def parent343 : Box := ⟨32243712,32505856,23592960,23855104,1310720,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'T') (left := parent332) (right := parent342) (by decide +kernel) join332 join342

noncomputable def parent344 : Box := ⟨32243712,32374784,23855104,23986176,1310720,1507328⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'X') (left := B347.box) (right := B348.box) (by decide +kernel) B347.good B348.good

noncomputable def parent345 : Box := ⟨32243712,32374784,23855104,23986176,1310720,1703936⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'T') (left := parent344) (right := B349.box) (by decide +kernel) join344 B349.good

noncomputable def parent346 : Box := ⟨32243712,32374784,23855104,24117248,1310720,1703936⟩
theorem join346 : RootGood parent346 := RootGood.of_split (code := 'Y') (left := parent345) (right := B350.box) (by decide +kernel) join345 B350.good

noncomputable def parent347 : Box := ⟨32374784,32505856,23855104,24117248,1310720,1703936⟩
theorem join347 : RootGood parent347 := RootGood.of_split (code := 'Y') (left := B351.box) (right := B352.box) (by decide +kernel) B351.good B352.good

noncomputable def parent348 : Box := ⟨32243712,32505856,23855104,24117248,1310720,1703936⟩
theorem join348 : RootGood parent348 := RootGood.of_split (code := 'X') (left := parent346) (right := parent347) (by decide +kernel) join346 join347

noncomputable def parent349 : Box := ⟨32243712,32374784,23855104,24117248,1703936,2097152⟩
theorem join349 : RootGood parent349 := RootGood.of_split (code := 'Y') (left := B353.box) (right := B354.box) (by decide +kernel) B353.good B354.good

noncomputable def parent350 : Box := ⟨32374784,32505856,23855104,23986176,1703936,2097152⟩
theorem join350 : RootGood parent350 := RootGood.of_split (code := 'T') (left := B355.box) (right := B356.box) (by decide +kernel) B355.good B356.good

noncomputable def parent351 : Box := ⟨32374784,32505856,23986176,24117248,1900544,2097152⟩
theorem join351 : RootGood parent351 := RootGood.of_split (code := 'X') (left := B358.box) (right := B359.box) (by decide +kernel) B358.good B359.good

noncomputable def parent352 : Box := ⟨32374784,32505856,23986176,24117248,1703936,2097152⟩
theorem join352 : RootGood parent352 := RootGood.of_split (code := 'T') (left := B357.box) (right := parent351) (by decide +kernel) B357.good join351

noncomputable def parent353 : Box := ⟨32374784,32505856,23855104,24117248,1703936,2097152⟩
theorem join353 : RootGood parent353 := RootGood.of_split (code := 'Y') (left := parent350) (right := parent352) (by decide +kernel) join350 join352

noncomputable def parent354 : Box := ⟨32243712,32505856,23855104,24117248,1703936,2097152⟩
theorem join354 : RootGood parent354 := RootGood.of_split (code := 'X') (left := parent349) (right := parent353) (by decide +kernel) join349 join353

noncomputable def parent355 : Box := ⟨32243712,32505856,23855104,24117248,1310720,2097152⟩
theorem join355 : RootGood parent355 := RootGood.of_split (code := 'T') (left := parent348) (right := parent354) (by decide +kernel) join348 join354

noncomputable def parent356 : Box := ⟨32243712,32505856,23592960,24117248,1310720,2097152⟩
theorem join356 : RootGood parent356 := RootGood.of_split (code := 'Y') (left := parent343) (right := parent355) (by decide +kernel) join343 join355

noncomputable def parent357 : Box := ⟨31981568,32505856,23592960,24117248,1310720,2097152⟩
theorem join357 : RootGood parent357 := RootGood.of_split (code := 'X') (left := J4.parent305) (right := parent356) (by decide +kernel) J4.join305 join356

noncomputable def parent358 : Box := ⟨31981568,32505856,23592960,24117248,524288,2097152⟩
theorem join358 : RootGood parent358 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent357) (by decide +kernel) J3.join247 join357

#print axioms join358

end SqPack.Funded.Tree.R19Flat.K_61_45_2.J5

