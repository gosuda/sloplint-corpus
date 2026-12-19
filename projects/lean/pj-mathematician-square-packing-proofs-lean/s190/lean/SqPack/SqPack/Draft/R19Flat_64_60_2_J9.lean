import SqPack.Draft.R19Flat_64_60_2_G24

import SqPack.Draft.R19Flat_64_60_2_J1

import SqPack.Draft.R19Flat_64_60_2_J2

import SqPack.Draft.R19Flat_64_60_2_J6

import SqPack.Draft.R19Flat_64_60_2_J7

import SqPack.Draft.R19Flat_64_60_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_60_2.J9

noncomputable def parent576 : Box := ⟨33816576,33882112,31850496,31916032,1703936,1900544⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨33816576,33882112,31916032,31981568,1703936,1900544⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨33816576,33882112,31850496,31981568,1703936,1900544⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨33816576,33947648,31850496,31981568,1703936,1900544⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B585.box) (by decide +kernel) join578 B585.good

noncomputable def parent580 : Box := ⟨33816576,33882112,31850496,31916032,1900544,1998848⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨33816576,33882112,31850496,31916032,1900544,2097152⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B588.box) (by decide +kernel) join580 B588.good

noncomputable def parent582 : Box := ⟨33816576,33882112,31916032,31981568,1900544,2097152⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨33816576,33882112,31850496,31981568,1900544,2097152⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨33816576,33947648,31850496,31981568,1900544,2097152⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B591.box) (by decide +kernel) join583 B591.good

noncomputable def parent585 : Box := ⟨33816576,33947648,31850496,31981568,1703936,2097152⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent579) (right := parent584) (by decide +kernel) join579 join584

noncomputable def parent586 : Box := ⟨33816576,33947648,31719424,31981568,1703936,2097152⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent585) (by decide +kernel) J8.join575 join585

noncomputable def parent587 : Box := ⟨33816576,34078720,31719424,31981568,1703936,2097152⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B592.box) (by decide +kernel) join586 B592.good

noncomputable def parent588 : Box := ⟨33816576,34078720,31719424,31981568,1310720,2097152⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := J7.parent468) (right := parent587) (by decide +kernel) J7.join468 join587

noncomputable def parent589 : Box := ⟨33816576,34078720,31457280,31981568,1310720,2097152⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := J6.parent411) (right := parent588) (by decide +kernel) J6.join411 join588

noncomputable def parent590 : Box := ⟨33554432,34078720,31457280,31981568,1310720,2097152⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := J2.parent166) (right := parent589) (by decide +kernel) J2.join166 join589

noncomputable def parent591 : Box := ⟨33554432,34078720,31457280,31981568,524288,2097152⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := J1.parent79) (right := parent590) (by decide +kernel) J1.join79 join590

#print axioms join591

end SqPack.Funded.Tree.R19Flat.K_64_60_2.J9

