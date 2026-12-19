import SqPack.Draft.W16Flat_60_25_2_G13

import SqPack.Draft.W16Flat_60_25_2_J3

import SqPack.Draft.W16Flat_60_25_2_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_2.J5

noncomputable def parent320 : Box := ⟨31719424,31850496,13369344,13500416,1310720,1507328⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := B324.box) (by decide +kernel) J4.join319 B324.good

noncomputable def parent321 : Box := ⟨31719424,31850496,13369344,13500416,1310720,1703936⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := parent320) (right := B325.box) (by decide +kernel) join320 B325.good

noncomputable def parent322 : Box := ⟨31719424,31850496,13369344,13631488,1310720,1703936⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B326.box) (by decide +kernel) join321 B326.good

noncomputable def parent323 : Box := ⟨31719424,31981568,13369344,13631488,1310720,1703936⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent322) (right := B327.box) (by decide +kernel) join322 B327.good

noncomputable def parent324 : Box := ⟨31719424,31981568,13369344,13631488,1703936,2097152⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent325 : Box := ⟨31719424,31981568,13369344,13631488,1310720,2097152⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'T') (left := parent323) (right := parent324) (by decide +kernel) join323 join324

noncomputable def parent326 : Box := ⟨31719424,31981568,13107200,13631488,1310720,2097152⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent325) (by decide +kernel) J4.join318 join325

noncomputable def parent327 : Box := ⟨31457280,31981568,13107200,13631488,1310720,2097152⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := J4.parent287) (right := parent326) (by decide +kernel) J4.join287 join326

noncomputable def parent328 : Box := ⟨31457280,31981568,13107200,13631488,524288,2097152⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent327) (by decide +kernel) J3.join249 join327

#print axioms join328

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_2.J5

