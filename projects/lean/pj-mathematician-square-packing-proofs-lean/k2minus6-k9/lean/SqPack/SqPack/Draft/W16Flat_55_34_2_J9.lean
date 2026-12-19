import SqPack.Draft.W16Flat_55_34_2_G24

import SqPack.Draft.W16Flat_55_34_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J9

noncomputable def parent576 : Box := ⟨29229056,29360128,18219008,18350080,1703936,2097152⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨29229056,29360128,18087936,18350080,1703936,2097152⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨29097984,29360128,18087936,18350080,1703936,2097152⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent577) (by decide +kernel) B577.good join577

noncomputable def parent579 : Box := ⟨29097984,29360128,18087936,18350080,1310720,2097152⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent578) (by decide +kernel) J8.join572 join578

noncomputable def parent580 : Box := ⟨29097984,29360128,17825792,18350080,1310720,2097152⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent551) (right := parent579) (by decide +kernel) J8.join551 join579

noncomputable def parent581 : Box := ⟨28835840,29360128,17825792,18350080,1310720,2097152⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent534) (right := parent580) (by decide +kernel) J8.join534 join580

noncomputable def parent582 : Box := ⟨28835840,29360128,17825792,18350080,524288,2097152⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := J8.parent530) (right := parent581) (by decide +kernel) J8.join530 join581

#print axioms join582

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J9

