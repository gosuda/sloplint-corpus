import SqPack.Draft.R19Flat_55_55_1_G200

import SqPack.Draft.R19Flat_55_55_1_G201

import SqPack.Draft.R19Flat_55_55_1_J51

import SqPack.Draft.R19Flat_55_55_1_J67

import SqPack.Draft.R19Flat_55_55_1_J74

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J75

noncomputable def parent4800 : Box := ⟨29261824,29294592,28901376,28966912,425984,524288⟩
theorem join4800 : RootGood parent4800 := RootGood.of_split (code := 'Y') (left := B4806.box) (right := B4807.box) (by decide +kernel) B4806.good B4807.good

noncomputable def parent4801 : Box := ⟨29229056,29294592,28901376,28966912,425984,524288⟩
theorem join4801 : RootGood parent4801 := RootGood.of_split (code := 'X') (left := J74.parent4799) (right := parent4800) (by decide +kernel) J74.join4799 join4800

noncomputable def parent4802 : Box := ⟨29229056,29294592,28901376,28966912,327680,524288⟩
theorem join4802 : RootGood parent4802 := RootGood.of_split (code := 'T') (left := J74.parent4795) (right := parent4801) (by decide +kernel) J74.join4795 join4801

noncomputable def parent4803 : Box := ⟨29229056,29294592,28835840,28966912,327680,524288⟩
theorem join4803 : RootGood parent4803 := RootGood.of_split (code := 'Y') (left := J74.parent4775) (right := parent4802) (by decide +kernel) J74.join4775 join4802

noncomputable def parent4804 : Box := ⟨29294592,29327360,28835840,28901376,327680,425984⟩
theorem join4804 : RootGood parent4804 := RootGood.of_split (code := 'Y') (left := B4808.box) (right := B4809.box) (by decide +kernel) B4808.good B4809.good

noncomputable def parent4805 : Box := ⟨29327360,29360128,28835840,28901376,327680,425984⟩
theorem join4805 : RootGood parent4805 := RootGood.of_split (code := 'Y') (left := B4810.box) (right := B4811.box) (by decide +kernel) B4810.good B4811.good

noncomputable def parent4806 : Box := ⟨29294592,29360128,28835840,28901376,327680,425984⟩
theorem join4806 : RootGood parent4806 := RootGood.of_split (code := 'X') (left := parent4804) (right := parent4805) (by decide +kernel) join4804 join4805

noncomputable def parent4807 : Box := ⟨29294592,29360128,28835840,28901376,327680,524288⟩
theorem join4807 : RootGood parent4807 := RootGood.of_split (code := 'T') (left := parent4806) (right := B4812.box) (by decide +kernel) join4806 B4812.good

noncomputable def parent4808 : Box := ⟨29294592,29327360,28901376,28934144,327680,425984⟩
theorem join4808 : RootGood parent4808 := RootGood.of_split (code := 'T') (left := B4813.box) (right := B4814.box) (by decide +kernel) B4813.good B4814.good

noncomputable def parent4809 : Box := ⟨29294592,29327360,28934144,28966912,327680,425984⟩
theorem join4809 : RootGood parent4809 := RootGood.of_split (code := 'T') (left := B4815.box) (right := B4816.box) (by decide +kernel) B4815.good B4816.good

noncomputable def parent4810 : Box := ⟨29294592,29327360,28901376,28966912,327680,425984⟩
theorem join4810 : RootGood parent4810 := RootGood.of_split (code := 'Y') (left := parent4808) (right := parent4809) (by decide +kernel) join4808 join4809

noncomputable def parent4811 : Box := ⟨29327360,29360128,28901376,28934144,327680,425984⟩
theorem join4811 : RootGood parent4811 := RootGood.of_split (code := 'T') (left := B4817.box) (right := B4818.box) (by decide +kernel) B4817.good B4818.good

noncomputable def parent4812 : Box := ⟨29327360,29360128,28934144,28966912,327680,425984⟩
theorem join4812 : RootGood parent4812 := RootGood.of_split (code := 'T') (left := B4819.box) (right := B4820.box) (by decide +kernel) B4819.good B4820.good

noncomputable def parent4813 : Box := ⟨29327360,29360128,28901376,28966912,327680,425984⟩
theorem join4813 : RootGood parent4813 := RootGood.of_split (code := 'Y') (left := parent4811) (right := parent4812) (by decide +kernel) join4811 join4812

noncomputable def parent4814 : Box := ⟨29294592,29360128,28901376,28966912,327680,425984⟩
theorem join4814 : RootGood parent4814 := RootGood.of_split (code := 'X') (left := parent4810) (right := parent4813) (by decide +kernel) join4810 join4813

noncomputable def parent4815 : Box := ⟨29294592,29327360,28901376,28966912,425984,524288⟩
theorem join4815 : RootGood parent4815 := RootGood.of_split (code := 'Y') (left := B4821.box) (right := B4822.box) (by decide +kernel) B4821.good B4822.good

noncomputable def parent4816 : Box := ⟨29327360,29360128,28901376,28966912,425984,524288⟩
theorem join4816 : RootGood parent4816 := RootGood.of_split (code := 'Y') (left := B4823.box) (right := B4824.box) (by decide +kernel) B4823.good B4824.good

noncomputable def parent4817 : Box := ⟨29294592,29360128,28901376,28966912,425984,524288⟩
theorem join4817 : RootGood parent4817 := RootGood.of_split (code := 'X') (left := parent4815) (right := parent4816) (by decide +kernel) join4815 join4816

noncomputable def parent4818 : Box := ⟨29294592,29360128,28901376,28966912,327680,524288⟩
theorem join4818 : RootGood parent4818 := RootGood.of_split (code := 'T') (left := parent4814) (right := parent4817) (by decide +kernel) join4814 join4817

noncomputable def parent4819 : Box := ⟨29294592,29360128,28835840,28966912,327680,524288⟩
theorem join4819 : RootGood parent4819 := RootGood.of_split (code := 'Y') (left := parent4807) (right := parent4818) (by decide +kernel) join4807 join4818

noncomputable def parent4820 : Box := ⟨29229056,29360128,28835840,28966912,327680,524288⟩
theorem join4820 : RootGood parent4820 := RootGood.of_split (code := 'X') (left := parent4803) (right := parent4819) (by decide +kernel) join4803 join4819

noncomputable def parent4821 : Box := ⟨29229056,29360128,28835840,28966912,131072,524288⟩
theorem join4821 : RootGood parent4821 := RootGood.of_split (code := 'T') (left := J74.parent4767) (right := parent4820) (by decide +kernel) J74.join4767 join4820

noncomputable def parent4822 : Box := ⟨29229056,29261824,28966912,28999680,425984,524288⟩
theorem join4822 : RootGood parent4822 := RootGood.of_split (code := 'T') (left := B4827.box) (right := B4828.box) (by decide +kernel) B4827.good B4828.good

noncomputable def parent4823 : Box := ⟨29229056,29261824,28966912,29032448,425984,524288⟩
theorem join4823 : RootGood parent4823 := RootGood.of_split (code := 'Y') (left := parent4822) (right := B4829.box) (by decide +kernel) join4822 B4829.good

noncomputable def parent4824 : Box := ⟨29261824,29294592,28966912,28999680,425984,524288⟩
theorem join4824 : RootGood parent4824 := RootGood.of_split (code := 'T') (left := B4830.box) (right := B4831.box) (by decide +kernel) B4830.good B4831.good

noncomputable def parent4825 : Box := ⟨29261824,29294592,28966912,29032448,425984,524288⟩
theorem join4825 : RootGood parent4825 := RootGood.of_split (code := 'Y') (left := parent4824) (right := B4832.box) (by decide +kernel) join4824 B4832.good

noncomputable def parent4826 : Box := ⟨29229056,29294592,28966912,29032448,425984,524288⟩
theorem join4826 : RootGood parent4826 := RootGood.of_split (code := 'X') (left := parent4823) (right := parent4825) (by decide +kernel) join4823 join4825

noncomputable def parent4827 : Box := ⟨29229056,29294592,28966912,29032448,327680,524288⟩
theorem join4827 : RootGood parent4827 := RootGood.of_split (code := 'T') (left := B4826.box) (right := parent4826) (by decide +kernel) B4826.good join4826

noncomputable def parent4828 : Box := ⟨29229056,29294592,28966912,29097984,327680,524288⟩
theorem join4828 : RootGood parent4828 := RootGood.of_split (code := 'Y') (left := parent4827) (right := B4833.box) (by decide +kernel) join4827 B4833.good

noncomputable def parent4829 : Box := ⟨29327360,29360128,28966912,29032448,425984,524288⟩
theorem join4829 : RootGood parent4829 := RootGood.of_split (code := 'Y') (left := B4836.box) (right := B4837.box) (by decide +kernel) B4836.good B4837.good

noncomputable def parent4830 : Box := ⟨29294592,29360128,28966912,29032448,425984,524288⟩
theorem join4830 : RootGood parent4830 := RootGood.of_split (code := 'X') (left := B4835.box) (right := parent4829) (by decide +kernel) B4835.good join4829

noncomputable def parent4831 : Box := ⟨29294592,29360128,28966912,29032448,327680,524288⟩
theorem join4831 : RootGood parent4831 := RootGood.of_split (code := 'T') (left := B4834.box) (right := parent4830) (by decide +kernel) B4834.good join4830

noncomputable def parent4832 : Box := ⟨29294592,29360128,28966912,29097984,327680,524288⟩
theorem join4832 : RootGood parent4832 := RootGood.of_split (code := 'Y') (left := parent4831) (right := B4838.box) (by decide +kernel) join4831 B4838.good

noncomputable def parent4833 : Box := ⟨29229056,29360128,28966912,29097984,327680,524288⟩
theorem join4833 : RootGood parent4833 := RootGood.of_split (code := 'X') (left := parent4828) (right := parent4832) (by decide +kernel) join4828 join4832

noncomputable def parent4834 : Box := ⟨29229056,29360128,28966912,29097984,131072,524288⟩
theorem join4834 : RootGood parent4834 := RootGood.of_split (code := 'T') (left := B4825.box) (right := parent4833) (by decide +kernel) B4825.good join4833

noncomputable def parent4835 : Box := ⟨29229056,29360128,28835840,29097984,131072,524288⟩
theorem join4835 : RootGood parent4835 := RootGood.of_split (code := 'Y') (left := parent4821) (right := parent4834) (by decide +kernel) join4821 join4834

noncomputable def parent4836 : Box := ⟨29097984,29360128,28835840,29097984,131072,524288⟩
theorem join4836 : RootGood parent4836 := RootGood.of_split (code := 'X') (left := J67.parent4311) (right := parent4835) (by decide +kernel) J67.join4311 join4835

noncomputable def parent4837 : Box := ⟨29097984,29229056,29097984,29360128,131072,524288⟩
theorem join4837 : RootGood parent4837 := RootGood.of_split (code := 'Y') (left := B4839.box) (right := B4840.box) (by decide +kernel) B4839.good B4840.good

noncomputable def parent4838 : Box := ⟨29229056,29360128,29097984,29360128,131072,524288⟩
theorem join4838 : RootGood parent4838 := RootGood.of_split (code := 'Y') (left := B4841.box) (right := B4842.box) (by decide +kernel) B4841.good B4842.good

noncomputable def parent4839 : Box := ⟨29097984,29360128,29097984,29360128,131072,524288⟩
theorem join4839 : RootGood parent4839 := RootGood.of_split (code := 'X') (left := parent4837) (right := parent4838) (by decide +kernel) join4837 join4838

noncomputable def parent4840 : Box := ⟨29097984,29360128,28835840,29360128,131072,524288⟩
theorem join4840 : RootGood parent4840 := RootGood.of_split (code := 'Y') (left := parent4836) (right := parent4839) (by decide +kernel) join4836 join4839

noncomputable def parent4841 : Box := ⟨28835840,29360128,28835840,29360128,131072,524288⟩
theorem join4841 : RootGood parent4841 := RootGood.of_split (code := 'X') (left := J51.parent3305) (right := parent4840) (by decide +kernel) J51.join3305 join4840

#print axioms join4841

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J75

