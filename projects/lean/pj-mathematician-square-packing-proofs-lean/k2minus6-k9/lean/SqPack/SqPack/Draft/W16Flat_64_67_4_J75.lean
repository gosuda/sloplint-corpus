import SqPack.Draft.W16Flat_64_67_4_G200

import SqPack.Draft.W16Flat_64_67_4_G201

import SqPack.Draft.W16Flat_64_67_4_G202

import SqPack.Draft.W16Flat_64_67_4_J72

import SqPack.Draft.W16Flat_64_67_4_J74

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J75

noncomputable def parent4800 : Box := ⟨33980416,33996800,35225600,35258368,5226496,5275648⟩
theorem join4800 : RootGood parent4800 := RootGood.of_split (code := 'Y') (left := J74.parent4798) (right := J74.parent4799) (by decide +kernel) J74.join4798 J74.join4799

noncomputable def parent4801 : Box := ⟨33996800,34013184,35225600,35241984,5251072,5275648⟩
theorem join4801 : RootGood parent4801 := RootGood.of_split (code := 'X') (left := B4811.box) (right := B4812.box) (by decide +kernel) B4811.good B4812.good

noncomputable def parent4802 : Box := ⟨33996800,34013184,35225600,35241984,5226496,5275648⟩
theorem join4802 : RootGood parent4802 := RootGood.of_split (code := 'T') (left := B4810.box) (right := parent4801) (by decide +kernel) B4810.good join4801

noncomputable def parent4803 : Box := ⟨33996800,34013184,35241984,35258368,5251072,5275648⟩
theorem join4803 : RootGood parent4803 := RootGood.of_split (code := 'X') (left := B4814.box) (right := B4815.box) (by decide +kernel) B4814.good B4815.good

noncomputable def parent4804 : Box := ⟨33996800,34013184,35241984,35258368,5226496,5275648⟩
theorem join4804 : RootGood parent4804 := RootGood.of_split (code := 'T') (left := B4813.box) (right := parent4803) (by decide +kernel) B4813.good join4803

noncomputable def parent4805 : Box := ⟨33996800,34013184,35225600,35258368,5226496,5275648⟩
theorem join4805 : RootGood parent4805 := RootGood.of_split (code := 'Y') (left := parent4802) (right := parent4804) (by decide +kernel) join4802 join4804

noncomputable def parent4806 : Box := ⟨33980416,34013184,35225600,35258368,5226496,5275648⟩
theorem join4806 : RootGood parent4806 := RootGood.of_split (code := 'X') (left := parent4800) (right := parent4805) (by decide +kernel) join4800 join4805

noncomputable def parent4807 : Box := ⟨33980416,34013184,35225600,35258368,5177344,5275648⟩
theorem join4807 : RootGood parent4807 := RootGood.of_split (code := 'T') (left := J74.parent4797) (right := parent4806) (by decide +kernel) J74.join4797 join4806

noncomputable def parent4808 : Box := ⟨33980416,34013184,35192832,35258368,5177344,5275648⟩
theorem join4808 : RootGood parent4808 := RootGood.of_split (code := 'Y') (left := J74.parent4790) (right := parent4807) (by decide +kernel) J74.join4790 join4807

noncomputable def parent4809 : Box := ⟨33947648,34013184,35192832,35258368,5177344,5275648⟩
theorem join4809 : RootGood parent4809 := RootGood.of_split (code := 'X') (left := J74.parent4773) (right := parent4808) (by decide +kernel) J74.join4773 join4808

noncomputable def parent4810 : Box := ⟨33947648,33980416,35192832,35225600,5275648,5324800⟩
theorem join4810 : RootGood parent4810 := RootGood.of_split (code := 'X') (left := B4816.box) (right := B4817.box) (by decide +kernel) B4816.good B4817.good

noncomputable def parent4811 : Box := ⟨33964032,33980416,35192832,35225600,5324800,5373952⟩
theorem join4811 : RootGood parent4811 := RootGood.of_split (code := 'Y') (left := B4819.box) (right := B4820.box) (by decide +kernel) B4819.good B4820.good

noncomputable def parent4812 : Box := ⟨33947648,33980416,35192832,35225600,5324800,5373952⟩
theorem join4812 : RootGood parent4812 := RootGood.of_split (code := 'X') (left := B4818.box) (right := parent4811) (by decide +kernel) B4818.good join4811

noncomputable def parent4813 : Box := ⟨33947648,33980416,35192832,35225600,5275648,5373952⟩
theorem join4813 : RootGood parent4813 := RootGood.of_split (code := 'T') (left := parent4810) (right := parent4812) (by decide +kernel) join4810 join4812

noncomputable def parent4814 : Box := ⟨33964032,33980416,35225600,35258368,5275648,5324800⟩
theorem join4814 : RootGood parent4814 := RootGood.of_split (code := 'Y') (left := B4822.box) (right := B4823.box) (by decide +kernel) B4822.good B4823.good

noncomputable def parent4815 : Box := ⟨33947648,33980416,35225600,35258368,5275648,5324800⟩
theorem join4815 : RootGood parent4815 := RootGood.of_split (code := 'X') (left := B4821.box) (right := parent4814) (by decide +kernel) B4821.good join4814

noncomputable def parent4816 : Box := ⟨33947648,33980416,35225600,35258368,5324800,5373952⟩
theorem join4816 : RootGood parent4816 := RootGood.of_split (code := 'X') (left := B4824.box) (right := B4825.box) (by decide +kernel) B4824.good B4825.good

noncomputable def parent4817 : Box := ⟨33947648,33980416,35225600,35258368,5275648,5373952⟩
theorem join4817 : RootGood parent4817 := RootGood.of_split (code := 'T') (left := parent4815) (right := parent4816) (by decide +kernel) join4815 join4816

noncomputable def parent4818 : Box := ⟨33947648,33980416,35192832,35258368,5275648,5373952⟩
theorem join4818 : RootGood parent4818 := RootGood.of_split (code := 'Y') (left := parent4813) (right := parent4817) (by decide +kernel) join4813 join4817

noncomputable def parent4819 : Box := ⟨33980416,33996800,35192832,35225600,5275648,5324800⟩
theorem join4819 : RootGood parent4819 := RootGood.of_split (code := 'Y') (left := B4826.box) (right := B4827.box) (by decide +kernel) B4826.good B4827.good

noncomputable def parent4820 : Box := ⟨33996800,34013184,35192832,35209216,5275648,5300224⟩
theorem join4820 : RootGood parent4820 := RootGood.of_split (code := 'X') (left := B4828.box) (right := B4829.box) (by decide +kernel) B4828.good B4829.good

noncomputable def parent4821 : Box := ⟨33996800,34013184,35192832,35209216,5275648,5324800⟩
theorem join4821 : RootGood parent4821 := RootGood.of_split (code := 'T') (left := parent4820) (right := B4830.box) (by decide +kernel) join4820 B4830.good

noncomputable def parent4822 : Box := ⟨33996800,34013184,35209216,35225600,5275648,5300224⟩
theorem join4822 : RootGood parent4822 := RootGood.of_split (code := 'X') (left := B4831.box) (right := B4832.box) (by decide +kernel) B4831.good B4832.good

noncomputable def parent4823 : Box := ⟨33996800,34013184,35209216,35225600,5275648,5324800⟩
theorem join4823 : RootGood parent4823 := RootGood.of_split (code := 'T') (left := parent4822) (right := B4833.box) (by decide +kernel) join4822 B4833.good

noncomputable def parent4824 : Box := ⟨33996800,34013184,35192832,35225600,5275648,5324800⟩
theorem join4824 : RootGood parent4824 := RootGood.of_split (code := 'Y') (left := parent4821) (right := parent4823) (by decide +kernel) join4821 join4823

noncomputable def parent4825 : Box := ⟨33980416,34013184,35192832,35225600,5275648,5324800⟩
theorem join4825 : RootGood parent4825 := RootGood.of_split (code := 'X') (left := parent4819) (right := parent4824) (by decide +kernel) join4819 join4824

noncomputable def parent4826 : Box := ⟨33980416,33996800,35192832,35225600,5324800,5373952⟩
theorem join4826 : RootGood parent4826 := RootGood.of_split (code := 'Y') (left := B4834.box) (right := B4835.box) (by decide +kernel) B4834.good B4835.good

noncomputable def parent4827 : Box := ⟨33996800,34013184,35192832,35209216,5324800,5349376⟩
theorem join4827 : RootGood parent4827 := RootGood.of_split (code := 'X') (left := B4836.box) (right := B4837.box) (by decide +kernel) B4836.good B4837.good

noncomputable def parent4828 : Box := ⟨33996800,34013184,35192832,35209216,5349376,5373952⟩
theorem join4828 : RootGood parent4828 := RootGood.of_split (code := 'X') (left := B4838.box) (right := B4839.box) (by decide +kernel) B4838.good B4839.good

noncomputable def parent4829 : Box := ⟨33996800,34013184,35192832,35209216,5324800,5373952⟩
theorem join4829 : RootGood parent4829 := RootGood.of_split (code := 'T') (left := parent4827) (right := parent4828) (by decide +kernel) join4827 join4828

noncomputable def parent4830 : Box := ⟨33996800,34013184,35209216,35225600,5324800,5349376⟩
theorem join4830 : RootGood parent4830 := RootGood.of_split (code := 'X') (left := B4840.box) (right := B4841.box) (by decide +kernel) B4840.good B4841.good

noncomputable def parent4831 : Box := ⟨33996800,34013184,35209216,35225600,5349376,5373952⟩
theorem join4831 : RootGood parent4831 := RootGood.of_split (code := 'X') (left := B4842.box) (right := B4843.box) (by decide +kernel) B4842.good B4843.good

noncomputable def parent4832 : Box := ⟨33996800,34013184,35209216,35225600,5324800,5373952⟩
theorem join4832 : RootGood parent4832 := RootGood.of_split (code := 'T') (left := parent4830) (right := parent4831) (by decide +kernel) join4830 join4831

noncomputable def parent4833 : Box := ⟨33996800,34013184,35192832,35225600,5324800,5373952⟩
theorem join4833 : RootGood parent4833 := RootGood.of_split (code := 'Y') (left := parent4829) (right := parent4832) (by decide +kernel) join4829 join4832

noncomputable def parent4834 : Box := ⟨33980416,34013184,35192832,35225600,5324800,5373952⟩
theorem join4834 : RootGood parent4834 := RootGood.of_split (code := 'X') (left := parent4826) (right := parent4833) (by decide +kernel) join4826 join4833

noncomputable def parent4835 : Box := ⟨33980416,34013184,35192832,35225600,5275648,5373952⟩
theorem join4835 : RootGood parent4835 := RootGood.of_split (code := 'T') (left := parent4825) (right := parent4834) (by decide +kernel) join4825 join4834

noncomputable def parent4836 : Box := ⟨33980416,33996800,35225600,35258368,5275648,5324800⟩
theorem join4836 : RootGood parent4836 := RootGood.of_split (code := 'Y') (left := B4844.box) (right := B4845.box) (by decide +kernel) B4844.good B4845.good

noncomputable def parent4837 : Box := ⟨33996800,34013184,35225600,35241984,5275648,5300224⟩
theorem join4837 : RootGood parent4837 := RootGood.of_split (code := 'X') (left := B4846.box) (right := B4847.box) (by decide +kernel) B4846.good B4847.good

noncomputable def parent4838 : Box := ⟨33996800,34013184,35225600,35241984,5275648,5324800⟩
theorem join4838 : RootGood parent4838 := RootGood.of_split (code := 'T') (left := parent4837) (right := B4848.box) (by decide +kernel) join4837 B4848.good

noncomputable def parent4839 : Box := ⟨33996800,34013184,35241984,35258368,5275648,5300224⟩
theorem join4839 : RootGood parent4839 := RootGood.of_split (code := 'X') (left := B4849.box) (right := B4850.box) (by decide +kernel) B4849.good B4850.good

noncomputable def parent4840 : Box := ⟨33996800,34013184,35241984,35258368,5275648,5324800⟩
theorem join4840 : RootGood parent4840 := RootGood.of_split (code := 'T') (left := parent4839) (right := B4851.box) (by decide +kernel) join4839 B4851.good

noncomputable def parent4841 : Box := ⟨33996800,34013184,35225600,35258368,5275648,5324800⟩
theorem join4841 : RootGood parent4841 := RootGood.of_split (code := 'Y') (left := parent4838) (right := parent4840) (by decide +kernel) join4838 join4840

noncomputable def parent4842 : Box := ⟨33980416,34013184,35225600,35258368,5275648,5324800⟩
theorem join4842 : RootGood parent4842 := RootGood.of_split (code := 'X') (left := parent4836) (right := parent4841) (by decide +kernel) join4836 join4841

noncomputable def parent4843 : Box := ⟨33980416,33996800,35225600,35258368,5324800,5373952⟩
theorem join4843 : RootGood parent4843 := RootGood.of_split (code := 'Y') (left := B4852.box) (right := B4853.box) (by decide +kernel) B4852.good B4853.good

noncomputable def parent4844 : Box := ⟨33996800,34013184,35225600,35241984,5324800,5349376⟩
theorem join4844 : RootGood parent4844 := RootGood.of_split (code := 'X') (left := B4854.box) (right := B4855.box) (by decide +kernel) B4854.good B4855.good

noncomputable def parent4845 : Box := ⟨33996800,34013184,35225600,35241984,5349376,5373952⟩
theorem join4845 : RootGood parent4845 := RootGood.of_split (code := 'X') (left := B4856.box) (right := B4857.box) (by decide +kernel) B4856.good B4857.good

noncomputable def parent4846 : Box := ⟨33996800,34013184,35225600,35241984,5324800,5373952⟩
theorem join4846 : RootGood parent4846 := RootGood.of_split (code := 'T') (left := parent4844) (right := parent4845) (by decide +kernel) join4844 join4845

noncomputable def parent4847 : Box := ⟨33996800,34013184,35241984,35258368,5324800,5349376⟩
theorem join4847 : RootGood parent4847 := RootGood.of_split (code := 'X') (left := B4858.box) (right := B4859.box) (by decide +kernel) B4858.good B4859.good

noncomputable def parent4848 : Box := ⟨33996800,34013184,35241984,35258368,5349376,5373952⟩
theorem join4848 : RootGood parent4848 := RootGood.of_split (code := 'X') (left := B4860.box) (right := B4861.box) (by decide +kernel) B4860.good B4861.good

noncomputable def parent4849 : Box := ⟨33996800,34013184,35241984,35258368,5324800,5373952⟩
theorem join4849 : RootGood parent4849 := RootGood.of_split (code := 'T') (left := parent4847) (right := parent4848) (by decide +kernel) join4847 join4848

noncomputable def parent4850 : Box := ⟨33996800,34013184,35225600,35258368,5324800,5373952⟩
theorem join4850 : RootGood parent4850 := RootGood.of_split (code := 'Y') (left := parent4846) (right := parent4849) (by decide +kernel) join4846 join4849

noncomputable def parent4851 : Box := ⟨33980416,34013184,35225600,35258368,5324800,5373952⟩
theorem join4851 : RootGood parent4851 := RootGood.of_split (code := 'X') (left := parent4843) (right := parent4850) (by decide +kernel) join4843 join4850

noncomputable def parent4852 : Box := ⟨33980416,34013184,35225600,35258368,5275648,5373952⟩
theorem join4852 : RootGood parent4852 := RootGood.of_split (code := 'T') (left := parent4842) (right := parent4851) (by decide +kernel) join4842 join4851

noncomputable def parent4853 : Box := ⟨33980416,34013184,35192832,35258368,5275648,5373952⟩
theorem join4853 : RootGood parent4853 := RootGood.of_split (code := 'Y') (left := parent4835) (right := parent4852) (by decide +kernel) join4835 join4852

noncomputable def parent4854 : Box := ⟨33947648,34013184,35192832,35258368,5275648,5373952⟩
theorem join4854 : RootGood parent4854 := RootGood.of_split (code := 'X') (left := parent4818) (right := parent4853) (by decide +kernel) join4818 join4853

noncomputable def parent4855 : Box := ⟨33947648,34013184,35192832,35258368,5177344,5373952⟩
theorem join4855 : RootGood parent4855 := RootGood.of_split (code := 'T') (left := parent4809) (right := parent4854) (by decide +kernel) join4809 join4854

noncomputable def parent4856 : Box := ⟨33947648,34013184,35127296,35258368,5177344,5373952⟩
theorem join4856 : RootGood parent4856 := RootGood.of_split (code := 'Y') (left := J74.parent4763) (right := parent4855) (by decide +kernel) J74.join4763 join4855

noncomputable def parent4857 : Box := ⟨33947648,34078720,35127296,35258368,5177344,5373952⟩
theorem join4857 : RootGood parent4857 := RootGood.of_split (code := 'X') (left := parent4856) (right := B4862.box) (by decide +kernel) join4856 B4862.good

noncomputable def parent4858 : Box := ⟨33947648,34078720,35127296,35258368,4980736,5373952⟩
theorem join4858 : RootGood parent4858 := RootGood.of_split (code := 'T') (left := J72.parent4665) (right := parent4857) (by decide +kernel) J72.join4665 join4857

noncomputable def parent4859 : Box := ⟨33947648,33964032,35258368,35291136,4980736,5029888⟩
theorem join4859 : RootGood parent4859 := RootGood.of_split (code := 'Y') (left := B4863.box) (right := B4864.box) (by decide +kernel) B4863.good B4864.good

noncomputable def parent4860 : Box := ⟨33964032,33980416,35258368,35274752,4980736,5029888⟩
theorem join4860 : RootGood parent4860 := RootGood.of_split (code := 'T') (left := B4865.box) (right := B4866.box) (by decide +kernel) B4865.good B4866.good

noncomputable def parent4861 : Box := ⟨33964032,33980416,35274752,35291136,4980736,5029888⟩
theorem join4861 : RootGood parent4861 := RootGood.of_split (code := 'T') (left := B4867.box) (right := B4868.box) (by decide +kernel) B4867.good B4868.good

noncomputable def parent4862 : Box := ⟨33964032,33980416,35258368,35291136,4980736,5029888⟩
theorem join4862 : RootGood parent4862 := RootGood.of_split (code := 'Y') (left := parent4860) (right := parent4861) (by decide +kernel) join4860 join4861

noncomputable def parent4863 : Box := ⟨33947648,33980416,35258368,35291136,4980736,5029888⟩
theorem join4863 : RootGood parent4863 := RootGood.of_split (code := 'X') (left := parent4859) (right := parent4862) (by decide +kernel) join4859 join4862

#print axioms join4863

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J75

