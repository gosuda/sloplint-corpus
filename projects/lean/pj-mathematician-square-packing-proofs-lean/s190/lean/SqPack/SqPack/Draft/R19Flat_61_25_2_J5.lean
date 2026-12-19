import SqPack.Draft.R19Flat_61_25_2_G13

import SqPack.Draft.R19Flat_61_25_2_G14

import SqPack.Draft.R19Flat_61_25_2_J3

import SqPack.Draft.R19Flat_61_25_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_25_2.J5

noncomputable def parent320 : Box := ⟨32374784,32505856,13238272,13369344,1900544,2097152⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent321 : Box := ⟨32374784,32505856,13238272,13369344,1703936,2097152⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent320) (by decide +kernel) J4.join319 join320

noncomputable def parent322 : Box := ⟨32374784,32505856,13107200,13369344,1703936,2097152⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := J4.parent316) (right := parent321) (by decide +kernel) J4.join316 join321

noncomputable def parent323 : Box := ⟨32243712,32505856,13107200,13369344,1703936,2097152⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := J4.parent311) (right := parent322) (by decide +kernel) J4.join311 join322

noncomputable def parent324 : Box := ⟨32243712,32505856,13107200,13369344,1310720,2097152⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'T') (left := J4.parent306) (right := parent323) (by decide +kernel) J4.join306 join323

noncomputable def parent325 : Box := ⟨32243712,32374784,13369344,13500416,1310720,1507328⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent326 : Box := ⟨32243712,32374784,13369344,13500416,1310720,1703936⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'T') (left := parent325) (right := B330.box) (by decide +kernel) join325 B330.good

noncomputable def parent327 : Box := ⟨32243712,32374784,13369344,13631488,1310720,1703936⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'Y') (left := parent326) (right := B331.box) (by decide +kernel) join326 B331.good

noncomputable def parent328 : Box := ⟨32374784,32505856,13369344,13631488,1310720,1703936⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent329 : Box := ⟨32243712,32505856,13369344,13631488,1310720,1703936⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent327) (right := parent328) (by decide +kernel) join327 join328

noncomputable def parent330 : Box := ⟨32243712,32374784,13369344,13500416,1703936,2097152⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'T') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨32243712,32374784,13369344,13631488,1703936,2097152⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'Y') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨32440320,32505856,13369344,13434880,1802240,1900544⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent333 : Box := ⟨32440320,32505856,13369344,13434880,1703936,1900544⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B338.box) (right := parent332) (by decide +kernel) B338.good join332

noncomputable def parent334 : Box := ⟨32440320,32505856,13369344,13500416,1703936,1900544⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B341.box) (by decide +kernel) join333 B341.good

noncomputable def parent335 : Box := ⟨32374784,32505856,13369344,13500416,1703936,1900544⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := B337.box) (right := parent334) (by decide +kernel) B337.good join334

noncomputable def parent336 : Box := ⟨32440320,32505856,13369344,13500416,1900544,2097152⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent337 : Box := ⟨32374784,32505856,13369344,13500416,1900544,2097152⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B342.box) (right := parent336) (by decide +kernel) B342.good join336

noncomputable def parent338 : Box := ⟨32374784,32505856,13369344,13500416,1703936,2097152⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent335) (right := parent337) (by decide +kernel) join335 join337

noncomputable def parent339 : Box := ⟨32374784,32505856,13369344,13631488,1703936,2097152⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := parent338) (right := B345.box) (by decide +kernel) join338 B345.good

noncomputable def parent340 : Box := ⟨32243712,32505856,13369344,13631488,1703936,2097152⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent331) (right := parent339) (by decide +kernel) join331 join339

noncomputable def parent341 : Box := ⟨32243712,32505856,13369344,13631488,1310720,2097152⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent329) (right := parent340) (by decide +kernel) join329 join340

noncomputable def parent342 : Box := ⟨32243712,32505856,13107200,13631488,1310720,2097152⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := parent324) (right := parent341) (by decide +kernel) join324 join341

noncomputable def parent343 : Box := ⟨31981568,32505856,13107200,13631488,1310720,2097152⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := J4.parent268) (right := parent342) (by decide +kernel) J4.join268 join342

noncomputable def parent344 : Box := ⟨31981568,32505856,13107200,13631488,524288,2097152⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'T') (left := J3.parent203) (right := parent343) (by decide +kernel) J3.join203 join343

#print axioms join344

end SqPack.Funded.Tree.R19Flat.K_61_25_2.J5

