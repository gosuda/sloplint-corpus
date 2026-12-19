import SqPack.Draft.W13Flat_64_25_1_G34

import SqPack.Draft.W13Flat_64_25_1_G35

import SqPack.Draft.W13Flat_64_25_1_G36

import SqPack.Draft.W13Flat_64_25_1_G37

import SqPack.Draft.W13Flat_64_25_1_J12

import SqPack.Draft.W13Flat_64_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J13

noncomputable def parent832 : Box := ⟨34045952,34062336,13172736,13205504,180224,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨34045952,34078720,13172736,13205504,180224,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := parent832) (right := B840.box) (by decide +kernel) join832 B840.good

noncomputable def parent834 : Box := ⟨34045952,34078720,13172736,13205504,131072,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent833) (by decide +kernel) J12.join831 join833

noncomputable def parent835 : Box := ⟨34045952,34062336,13205504,13221888,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨34045952,34062336,13205504,13238272,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B843.box) (by decide +kernel) join835 B843.good

noncomputable def parent837 : Box := ⟨34062336,34078720,13205504,13238272,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent838 : Box := ⟨34045952,34078720,13205504,13238272,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨34045952,34078720,13205504,13238272,131072,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B846.box) (by decide +kernel) join838 B846.good

noncomputable def parent840 : Box := ⟨34045952,34078720,13172736,13238272,131072,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent839) (by decide +kernel) join834 join839

noncomputable def parent841 : Box := ⟨34013184,34078720,13172736,13238272,131072,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := J12.parent823) (right := parent840) (by decide +kernel) J12.join823 join840

noncomputable def parent842 : Box := ⟨34013184,34021376,13172736,13180928,229376,241664⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent843 : Box := ⟨34013184,34021376,13172736,13180928,229376,253952⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B849.box) (by decide +kernel) join842 B849.good

noncomputable def parent844 : Box := ⟨34013184,34021376,13172736,13189120,229376,253952⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent843) (right := B850.box) (by decide +kernel) join843 B850.good

noncomputable def parent845 : Box := ⟨34013184,34029568,13172736,13189120,229376,253952⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent844) (right := B851.box) (by decide +kernel) join844 B851.good

noncomputable def parent846 : Box := ⟨34013184,34029568,13172736,13189120,253952,278528⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨34013184,34029568,13172736,13189120,229376,278528⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨34013184,34029568,13172736,13205504,229376,278528⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨34029568,34045952,13172736,13189120,229376,253952⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent850 : Box := ⟨34029568,34045952,13172736,13189120,253952,278528⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent851 : Box := ⟨34029568,34045952,13172736,13189120,229376,278528⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨34029568,34045952,13172736,13205504,229376,278528⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B859.box) (by decide +kernel) join851 B859.good

noncomputable def parent853 : Box := ⟨34013184,34045952,13172736,13205504,229376,278528⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent848) (right := parent852) (by decide +kernel) join848 join852

noncomputable def parent854 : Box := ⟨34013184,34029568,13172736,13189120,278528,303104⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨34013184,34029568,13172736,13189120,278528,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B862.box) (by decide +kernel) join854 B862.good

noncomputable def parent856 : Box := ⟨34013184,34029568,13189120,13205504,278528,303104⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent857 : Box := ⟨34013184,34029568,13189120,13205504,278528,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B865.box) (by decide +kernel) join856 B865.good

noncomputable def parent858 : Box := ⟨34013184,34029568,13172736,13205504,278528,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent857) (by decide +kernel) join855 join857

noncomputable def parent859 : Box := ⟨34029568,34045952,13172736,13205504,278528,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨34013184,34045952,13172736,13205504,278528,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨34013184,34045952,13172736,13205504,229376,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent853) (right := parent860) (by decide +kernel) join853 join860

noncomputable def parent862 : Box := ⟨34013184,34045952,13205504,13238272,229376,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨34013184,34045952,13205504,13238272,229376,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B870.box) (by decide +kernel) join862 B870.good

noncomputable def parent864 : Box := ⟨34013184,34045952,13172736,13238272,229376,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨34045952,34078720,13172736,13205504,229376,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨34045952,34078720,13172736,13205504,278528,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent867 : Box := ⟨34045952,34078720,13172736,13205504,229376,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨34045952,34078720,13172736,13238272,229376,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent867) (right := B875.box) (by decide +kernel) join867 B875.good

noncomputable def parent869 : Box := ⟨34013184,34078720,13172736,13238272,229376,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent864) (right := parent868) (by decide +kernel) join864 join868

noncomputable def parent870 : Box := ⟨34013184,34078720,13172736,13238272,131072,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent841) (right := parent869) (by decide +kernel) join841 join869

noncomputable def parent871 : Box := ⟨34013184,34078720,13107200,13238272,131072,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := J12.parent801) (right := parent870) (by decide +kernel) J12.join801 join870

noncomputable def parent872 : Box := ⟨33947648,34078720,13107200,13238272,131072,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := J8.parent538) (right := parent871) (by decide +kernel) J8.join538 join871

noncomputable def parent873 : Box := ⟨33947648,33980416,13139968,13172736,376832,425984⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨33947648,33980416,13139968,13172736,327680,425984⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B877.box) (right := parent873) (by decide +kernel) B877.good join873

noncomputable def parent875 : Box := ⟨33947648,33980416,13107200,13172736,327680,425984⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B876.box) (right := parent874) (by decide +kernel) B876.good join874

noncomputable def parent876 : Box := ⟨33980416,34013184,13139968,13172736,327680,376832⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent877 : Box := ⟨33980416,34013184,13139968,13172736,327680,425984⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨33980416,34013184,13107200,13172736,327680,425984⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B880.box) (right := parent877) (by decide +kernel) B880.good join877

noncomputable def parent879 : Box := ⟨33947648,34013184,13107200,13172736,327680,425984⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent875) (right := parent878) (by decide +kernel) join875 join878

noncomputable def parent880 : Box := ⟨33947648,33980416,13107200,13172736,425984,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent881 : Box := ⟨33947648,34013184,13107200,13172736,425984,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent880) (right := B886.box) (by decide +kernel) join880 B886.good

noncomputable def parent882 : Box := ⟨33947648,34013184,13107200,13172736,327680,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent879) (right := parent881) (by decide +kernel) join879 join881

noncomputable def parent883 : Box := ⟨33964032,33980416,13172736,13189120,327680,376832⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨33964032,33980416,13189120,13205504,327680,352256⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨33964032,33980416,13189120,13205504,352256,376832⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨33964032,33980416,13189120,13205504,327680,376832⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨33964032,33980416,13172736,13205504,327680,376832⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent886) (by decide +kernel) join883 join886

noncomputable def parent888 : Box := ⟨33947648,33980416,13172736,13205504,327680,376832⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B887.box) (right := parent887) (by decide +kernel) B887.good join887

noncomputable def parent889 : Box := ⟨33947648,33964032,13189120,13205504,376832,425984⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨33947648,33964032,13172736,13205504,376832,425984⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent889) (by decide +kernel) B894.good join889

noncomputable def parent891 : Box := ⟨33964032,33980416,13189120,13205504,376832,401408⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨33964032,33980416,13189120,13205504,376832,425984⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B900.box) (by decide +kernel) join891 B900.good

noncomputable def parent893 : Box := ⟨33964032,33980416,13172736,13205504,376832,425984⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent892) (by decide +kernel) B897.good join892

noncomputable def parent894 : Box := ⟨33947648,33980416,13172736,13205504,376832,425984⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent890) (right := parent893) (by decide +kernel) join890 join893

noncomputable def parent895 : Box := ⟨33947648,33980416,13172736,13205504,327680,425984⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent888) (right := parent894) (by decide +kernel) join888 join894

#print axioms join895

end SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J13

