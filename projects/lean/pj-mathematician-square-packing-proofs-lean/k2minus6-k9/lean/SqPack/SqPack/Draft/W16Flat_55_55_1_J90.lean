import SqPack.Draft.W16Flat_55_55_1_G240

import SqPack.Draft.W16Flat_55_55_1_G241

import SqPack.Draft.W16Flat_55_55_1_J63

import SqPack.Draft.W16Flat_55_55_1_J81

import SqPack.Draft.W16Flat_55_55_1_J89

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J90

noncomputable def parent5760 : Box := ⟨29327360,29360128,28901376,28934144,327680,425984⟩
theorem join5760 : RootGood parent5760 := RootGood.of_split (code := 'T') (left := B5766.box) (right := B5767.box) (by decide +kernel) B5766.good B5767.good

noncomputable def parent5761 : Box := ⟨29327360,29360128,28934144,28966912,327680,425984⟩
theorem join5761 : RootGood parent5761 := RootGood.of_split (code := 'T') (left := B5768.box) (right := B5769.box) (by decide +kernel) B5768.good B5769.good

noncomputable def parent5762 : Box := ⟨29327360,29360128,28901376,28966912,327680,425984⟩
theorem join5762 : RootGood parent5762 := RootGood.of_split (code := 'Y') (left := parent5760) (right := parent5761) (by decide +kernel) join5760 join5761

noncomputable def parent5763 : Box := ⟨29294592,29360128,28901376,28966912,327680,425984⟩
theorem join5763 : RootGood parent5763 := RootGood.of_split (code := 'X') (left := J89.parent5759) (right := parent5762) (by decide +kernel) J89.join5759 join5762

noncomputable def parent5764 : Box := ⟨29294592,29327360,28901376,28966912,425984,524288⟩
theorem join5764 : RootGood parent5764 := RootGood.of_split (code := 'Y') (left := B5770.box) (right := B5771.box) (by decide +kernel) B5770.good B5771.good

noncomputable def parent5765 : Box := ⟨29327360,29360128,28901376,28966912,425984,524288⟩
theorem join5765 : RootGood parent5765 := RootGood.of_split (code := 'Y') (left := B5772.box) (right := B5773.box) (by decide +kernel) B5772.good B5773.good

noncomputable def parent5766 : Box := ⟨29294592,29360128,28901376,28966912,425984,524288⟩
theorem join5766 : RootGood parent5766 := RootGood.of_split (code := 'X') (left := parent5764) (right := parent5765) (by decide +kernel) join5764 join5765

noncomputable def parent5767 : Box := ⟨29294592,29360128,28901376,28966912,327680,524288⟩
theorem join5767 : RootGood parent5767 := RootGood.of_split (code := 'T') (left := parent5763) (right := parent5766) (by decide +kernel) join5763 join5766

noncomputable def parent5768 : Box := ⟨29294592,29360128,28835840,28966912,327680,524288⟩
theorem join5768 : RootGood parent5768 := RootGood.of_split (code := 'Y') (left := J89.parent5756) (right := parent5767) (by decide +kernel) J89.join5756 join5767

noncomputable def parent5769 : Box := ⟨29229056,29360128,28835840,28966912,327680,524288⟩
theorem join5769 : RootGood parent5769 := RootGood.of_split (code := 'X') (left := J89.parent5752) (right := parent5768) (by decide +kernel) J89.join5752 join5768

noncomputable def parent5770 : Box := ⟨29229056,29360128,28835840,28966912,131072,524288⟩
theorem join5770 : RootGood parent5770 := RootGood.of_split (code := 'T') (left := J89.parent5715) (right := parent5769) (by decide +kernel) J89.join5715 join5769

noncomputable def parent5771 : Box := ⟨29229056,29261824,28966912,28999680,425984,524288⟩
theorem join5771 : RootGood parent5771 := RootGood.of_split (code := 'T') (left := B5776.box) (right := B5777.box) (by decide +kernel) B5776.good B5777.good

noncomputable def parent5772 : Box := ⟨29229056,29261824,28966912,29032448,425984,524288⟩
theorem join5772 : RootGood parent5772 := RootGood.of_split (code := 'Y') (left := parent5771) (right := B5778.box) (by decide +kernel) join5771 B5778.good

noncomputable def parent5773 : Box := ⟨29261824,29294592,28966912,28999680,425984,524288⟩
theorem join5773 : RootGood parent5773 := RootGood.of_split (code := 'T') (left := B5779.box) (right := B5780.box) (by decide +kernel) B5779.good B5780.good

noncomputable def parent5774 : Box := ⟨29261824,29294592,28966912,29032448,425984,524288⟩
theorem join5774 : RootGood parent5774 := RootGood.of_split (code := 'Y') (left := parent5773) (right := B5781.box) (by decide +kernel) join5773 B5781.good

noncomputable def parent5775 : Box := ⟨29229056,29294592,28966912,29032448,425984,524288⟩
theorem join5775 : RootGood parent5775 := RootGood.of_split (code := 'X') (left := parent5772) (right := parent5774) (by decide +kernel) join5772 join5774

noncomputable def parent5776 : Box := ⟨29229056,29294592,28966912,29032448,327680,524288⟩
theorem join5776 : RootGood parent5776 := RootGood.of_split (code := 'T') (left := B5775.box) (right := parent5775) (by decide +kernel) B5775.good join5775

noncomputable def parent5777 : Box := ⟨29229056,29294592,28966912,29097984,327680,524288⟩
theorem join5777 : RootGood parent5777 := RootGood.of_split (code := 'Y') (left := parent5776) (right := B5782.box) (by decide +kernel) join5776 B5782.good

noncomputable def parent5778 : Box := ⟨29294592,29360128,28966912,29032448,425984,524288⟩
theorem join5778 : RootGood parent5778 := RootGood.of_split (code := 'X') (left := B5784.box) (right := B5785.box) (by decide +kernel) B5784.good B5785.good

noncomputable def parent5779 : Box := ⟨29294592,29360128,28966912,29032448,327680,524288⟩
theorem join5779 : RootGood parent5779 := RootGood.of_split (code := 'T') (left := B5783.box) (right := parent5778) (by decide +kernel) B5783.good join5778

noncomputable def parent5780 : Box := ⟨29294592,29360128,28966912,29097984,327680,524288⟩
theorem join5780 : RootGood parent5780 := RootGood.of_split (code := 'Y') (left := parent5779) (right := B5786.box) (by decide +kernel) join5779 B5786.good

noncomputable def parent5781 : Box := ⟨29229056,29360128,28966912,29097984,327680,524288⟩
theorem join5781 : RootGood parent5781 := RootGood.of_split (code := 'X') (left := parent5777) (right := parent5780) (by decide +kernel) join5777 join5780

noncomputable def parent5782 : Box := ⟨29229056,29360128,28966912,29097984,131072,524288⟩
theorem join5782 : RootGood parent5782 := RootGood.of_split (code := 'T') (left := B5774.box) (right := parent5781) (by decide +kernel) B5774.good join5781

noncomputable def parent5783 : Box := ⟨29229056,29360128,28835840,29097984,131072,524288⟩
theorem join5783 : RootGood parent5783 := RootGood.of_split (code := 'Y') (left := parent5770) (right := parent5782) (by decide +kernel) join5770 join5782

noncomputable def parent5784 : Box := ⟨29097984,29360128,28835840,29097984,131072,524288⟩
theorem join5784 : RootGood parent5784 := RootGood.of_split (code := 'X') (left := J81.parent5211) (right := parent5783) (by decide +kernel) J81.join5211 join5783

noncomputable def parent5785 : Box := ⟨29097984,29229056,29097984,29360128,131072,524288⟩
theorem join5785 : RootGood parent5785 := RootGood.of_split (code := 'Y') (left := B5787.box) (right := B5788.box) (by decide +kernel) B5787.good B5788.good

noncomputable def parent5786 : Box := ⟨29229056,29360128,29097984,29360128,131072,524288⟩
theorem join5786 : RootGood parent5786 := RootGood.of_split (code := 'Y') (left := B5789.box) (right := B5790.box) (by decide +kernel) B5789.good B5790.good

noncomputable def parent5787 : Box := ⟨29097984,29360128,29097984,29360128,131072,524288⟩
theorem join5787 : RootGood parent5787 := RootGood.of_split (code := 'X') (left := parent5785) (right := parent5786) (by decide +kernel) join5785 join5786

noncomputable def parent5788 : Box := ⟨29097984,29360128,28835840,29360128,131072,524288⟩
theorem join5788 : RootGood parent5788 := RootGood.of_split (code := 'Y') (left := parent5784) (right := parent5787) (by decide +kernel) join5784 join5787

noncomputable def parent5789 : Box := ⟨28835840,29360128,28835840,29360128,131072,524288⟩
theorem join5789 : RootGood parent5789 := RootGood.of_split (code := 'X') (left := J63.parent4042) (right := parent5788) (by decide +kernel) J63.join4042 join5788

#print axioms join5789

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J90

