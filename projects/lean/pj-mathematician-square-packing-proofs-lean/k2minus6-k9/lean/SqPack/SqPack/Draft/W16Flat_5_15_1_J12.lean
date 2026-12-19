import SqPack.Draft.W16Flat_5_15_1_G32

import SqPack.Draft.W16Flat_5_15_1_J10

import SqPack.Draft.W16Flat_5_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.J12

noncomputable def parent768 : Box := ⟨3080192,3145728,7864320,7929856,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := J11.parent767) (by decide +kernel) J11.join764 J11.join767

noncomputable def parent769 : Box := ⟨3080192,3145728,7864320,7929856,131072,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B773.box) (by decide +kernel) join768 B773.good

noncomputable def parent770 : Box := ⟨3080192,3145728,7864320,7995392,131072,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B774.box) (by decide +kernel) join769 B774.good

noncomputable def parent771 : Box := ⟨3014656,3145728,7864320,7995392,131072,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent761) (right := parent770) (by decide +kernel) J11.join761 join770

noncomputable def parent772 : Box := ⟨3014656,3080192,7864320,7929856,327680,524288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent773 : Box := ⟨3014656,3080192,7864320,7995392,327680,524288⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B777.box) (by decide +kernel) join772 B777.good

noncomputable def parent774 : Box := ⟨3014656,3145728,7864320,7995392,327680,524288⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B778.box) (by decide +kernel) join773 B778.good

noncomputable def parent775 : Box := ⟨3014656,3145728,7864320,7995392,131072,524288⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent771) (right := parent774) (by decide +kernel) join771 join774

noncomputable def parent776 : Box := ⟨3014656,3145728,7864320,8126464,131072,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B779.box) (by decide +kernel) join775 B779.good

noncomputable def parent777 : Box := ⟨2883584,3145728,7864320,8126464,131072,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := J11.parent747) (right := parent776) (by decide +kernel) J11.join747 join776

noncomputable def parent778 : Box := ⟨2883584,3145728,7864320,8388608,131072,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent777) (right := B780.box) (by decide +kernel) join777 B780.good

noncomputable def parent779 : Box := ⟨2621440,3145728,7864320,8388608,131072,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := J10.parent689) (right := parent778) (by decide +kernel) J10.join689 join778

#print axioms join779

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.J12

