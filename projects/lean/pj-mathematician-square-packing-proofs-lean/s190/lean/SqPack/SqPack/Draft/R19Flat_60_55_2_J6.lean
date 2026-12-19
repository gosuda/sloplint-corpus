import SqPack.Draft.R19Flat_60_55_2_G16

import SqPack.Draft.R19Flat_60_55_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_55_2.J6

noncomputable def parent384 : Box := ⟨31850496,31981568,28966912,29097984,1507328,1703936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨31850496,31981568,28966912,29097984,1310720,1703936⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨31850496,31981568,28835840,29097984,1310720,1703936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent377) (right := parent385) (by decide +kernel) J5.join377 join385

noncomputable def parent387 : Box := ⟨31719424,31981568,28835840,29097984,1310720,1703936⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent373) (right := parent386) (by decide +kernel) J5.join373 join386

noncomputable def parent388 : Box := ⟨31719424,31850496,28835840,28966912,1703936,2097152⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent389 : Box := ⟨31719424,31850496,28835840,29097984,1703936,2097152⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B393.box) (by decide +kernel) join388 B393.good

noncomputable def parent390 : Box := ⟨31850496,31981568,28835840,28966912,1703936,1900544⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨31916032,31981568,28835840,28901376,1900544,2097152⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨31916032,31981568,28835840,28966912,1900544,2097152⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B399.box) (by decide +kernel) join391 B399.good

noncomputable def parent393 : Box := ⟨31850496,31981568,28835840,28966912,1900544,2097152⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent392) (by decide +kernel) B396.good join392

noncomputable def parent394 : Box := ⟨31850496,31981568,28835840,28966912,1703936,2097152⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨31850496,31981568,28835840,29097984,1703936,2097152⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨31719424,31981568,28835840,29097984,1703936,2097152⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent389) (right := parent395) (by decide +kernel) join389 join395

noncomputable def parent397 : Box := ⟨31719424,31981568,28835840,29097984,1310720,2097152⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent387) (right := parent396) (by decide +kernel) join387 join396

noncomputable def parent398 : Box := ⟨31719424,31850496,29097984,29360128,1310720,1703936⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent399 : Box := ⟨31719424,31981568,29097984,29360128,1310720,1703936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B403.box) (by decide +kernel) join398 B403.good

noncomputable def parent400 : Box := ⟨31719424,31981568,29097984,29360128,1703936,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨31719424,31981568,29097984,29360128,1310720,2097152⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨31719424,31981568,28835840,29360128,1310720,2097152⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent401) (by decide +kernel) join397 join401

noncomputable def parent403 : Box := ⟨31457280,31981568,28835840,29360128,1310720,2097152⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := J5.parent337) (right := parent402) (by decide +kernel) J5.join337 join402

noncomputable def parent404 : Box := ⟨31457280,31981568,28835840,29360128,524288,2097152⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := J5.parent326) (right := parent403) (by decide +kernel) J5.join326 join403

#print axioms join404

end SqPack.Funded.Tree.R19Flat.K_60_55_2.J6

