import SqPack.Draft.W16Flat_35_64_1_G34

import SqPack.Draft.W16Flat_35_64_1_G35

import SqPack.Draft.W16Flat_35_64_1_G36

import SqPack.Draft.W16Flat_35_64_1_G37

import SqPack.Draft.W16Flat_35_64_1_J10

import SqPack.Draft.W16Flat_35_64_1_J12

import SqPack.Draft.W16Flat_35_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J13

noncomputable def parent832 : Box := ⟨18415616,18432000,34013184,34045952,278528,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B839.box) (by decide +kernel) J12.join831 B839.good

noncomputable def parent833 : Box := ⟨18432000,18448384,34013184,34029568,278528,303104⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨18432000,18448384,34013184,34029568,278528,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B842.box) (by decide +kernel) join833 B842.good

noncomputable def parent835 : Box := ⟨18432000,18448384,34013184,34045952,278528,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B843.box) (by decide +kernel) join834 B843.good

noncomputable def parent836 : Box := ⟨18415616,18448384,34013184,34045952,278528,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent832) (right := parent835) (by decide +kernel) join832 join835

noncomputable def parent837 : Box := ⟨18415616,18448384,34013184,34045952,229376,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent836) (by decide +kernel) J12.join829 join836

noncomputable def parent838 : Box := ⟨18415616,18432000,34045952,34062336,229376,278528⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨18415616,18432000,34045952,34078720,229376,278528⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B846.box) (by decide +kernel) join838 B846.good

noncomputable def parent840 : Box := ⟨18415616,18448384,34045952,34078720,229376,278528⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B847.box) (by decide +kernel) join839 B847.good

noncomputable def parent841 : Box := ⟨18415616,18448384,34045952,34078720,229376,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent840) (right := B848.box) (by decide +kernel) join840 B848.good

noncomputable def parent842 : Box := ⟨18415616,18448384,34013184,34078720,229376,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent841) (by decide +kernel) join837 join841

noncomputable def parent843 : Box := ⟨18448384,18464768,34013184,34045952,229376,278528⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨18448384,18481152,34013184,34045952,229376,278528⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent843) (right := B851.box) (by decide +kernel) join843 B851.good

noncomputable def parent845 : Box := ⟨18448384,18481152,34013184,34045952,278528,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent846 : Box := ⟨18448384,18481152,34013184,34045952,229376,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨18448384,18481152,34045952,34078720,229376,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨18448384,18481152,34013184,34078720,229376,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨18415616,18481152,34013184,34078720,229376,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent842) (right := parent848) (by decide +kernel) join842 join848

noncomputable def parent850 : Box := ⟨18415616,18481152,34013184,34078720,131072,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := J12.parent814) (right := parent849) (by decide +kernel) J12.join814 join849

noncomputable def parent851 : Box := ⟨18415616,18481152,33947648,34078720,131072,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := J10.parent690) (right := parent850) (by decide +kernel) J10.join690 join850

noncomputable def parent852 : Box := ⟨18350080,18481152,33947648,34078720,131072,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := J9.parent633) (right := parent851) (by decide +kernel) J9.join633 join851

noncomputable def parent853 : Box := ⟨18350080,18382848,33947648,33980416,327680,376832⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent854 : Box := ⟨18350080,18382848,33947648,33980416,376832,425984⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent855 : Box := ⟨18350080,18382848,33947648,33980416,327680,425984⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨18350080,18382848,33980416,34013184,327680,376832⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent857 : Box := ⟨18350080,18382848,33980416,34013184,376832,425984⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨18350080,18382848,33980416,34013184,327680,425984⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨18350080,18382848,33947648,34013184,327680,425984⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent858) (by decide +kernel) join855 join858

noncomputable def parent860 : Box := ⟨18382848,18399232,33964032,33980416,327680,376832⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent861 : Box := ⟨18382848,18399232,33947648,33980416,327680,376832⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent860) (by decide +kernel) B864.good join860

noncomputable def parent862 : Box := ⟨18399232,18415616,33964032,33980416,327680,352256⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨18399232,18415616,33964032,33980416,327680,376832⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B870.box) (by decide +kernel) join862 B870.good

noncomputable def parent864 : Box := ⟨18399232,18415616,33947648,33980416,327680,376832⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent863) (by decide +kernel) B867.good join863

noncomputable def parent865 : Box := ⟨18382848,18415616,33947648,33980416,327680,376832⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent861) (right := parent864) (by decide +kernel) join861 join864

noncomputable def parent866 : Box := ⟨18382848,18399232,33947648,33980416,376832,425984⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨18399232,18415616,33947648,33980416,376832,425984⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent868 : Box := ⟨18382848,18415616,33947648,33980416,376832,425984⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨18382848,18415616,33947648,33980416,327680,425984⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨18382848,18399232,33980416,34013184,327680,376832⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent871 : Box := ⟨18399232,18415616,33980416,33996800,327680,376832⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨18399232,18415616,33980416,34013184,327680,376832⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B879.box) (by decide +kernel) join871 B879.good

noncomputable def parent873 : Box := ⟨18382848,18415616,33980416,34013184,327680,376832⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨18382848,18415616,33980416,34013184,376832,425984⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent875 : Box := ⟨18382848,18415616,33980416,34013184,327680,425984⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨18382848,18415616,33947648,34013184,327680,425984⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent875) (by decide +kernel) join869 join875

noncomputable def parent877 : Box := ⟨18350080,18415616,33947648,34013184,327680,425984⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent859) (right := parent876) (by decide +kernel) join859 join876

noncomputable def parent878 : Box := ⟨18350080,18382848,33947648,34013184,425984,524288⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent879 : Box := ⟨18382848,18415616,33947648,33980416,425984,475136⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent880 : Box := ⟨18382848,18415616,33947648,33980416,425984,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B886.box) (by decide +kernel) join879 B886.good

noncomputable def parent881 : Box := ⟨18382848,18415616,33980416,34013184,425984,475136⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent882 : Box := ⟨18382848,18415616,33980416,34013184,425984,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B889.box) (by decide +kernel) join881 B889.good

noncomputable def parent883 : Box := ⟨18382848,18415616,33947648,34013184,425984,524288⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨18350080,18415616,33947648,34013184,425984,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent878) (right := parent883) (by decide +kernel) join878 join883

noncomputable def parent885 : Box := ⟨18350080,18415616,33947648,34013184,327680,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent877) (right := parent884) (by decide +kernel) join877 join884

noncomputable def parent886 : Box := ⟨18350080,18382848,34013184,34045952,327680,425984⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent887 : Box := ⟨18350080,18382848,34013184,34078720,327680,425984⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B892.box) (by decide +kernel) join886 B892.good

noncomputable def parent888 : Box := ⟨18382848,18415616,34013184,34045952,327680,376832⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨18382848,18415616,34013184,34045952,327680,425984⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B895.box) (by decide +kernel) join888 B895.good

noncomputable def parent890 : Box := ⟨18382848,18415616,34013184,34078720,327680,425984⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B896.box) (by decide +kernel) join889 B896.good

noncomputable def parent891 : Box := ⟨18350080,18415616,34013184,34078720,327680,425984⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨18350080,18415616,34013184,34078720,425984,524288⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent893 : Box := ⟨18350080,18415616,34013184,34078720,327680,524288⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨18350080,18415616,33947648,34078720,327680,524288⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent885) (right := parent893) (by decide +kernel) join885 join893

noncomputable def parent895 : Box := ⟨18415616,18432000,33964032,33980416,327680,352256⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J13

