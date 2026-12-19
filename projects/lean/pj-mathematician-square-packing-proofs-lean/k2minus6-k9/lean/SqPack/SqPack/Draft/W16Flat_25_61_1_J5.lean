import SqPack.Draft.W16Flat_25_61_1_G13

import SqPack.Draft.W16Flat_25_61_1_G14

import SqPack.Draft.W16Flat_25_61_1_J0

import SqPack.Draft.W16Flat_25_61_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_61_1.J5

noncomputable def parent320 : Box := ⟨13238272,13271040,32440320,32505856,425984,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := B327.box) (by decide +kernel) J4.join319 B327.good

noncomputable def parent321 : Box := ⟨13238272,13303808,32440320,32505856,425984,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B328.box) (by decide +kernel) join320 B328.good

noncomputable def parent322 : Box := ⟨13238272,13303808,32440320,32505856,327680,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := B324.box) (right := parent321) (by decide +kernel) B324.good join321

noncomputable def parent323 : Box := ⟨13238272,13303808,32374784,32505856,327680,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent322) (by decide +kernel) J4.join318 join322

noncomputable def parent324 : Box := ⟨13238272,13369344,32374784,32505856,327680,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := parent323) (right := B329.box) (by decide +kernel) join323 B329.good

noncomputable def parent325 : Box := ⟨13238272,13369344,32374784,32505856,131072,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := J4.parent312) (right := parent324) (by decide +kernel) J4.join312 join324

noncomputable def parent326 : Box := ⟨13238272,13369344,32243712,32505856,131072,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := J4.parent296) (right := parent325) (by decide +kernel) J4.join296 join325

noncomputable def parent327 : Box := ⟨13107200,13369344,32243712,32505856,131072,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent289) (right := parent326) (by decide +kernel) J4.join289 join326

noncomputable def parent328 : Box := ⟨13107200,13369344,31981568,32505856,131072,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent327) (by decide +kernel) J0.join35 join327

noncomputable def parent329 : Box := ⟨13369344,13631488,31981568,32243712,131072,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent330 : Box := ⟨13369344,13434880,32440320,32505856,131072,229376⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B334.box) (right := B335.box) (by decide +kernel) B334.good B335.good

noncomputable def parent331 : Box := ⟨13369344,13434880,32440320,32505856,131072,327680⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent330) (right := B336.box) (by decide +kernel) join330 B336.good

noncomputable def parent332 : Box := ⟨13369344,13434880,32374784,32505856,131072,327680⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B333.box) (right := parent331) (by decide +kernel) B333.good join331

noncomputable def parent333 : Box := ⟨13434880,13500416,32440320,32505856,131072,229376⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := B338.box) (right := B339.box) (by decide +kernel) B338.good B339.good

noncomputable def parent334 : Box := ⟨13434880,13500416,32440320,32505856,131072,327680⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'T') (left := parent333) (right := B340.box) (by decide +kernel) join333 B340.good

noncomputable def parent335 : Box := ⟨13434880,13500416,32374784,32505856,131072,327680⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'Y') (left := B337.box) (right := parent334) (by decide +kernel) B337.good join334

noncomputable def parent336 : Box := ⟨13369344,13500416,32374784,32505856,131072,327680⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'X') (left := parent332) (right := parent335) (by decide +kernel) join332 join335

noncomputable def parent337 : Box := ⟨13369344,13500416,32374784,32505856,327680,524288⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'X') (left := B341.box) (right := B342.box) (by decide +kernel) B341.good B342.good

noncomputable def parent338 : Box := ⟨13369344,13500416,32374784,32505856,131072,524288⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'T') (left := parent336) (right := parent337) (by decide +kernel) join336 join337

noncomputable def parent339 : Box := ⟨13369344,13500416,32243712,32505856,131072,524288⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent338) (by decide +kernel) B332.good join338

noncomputable def parent340 : Box := ⟨13500416,13631488,32374784,32505856,131072,327680⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'X') (left := B344.box) (right := B345.box) (by decide +kernel) B344.good B345.good

noncomputable def parent341 : Box := ⟨13500416,13631488,32374784,32505856,131072,524288⟩
theorem join341 : RootGood parent341 := RootGood.of_split (code := 'T') (left := parent340) (right := B346.box) (by decide +kernel) join340 B346.good

noncomputable def parent342 : Box := ⟨13500416,13631488,32243712,32505856,131072,524288⟩
theorem join342 : RootGood parent342 := RootGood.of_split (code := 'Y') (left := B343.box) (right := parent341) (by decide +kernel) B343.good join341

noncomputable def parent343 : Box := ⟨13369344,13631488,32243712,32505856,131072,524288⟩
theorem join343 : RootGood parent343 := RootGood.of_split (code := 'X') (left := parent339) (right := parent342) (by decide +kernel) join339 join342

noncomputable def parent344 : Box := ⟨13369344,13631488,31981568,32505856,131072,524288⟩
theorem join344 : RootGood parent344 := RootGood.of_split (code := 'Y') (left := parent329) (right := parent343) (by decide +kernel) join329 join343

noncomputable def parent345 : Box := ⟨13107200,13631488,31981568,32505856,131072,524288⟩
theorem join345 : RootGood parent345 := RootGood.of_split (code := 'X') (left := parent328) (right := parent344) (by decide +kernel) join328 join344

#print axioms join345

end SqPack.Funded.W16.Tree.R19Flat.K_25_61_1.J5

