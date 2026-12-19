import SqPack.Draft.W16Flat_15_61_1_G13

import SqPack.Draft.W16Flat_15_61_1_G14

import SqPack.Draft.W16Flat_15_61_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_61_1.J5

noncomputable def parent320 : Box := ⟨8126464,8192000,32440320,32505856,131072,229376⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent316) (right := J4.parent319) (by decide +kernel) J4.join316 J4.join319

noncomputable def parent321 : Box := ⟨8126464,8192000,32440320,32505856,131072,327680⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨8126464,8192000,32374784,32505856,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent321) (by decide +kernel) B317.good join321

noncomputable def parent323 : Box := ⟨8192000,8224768,32440320,32473088,131072,229376⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent324 : Box := ⟨8192000,8224768,32440320,32505856,131072,229376⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := parent323) (right := B330.box) (by decide +kernel) join323 B330.good

noncomputable def parent325 : Box := ⟨8224768,8257536,32440320,32473088,131072,229376⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B331.box) (right := B332.box) (by decide +kernel) B331.good B332.good

noncomputable def parent326 : Box := ⟨8224768,8257536,32440320,32505856,131072,229376⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := parent325) (right := B333.box) (by decide +kernel) join325 B333.good

noncomputable def parent327 : Box := ⟨8192000,8257536,32440320,32505856,131072,229376⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨8192000,8257536,32440320,32505856,131072,327680⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent327) (right := B334.box) (by decide +kernel) join327 B334.good

noncomputable def parent329 : Box := ⟨8192000,8257536,32374784,32505856,131072,327680⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent328) (by decide +kernel) B327.good join328

noncomputable def parent330 : Box := ⟨8126464,8257536,32374784,32505856,131072,327680⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := parent322) (right := parent329) (by decide +kernel) join322 join329

noncomputable def parent331 : Box := ⟨8126464,8257536,32374784,32505856,327680,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent332 : Box := ⟨8126464,8257536,32374784,32505856,131072,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'T') (left := parent330) (right := parent331) (by decide +kernel) join330 join331

noncomputable def parent333 : Box := ⟨8126464,8257536,32243712,32505856,131072,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent332) (by decide +kernel) B316.good join332

noncomputable def parent334 : Box := ⟨8257536,8323072,32440320,32505856,131072,229376⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'X') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent335 : Box := ⟨8257536,8323072,32440320,32505856,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'T') (left := parent334) (right := B341.box) (by decide +kernel) join334 B341.good

noncomputable def parent336 : Box := ⟨8257536,8323072,32374784,32505856,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'Y') (left := B338.box) (right := parent335) (by decide +kernel) B338.good join335

noncomputable def parent337 : Box := ⟨8323072,8388608,32440320,32505856,131072,229376⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B343.box) (right := B344.box) (by decide +kernel) B343.good B344.good

noncomputable def parent338 : Box := ⟨8323072,8388608,32440320,32505856,131072,327680⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent337) (right := B345.box) (by decide +kernel) join337 B345.good

noncomputable def parent339 : Box := ⟨8323072,8388608,32374784,32505856,131072,327680⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B342.box) (right := parent338) (by decide +kernel) B342.good join338

noncomputable def parent340 : Box := ⟨8257536,8388608,32374784,32505856,131072,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := parent336) (right := parent339) (by decide +kernel) join336 join339

noncomputable def parent341 : Box := ⟨8257536,8388608,32374784,32505856,131072,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨8257536,8388608,32243712,32505856,131072,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent341) (by decide +kernel) B337.good join341

noncomputable def parent343 : Box := ⟨8126464,8388608,32243712,32505856,131072,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent333) (right := parent342) (by decide +kernel) join333 join342

noncomputable def parent344 : Box := ⟨8126464,8388608,31981568,32505856,131072,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent343) (by decide +kernel) B315.good join343

noncomputable def parent345 : Box := ⟨7864320,8388608,31981568,32505856,131072,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := J4.parent313) (right := parent344) (by decide +kernel) J4.join313 join344

#print axioms join345

end SqPack.Funded.W16.Tree.R19Flat.K_15_61_1.J5

