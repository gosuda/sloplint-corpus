import SqPack.Draft.W16Flat_5_63_1_G23

import SqPack.Draft.W16Flat_5_63_1_G24

import SqPack.Draft.W16Flat_5_63_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_63_1.J9

noncomputable def parent576 : Box := ⟨2883584,3014656,33423360,33554432,131072,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨2883584,3014656,33423360,33554432,327680,524288⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨2883584,3014656,33423360,33554432,131072,524288⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨2883584,3014656,33292288,33554432,131072,524288⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent578) (by decide +kernel) B568.good join578

noncomputable def parent580 : Box := ⟨3014656,3080192,33488896,33554432,131072,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨3014656,3080192,33423360,33554432,131072,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent580) (by decide +kernel) B584.good join580

noncomputable def parent582 : Box := ⟨3080192,3145728,33488896,33554432,131072,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨3080192,3145728,33423360,33554432,131072,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent582) (by decide +kernel) B587.good join582

noncomputable def parent584 : Box := ⟨3014656,3145728,33423360,33554432,131072,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨3014656,3145728,33423360,33554432,131072,524288⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B590.box) (by decide +kernel) join584 B590.good

noncomputable def parent586 : Box := ⟨3014656,3145728,33292288,33554432,131072,524288⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent585) (by decide +kernel) B583.good join585

noncomputable def parent587 : Box := ⟨2883584,3145728,33292288,33554432,131072,524288⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent579) (right := parent586) (by decide +kernel) join579 join586

noncomputable def parent588 : Box := ⟨2883584,3145728,33030144,33554432,131072,524288⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent587) (by decide +kernel) B567.good join587

noncomputable def parent589 : Box := ⟨2621440,3145728,33030144,33554432,131072,524288⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := J8.parent565) (right := parent588) (by decide +kernel) J8.join565 join588

#print axioms join589

end SqPack.Funded.W16.Tree.R19Flat.K_5_63_1.J9

