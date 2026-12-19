import SqPack.Draft.R19Flat_25_35_1_G34

import SqPack.Draft.R19Flat_25_35_1_G35

import SqPack.Draft.R19Flat_25_35_1_G36

import SqPack.Draft.R19Flat_25_35_1_G37

import SqPack.Draft.R19Flat_25_35_1_J10

import SqPack.Draft.R19Flat_25_35_1_J11

import SqPack.Draft.R19Flat_25_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J13

noncomputable def parent832 : Box := ⟨13189120,13205504,18415616,18448384,278528,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent823) (right := J12.parent831) (by decide +kernel) J12.join823 J12.join831

noncomputable def parent833 : Box := ⟨13172736,13205504,18415616,18448384,278528,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent814) (right := parent832) (by decide +kernel) J12.join814 join832

noncomputable def parent834 : Box := ⟨13172736,13205504,18415616,18448384,229376,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent794) (right := parent833) (by decide +kernel) J12.join794 join833

noncomputable def parent835 : Box := ⟨13172736,13189120,18448384,18464768,229376,278528⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent836 : Box := ⟨13172736,13189120,18448384,18481152,229376,278528⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B841.box) (by decide +kernel) join835 B841.good

noncomputable def parent837 : Box := ⟨13172736,13205504,18448384,18481152,229376,278528⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent836) (right := B842.box) (by decide +kernel) join836 B842.good

noncomputable def parent838 : Box := ⟨13172736,13189120,18448384,18481152,278528,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent839 : Box := ⟨13189120,13205504,18448384,18464768,278528,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent840 : Box := ⟨13189120,13205504,18448384,18481152,278528,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent839) (right := B847.box) (by decide +kernel) join839 B847.good

noncomputable def parent841 : Box := ⟨13172736,13205504,18448384,18481152,278528,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨13172736,13205504,18448384,18481152,229376,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent837) (right := parent841) (by decide +kernel) join837 join841

noncomputable def parent843 : Box := ⟨13172736,13205504,18415616,18481152,229376,327680⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent842) (by decide +kernel) join834 join842

noncomputable def parent844 : Box := ⟨13205504,13221888,18415616,18448384,278528,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨13205504,13238272,18415616,18448384,278528,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent844) (right := B851.box) (by decide +kernel) join844 B851.good

noncomputable def parent846 : Box := ⟨13205504,13238272,18415616,18448384,229376,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent845) (by decide +kernel) B848.good join845

noncomputable def parent847 : Box := ⟨13205504,13238272,18415616,18481152,229376,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent846) (right := B852.box) (by decide +kernel) join846 B852.good

noncomputable def parent848 : Box := ⟨13172736,13238272,18415616,18481152,229376,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent843) (right := parent847) (by decide +kernel) join843 join847

noncomputable def parent849 : Box := ⟨13172736,13238272,18415616,18481152,131072,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := J11.parent763) (right := parent848) (by decide +kernel) J11.join763 join848

noncomputable def parent850 : Box := ⟨13172736,13238272,18350080,18481152,131072,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := J11.parent755) (right := parent849) (by decide +kernel) J11.join755 join849

noncomputable def parent851 : Box := ⟨13107200,13238272,18350080,18481152,131072,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := J10.parent663) (right := parent850) (by decide +kernel) J10.join663 join850

noncomputable def parent852 : Box := ⟨13139968,13172736,18382848,18415616,327680,376832⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent853 : Box := ⟨13139968,13172736,18382848,18415616,327680,425984⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B857.box) (by decide +kernel) join852 B857.good

noncomputable def parent854 : Box := ⟨13139968,13172736,18350080,18415616,327680,425984⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent853) (by decide +kernel) B854.good join853

noncomputable def parent855 : Box := ⟨13107200,13172736,18350080,18415616,327680,425984⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B853.box) (right := parent854) (by decide +kernel) B853.good join854

noncomputable def parent856 : Box := ⟨13107200,13172736,18350080,18415616,327680,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B858.box) (by decide +kernel) join855 B858.good

noncomputable def parent857 : Box := ⟨13107200,13139968,18415616,18448384,327680,425984⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent858 : Box := ⟨13107200,13139968,18415616,18481152,327680,425984⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B861.box) (by decide +kernel) join857 B861.good

noncomputable def parent859 : Box := ⟨13156352,13172736,18415616,18432000,327680,376832⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent860 : Box := ⟨13156352,13172736,18432000,18448384,327680,352256⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent861 : Box := ⟨13156352,13172736,18432000,18448384,327680,376832⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent860) (right := B867.box) (by decide +kernel) join860 B867.good

noncomputable def parent862 : Box := ⟨13156352,13172736,18415616,18448384,327680,376832⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent861) (by decide +kernel) join859 join861

noncomputable def parent863 : Box := ⟨13139968,13172736,18415616,18448384,327680,376832⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B862.box) (right := parent862) (by decide +kernel) B862.good join862

noncomputable def parent864 : Box := ⟨13139968,13172736,18415616,18448384,376832,425984⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent865 : Box := ⟨13139968,13172736,18415616,18448384,327680,425984⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨13156352,13172736,18448384,18464768,327680,376832⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨13156352,13172736,18448384,18481152,327680,376832⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent866) (right := B873.box) (by decide +kernel) join866 B873.good

noncomputable def parent868 : Box := ⟨13139968,13172736,18448384,18481152,327680,376832⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B870.box) (right := parent867) (by decide +kernel) B870.good join867

noncomputable def parent869 : Box := ⟨13156352,13172736,18448384,18481152,376832,425984⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨13139968,13172736,18448384,18481152,376832,425984⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B874.box) (right := parent869) (by decide +kernel) B874.good join869

noncomputable def parent871 : Box := ⟨13139968,13172736,18448384,18481152,327680,425984⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent868) (right := parent870) (by decide +kernel) join868 join870

noncomputable def parent872 : Box := ⟨13139968,13172736,18415616,18481152,327680,425984⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent871) (by decide +kernel) join865 join871

noncomputable def parent873 : Box := ⟨13107200,13172736,18415616,18481152,327680,425984⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent858) (right := parent872) (by decide +kernel) join858 join872

noncomputable def parent874 : Box := ⟨13139968,13172736,18448384,18481152,425984,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨13139968,13172736,18415616,18481152,425984,524288⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent874) (by decide +kernel) B878.good join874

noncomputable def parent876 : Box := ⟨13107200,13172736,18415616,18481152,425984,524288⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B877.box) (right := parent875) (by decide +kernel) B877.good join875

noncomputable def parent877 : Box := ⟨13107200,13172736,18415616,18481152,327680,524288⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent873) (right := parent876) (by decide +kernel) join873 join876

noncomputable def parent878 : Box := ⟨13107200,13172736,18350080,18481152,327680,524288⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent877) (by decide +kernel) join856 join877

noncomputable def parent879 : Box := ⟨13172736,13205504,18382848,18415616,327680,376832⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent880 : Box := ⟨13172736,13205504,18382848,18415616,327680,425984⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B884.box) (by decide +kernel) join879 B884.good

noncomputable def parent881 : Box := ⟨13172736,13205504,18350080,18415616,327680,425984⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent880) (by decide +kernel) B881.good join880

noncomputable def parent882 : Box := ⟨13205504,13238272,18382848,18415616,327680,425984⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent883 : Box := ⟨13205504,13238272,18350080,18415616,327680,425984⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent882) (by decide +kernel) B885.good join882

noncomputable def parent884 : Box := ⟨13172736,13238272,18350080,18415616,327680,425984⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent881) (right := parent883) (by decide +kernel) join881 join883

noncomputable def parent885 : Box := ⟨13172736,13238272,18350080,18415616,425984,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent886 : Box := ⟨13172736,13238272,18350080,18415616,327680,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨13172736,13189120,18415616,18432000,327680,352256⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent888 : Box := ⟨13172736,13189120,18415616,18432000,327680,376832⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent887) (right := B892.box) (by decide +kernel) join887 B892.good

noncomputable def parent889 : Box := ⟨13180928,13189120,18432000,18448384,327680,352256⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent890 : Box := ⟨13172736,13189120,18432000,18448384,327680,352256⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B893.box) (right := parent889) (by decide +kernel) B893.good join889

noncomputable def parent891 : Box := ⟨13172736,13180928,18432000,18448384,352256,376832⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨13172736,13189120,18432000,18448384,352256,376832⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent891) (right := B898.box) (by decide +kernel) join891 B898.good

noncomputable def parent893 : Box := ⟨13172736,13189120,18432000,18448384,327680,376832⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent890) (right := parent892) (by decide +kernel) join890 join892

noncomputable def parent894 : Box := ⟨13172736,13189120,18415616,18448384,327680,376832⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent893) (by decide +kernel) join888 join893

noncomputable def parent895 : Box := ⟨13189120,13205504,18415616,18432000,327680,352256⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J13

