import SqPack.Draft.R19Flat_15_52_1_G13

import SqPack.Draft.R19Flat_15_52_1_J1

import SqPack.Draft.R19Flat_15_52_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_52_1.J5

noncomputable def parent320 : Box := ⟨7864320,8126464,27525120,27787264,131072,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent296) (right := J4.parent319) (by decide +kernel) J4.join296 J4.join319

noncomputable def parent321 : Box := ⟨7864320,8126464,27262976,27787264,131072,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'Y') (left := J1.parent79) (right := parent320) (by decide +kernel) J1.join79 join320

noncomputable def parent322 : Box := ⟨8126464,8257536,27656192,27787264,131072,327680⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent323 : Box := ⟨8126464,8257536,27656192,27787264,131072,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'T') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨8126464,8257536,27525120,27787264,131072,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B324.box) (right := parent323) (by decide +kernel) B324.good join323

noncomputable def parent325 : Box := ⟨8257536,8388608,27656192,27787264,131072,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent326 : Box := ⟨8257536,8388608,27525120,27787264,131072,524288⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent325) (by decide +kernel) B328.good join325

noncomputable def parent327 : Box := ⟨8126464,8388608,27525120,27787264,131072,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent324) (right := parent326) (by decide +kernel) join324 join326

noncomputable def parent328 : Box := ⟨8126464,8388608,27262976,27787264,131072,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent327) (by decide +kernel) B323.good join327

noncomputable def parent329 : Box := ⟨7864320,8388608,27262976,27787264,131072,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := parent321) (right := parent328) (by decide +kernel) join321 join328

#print axioms join329

end SqPack.Funded.Tree.R19Flat.K_15_52_1.J5

