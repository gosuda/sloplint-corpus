import SqPack.Draft.R19Flat_63_65_2_J2

import SqPack.Draft.R19Flat_63_65_2_J3

import SqPack.Draft.R19Flat_63_65_2_J7

import SqPack.Draft.R19Flat_63_65_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.J9

noncomputable def parent576 : Box := ⟨33488896,33554432,34471936,34603008,1900544,2097152⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := J8.parent575) (by decide +kernel) J8.join573 J8.join575

noncomputable def parent577 : Box := ⟨33423360,33554432,34471936,34603008,1900544,2097152⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent576) (by decide +kernel) J8.join571 join576

noncomputable def parent578 : Box := ⟨33423360,33554432,34471936,34603008,1703936,2097152⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent569) (right := parent577) (by decide +kernel) J8.join569 join577

noncomputable def parent579 : Box := ⟨33423360,33554432,34340864,34603008,1703936,2097152⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent562) (right := parent578) (by decide +kernel) J8.join562 join578

noncomputable def parent580 : Box := ⟨33292288,33554432,34340864,34603008,1703936,2097152⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent539) (right := parent579) (by decide +kernel) J8.join539 join579

noncomputable def parent581 : Box := ⟨33292288,33554432,34340864,34603008,1310720,2097152⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent531) (right := parent580) (by decide +kernel) J8.join531 join580

noncomputable def parent582 : Box := ⟨33292288,33554432,34078720,34603008,1310720,2097152⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := J7.parent478) (right := parent581) (by decide +kernel) J7.join478 join581

noncomputable def parent583 : Box := ⟨33030144,33554432,34078720,34603008,1310720,2097152⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J3.parent202) (right := parent582) (by decide +kernel) J3.join202 join582

noncomputable def parent584 : Box := ⟨33030144,33554432,34078720,34603008,524288,2097152⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := J2.parent175) (right := parent583) (by decide +kernel) J2.join175 join583

#print axioms join584

end SqPack.Funded.Tree.R19Flat.K_63_65_2.J9

