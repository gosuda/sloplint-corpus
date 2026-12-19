import SqPack.Draft.R19Flat_64_35_1_G34

import SqPack.Draft.R19Flat_64_35_1_G35

import SqPack.Draft.R19Flat_64_35_1_G36

import SqPack.Draft.R19Flat_64_35_1_G37

import SqPack.Draft.R19Flat_64_35_1_J11

import SqPack.Draft.R19Flat_64_35_1_J12

import SqPack.Draft.R19Flat_64_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_35_1.J13

noncomputable def parent832 : Box := ⟨34013184,34078720,18350080,18481152,131072,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J11.parent742) (right := J12.parent831) (by decide +kernel) J11.join742 J12.join831

noncomputable def parent833 : Box := ⟨33947648,34078720,18350080,18481152,131072,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J6.parent436) (right := parent832) (by decide +kernel) J6.join436 join832

noncomputable def parent834 : Box := ⟨33947648,33980416,18350080,18382848,376832,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent835 : Box := ⟨33947648,33980416,18350080,18382848,327680,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B837.box) (right := parent834) (by decide +kernel) B837.good join834

noncomputable def parent836 : Box := ⟨33964032,33980416,18399232,18415616,327680,376832⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨33964032,33980416,18382848,18415616,327680,376832⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent836) (by decide +kernel) B841.good join836

noncomputable def parent838 : Box := ⟨33947648,33980416,18382848,18415616,327680,376832⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B840.box) (right := parent837) (by decide +kernel) B840.good join837

noncomputable def parent839 : Box := ⟨33947648,33964032,18382848,18415616,376832,425984⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨33947648,33980416,18382848,18415616,376832,425984⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B846.box) (by decide +kernel) join839 B846.good

noncomputable def parent841 : Box := ⟨33947648,33980416,18382848,18415616,327680,425984⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨33947648,33980416,18350080,18415616,327680,425984⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent841) (by decide +kernel) join835 join841

noncomputable def parent843 : Box := ⟨33980416,34013184,18350080,18382848,327680,376832⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent844 : Box := ⟨33980416,34013184,18350080,18382848,327680,425984⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B849.box) (by decide +kernel) join843 B849.good

noncomputable def parent845 : Box := ⟨33980416,33996800,18399232,18415616,327680,352256⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨33980416,33996800,18399232,18415616,327680,376832⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B853.box) (by decide +kernel) join845 B853.good

noncomputable def parent847 : Box := ⟨33980416,33996800,18382848,18415616,327680,376832⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent846) (by decide +kernel) B850.good join846

noncomputable def parent848 : Box := ⟨33980416,34013184,18382848,18415616,327680,376832⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨33980416,34013184,18382848,18415616,376832,425984⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent850 : Box := ⟨33980416,34013184,18382848,18415616,327680,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨33980416,34013184,18350080,18415616,327680,425984⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent850) (by decide +kernel) join844 join850

noncomputable def parent852 : Box := ⟨33947648,34013184,18350080,18415616,327680,425984⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent842) (right := parent851) (by decide +kernel) join842 join851

noncomputable def parent853 : Box := ⟨33947648,33980416,18350080,18382848,425984,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent854 : Box := ⟨33947648,33980416,18382848,18415616,425984,475136⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent855 : Box := ⟨33947648,33980416,18382848,18415616,425984,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B861.box) (by decide +kernel) join854 B861.good

noncomputable def parent856 : Box := ⟨33947648,33980416,18350080,18415616,425984,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent855) (by decide +kernel) join853 join855

noncomputable def parent857 : Box := ⟨33980416,34013184,18350080,18415616,425984,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨33947648,34013184,18350080,18415616,425984,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨33947648,34013184,18350080,18415616,327680,524288⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent852) (right := parent858) (by decide +kernel) join852 join858

noncomputable def parent860 : Box := ⟨33964032,33980416,18415616,18432000,327680,376832⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent861 : Box := ⟨33964032,33980416,18432000,18448384,327680,376832⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨33964032,33980416,18415616,18448384,327680,376832⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨33947648,33980416,18415616,18448384,327680,376832⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B864.box) (right := parent862) (by decide +kernel) B864.good join862

noncomputable def parent864 : Box := ⟨33947648,33964032,18415616,18448384,376832,425984⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent865 : Box := ⟨33964032,33980416,18415616,18448384,376832,425984⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨33947648,33980416,18415616,18448384,376832,425984⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨33947648,33980416,18415616,18448384,327680,425984⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨33964032,33980416,18448384,18464768,352256,376832⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent869 : Box := ⟨33964032,33980416,18448384,18464768,327680,376832⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B874.box) (right := parent868) (by decide +kernel) B874.good join868

noncomputable def parent870 : Box := ⟨33964032,33980416,18448384,18481152,327680,376832⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent869) (right := B877.box) (by decide +kernel) join869 B877.good

noncomputable def parent871 : Box := ⟨33947648,33980416,18448384,18481152,327680,376832⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B873.box) (right := parent870) (by decide +kernel) B873.good join870

noncomputable def parent872 : Box := ⟨33947648,33964032,18464768,18481152,376832,425984⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨33947648,33964032,18448384,18481152,376832,425984⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent872) (by decide +kernel) B878.good join872

noncomputable def parent874 : Box := ⟨33964032,33980416,18448384,18464768,376832,401408⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨33964032,33980416,18448384,18464768,376832,425984⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B883.box) (by decide +kernel) join874 B883.good

noncomputable def parent876 : Box := ⟨33964032,33980416,18464768,18481152,376832,425984⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent877 : Box := ⟨33964032,33980416,18448384,18481152,376832,425984⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨33947648,33980416,18448384,18481152,376832,425984⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent873) (right := parent877) (by decide +kernel) join873 join877

noncomputable def parent879 : Box := ⟨33947648,33980416,18448384,18481152,327680,425984⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent871) (right := parent878) (by decide +kernel) join871 join878

noncomputable def parent880 : Box := ⟨33947648,33980416,18415616,18481152,327680,425984⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent879) (by decide +kernel) join867 join879

noncomputable def parent881 : Box := ⟨33980416,33996800,18415616,18432000,327680,376832⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent882 : Box := ⟨33980416,33996800,18432000,18448384,327680,352256⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨33980416,33996800,18432000,18448384,327680,376832⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B890.box) (by decide +kernel) join882 B890.good

noncomputable def parent884 : Box := ⟨33980416,33996800,18415616,18448384,327680,376832⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent881) (right := parent883) (by decide +kernel) join881 join883

noncomputable def parent885 : Box := ⟨33980416,34013184,18415616,18448384,327680,376832⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B891.box) (by decide +kernel) join884 B891.good

noncomputable def parent886 : Box := ⟨33980416,34013184,18415616,18448384,376832,425984⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent887 : Box := ⟨33980416,34013184,18415616,18448384,327680,425984⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨33980416,33996800,18448384,18464768,327680,352256⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨33980416,33996800,18448384,18464768,327680,376832⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B896.box) (by decide +kernel) join888 B896.good

noncomputable def parent890 : Box := ⟨33980416,33996800,18448384,18481152,327680,376832⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B897.box) (by decide +kernel) join889 B897.good

noncomputable def parent891 : Box := ⟨33980416,34013184,18448384,18481152,327680,376832⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent890) (right := B898.box) (by decide +kernel) join890 B898.good

noncomputable def parent892 : Box := ⟨33980416,34013184,18448384,18481152,376832,425984⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent893 : Box := ⟨33980416,34013184,18448384,18481152,327680,425984⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨33980416,34013184,18415616,18481152,327680,425984⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent893) (by decide +kernel) join887 join893

noncomputable def parent895 : Box := ⟨33947648,34013184,18415616,18481152,327680,425984⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent880) (right := parent894) (by decide +kernel) join880 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_64_35_1.J13

