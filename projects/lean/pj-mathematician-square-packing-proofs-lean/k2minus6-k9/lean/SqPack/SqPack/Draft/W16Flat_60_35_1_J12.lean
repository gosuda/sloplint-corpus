import SqPack.Draft.W16Flat_60_35_1_G32

import SqPack.Draft.W16Flat_60_35_1_J11

import SqPack.Draft.W16Flat_60_35_1_J2

import SqPack.Draft.W16Flat_60_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J12

noncomputable def parent768 : Box := ⟨31916032,31981568,18350080,18481152,327680,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent753) (right := J11.parent767) (by decide +kernel) J11.join753 J11.join767

noncomputable def parent769 : Box := ⟨31850496,31981568,18350080,18481152,327680,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent751) (right := parent768) (by decide +kernel) J11.join751 join768

noncomputable def parent770 : Box := ⟨31850496,31981568,18350080,18481152,131072,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent733) (right := parent769) (by decide +kernel) J11.join733 join769

noncomputable def parent771 : Box := ⟨31850496,31916032,18481152,18546688,425984,524288⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨31850496,31916032,18481152,18546688,327680,524288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B775.box) (right := parent771) (by decide +kernel) B775.good join771

noncomputable def parent773 : Box := ⟨31850496,31916032,18481152,18612224,327680,524288⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B778.box) (by decide +kernel) join772 B778.good

noncomputable def parent774 : Box := ⟨31916032,31981568,18481152,18546688,425984,524288⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨31916032,31981568,18481152,18546688,327680,524288⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B779.box) (right := parent774) (by decide +kernel) B779.good join774

noncomputable def parent776 : Box := ⟨31916032,31981568,18481152,18612224,327680,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B782.box) (by decide +kernel) join775 B782.good

noncomputable def parent777 : Box := ⟨31850496,31981568,18481152,18612224,327680,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent773) (right := parent776) (by decide +kernel) join773 join776

noncomputable def parent778 : Box := ⟨31850496,31981568,18481152,18612224,131072,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B774.box) (right := parent777) (by decide +kernel) B774.good join777

noncomputable def parent779 : Box := ⟨31850496,31981568,18350080,18612224,131072,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent778) (by decide +kernel) join770 join778

noncomputable def parent780 : Box := ⟨31719424,31981568,18350080,18612224,131072,524288⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := J4.parent318) (right := parent779) (by decide +kernel) J4.join318 join779

noncomputable def parent781 : Box := ⟨31719424,31981568,18350080,18874368,131072,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B783.box) (by decide +kernel) join780 B783.good

noncomputable def parent782 : Box := ⟨31457280,31981568,18350080,18874368,131072,524288⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := J2.parent150) (right := parent781) (by decide +kernel) J2.join150 join781

#print axioms join782

end SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J12

