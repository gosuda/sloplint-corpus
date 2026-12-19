import SqPack.Draft.W16Flat_62_55_1_G29

import SqPack.Draft.W16Flat_62_55_1_J10

import SqPack.Draft.W16Flat_62_55_1_J7

import SqPack.Draft.W16Flat_62_55_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_55_1.J11

noncomputable def parent704 : Box := ⟨32964608,32997376,28966912,28999680,425984,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent696) (right := J10.parent703) (by decide +kernel) J10.join696 J10.join703

noncomputable def parent705 : Box := ⟨32964608,32997376,28966912,29032448,425984,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B712.box) (by decide +kernel) join704 B712.good

noncomputable def parent706 : Box := ⟨32997376,33030144,28966912,28999680,425984,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨32997376,33030144,28966912,29032448,425984,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent706) (right := B715.box) (by decide +kernel) join706 B715.good

noncomputable def parent708 : Box := ⟨32964608,33030144,28966912,29032448,425984,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨32964608,33030144,28966912,29032448,327680,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B696.box) (right := parent708) (by decide +kernel) B696.good join708

noncomputable def parent710 : Box := ⟨32964608,33030144,28966912,29097984,327680,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B716.box) (by decide +kernel) join709 B716.good

noncomputable def parent711 : Box := ⟨32899072,33030144,28966912,29097984,327680,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J10.parent690) (right := parent710) (by decide +kernel) J10.join690 join710

noncomputable def parent712 : Box := ⟨32899072,33030144,28966912,29097984,131072,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := J10.parent681) (right := parent711) (by decide +kernel) J10.join681 join711

noncomputable def parent713 : Box := ⟨32899072,33030144,28835840,29097984,131072,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J10.parent678) (right := parent712) (by decide +kernel) J10.join678 join712

noncomputable def parent714 : Box := ⟨32768000,33030144,28835840,29097984,131072,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := J9.parent588) (right := parent713) (by decide +kernel) J9.join588 join713

noncomputable def parent715 : Box := ⟨32899072,33030144,29097984,29360128,131072,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent716 : Box := ⟨32768000,33030144,29097984,29360128,131072,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B717.box) (right := parent715) (by decide +kernel) B717.good join715

noncomputable def parent717 : Box := ⟨32768000,33030144,28835840,29360128,131072,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨32505856,33030144,28835840,29360128,131072,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := J7.parent489) (right := parent717) (by decide +kernel) J7.join489 join717

#print axioms join718

end SqPack.Funded.W16.Tree.R19Flat.K_62_55_1.J11

