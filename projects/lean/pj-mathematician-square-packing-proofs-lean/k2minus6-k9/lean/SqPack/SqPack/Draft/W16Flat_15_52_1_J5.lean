import SqPack.Draft.W16Flat_15_52_1_G13

import SqPack.Draft.W16Flat_15_52_1_J1

import SqPack.Draft.W16Flat_15_52_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_52_1.J5

noncomputable def parent320 : Box := ⟨7995392,8060928,27656192,27787264,327680,524288⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent313) (right := J4.parent319) (by decide +kernel) J4.join313 J4.join319

noncomputable def parent321 : Box := ⟨7995392,8126464,27656192,27787264,327680,524288⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'X') (left := parent320) (right := B326.box) (by decide +kernel) join320 B326.good

noncomputable def parent322 : Box := ⟨7995392,8126464,27656192,27787264,131072,524288⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent321) (by decide +kernel) J4.join310 join321

noncomputable def parent323 : Box := ⟨7995392,8126464,27525120,27787264,131072,524288⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'Y') (left := J4.parent303) (right := parent322) (by decide +kernel) J4.join303 join322

noncomputable def parent324 : Box := ⟨7864320,8126464,27525120,27787264,131072,524288⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := J4.parent297) (right := parent323) (by decide +kernel) J4.join297 join323

noncomputable def parent325 : Box := ⟨7864320,8126464,27262976,27787264,131072,524288⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'Y') (left := J1.parent78) (right := parent324) (by decide +kernel) J1.join78 join324

noncomputable def parent326 : Box := ⟨8126464,8257536,27656192,27787264,131072,327680⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'X') (left := B329.box) (right := B330.box) (by decide +kernel) B329.good B330.good

noncomputable def parent327 : Box := ⟨8126464,8257536,27656192,27787264,131072,524288⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'T') (left := parent326) (right := B331.box) (by decide +kernel) join326 B331.good

noncomputable def parent328 : Box := ⟨8126464,8257536,27525120,27787264,131072,524288⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'Y') (left := B328.box) (right := parent327) (by decide +kernel) B328.good join327

noncomputable def parent329 : Box := ⟨8257536,8388608,27656192,27787264,131072,524288⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'T') (left := B333.box) (right := B334.box) (by decide +kernel) B333.good B334.good

noncomputable def parent330 : Box := ⟨8257536,8388608,27525120,27787264,131072,524288⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'Y') (left := B332.box) (right := parent329) (by decide +kernel) B332.good join329

noncomputable def parent331 : Box := ⟨8126464,8388608,27525120,27787264,131072,524288⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'X') (left := parent328) (right := parent330) (by decide +kernel) join328 join330

noncomputable def parent332 : Box := ⟨8126464,8388608,27262976,27787264,131072,524288⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent331) (by decide +kernel) B327.good join331

noncomputable def parent333 : Box := ⟨7864320,8388608,27262976,27787264,131072,524288⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'X') (left := parent325) (right := parent332) (by decide +kernel) join325 join332

#print axioms join333

end SqPack.Funded.W16.Tree.R19Flat.K_15_52_1.J5

