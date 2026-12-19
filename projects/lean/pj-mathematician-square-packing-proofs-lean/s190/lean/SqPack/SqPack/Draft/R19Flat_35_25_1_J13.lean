import SqPack.Draft.R19Flat_35_25_1_G34

import SqPack.Draft.R19Flat_35_25_1_G35

import SqPack.Draft.R19Flat_35_25_1_G36

import SqPack.Draft.R19Flat_35_25_1_G37

import SqPack.Draft.R19Flat_35_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J13

noncomputable def parent832 : Box := ⟨18415616,18423808,13172736,13180928,217088,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := B838.box) (by decide +kernel) J12.join831 B838.good

noncomputable def parent833 : Box := ⟨18415616,18423808,13172736,13180928,204800,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B834.box) (right := parent832) (by decide +kernel) B834.good join832

noncomputable def parent834 : Box := ⟨18415616,18423808,13172736,13189120,204800,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := parent833) (right := B839.box) (by decide +kernel) join833 B839.good

noncomputable def parent835 : Box := ⟨18415616,18432000,13172736,13189120,204800,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent834) (right := B840.box) (by decide +kernel) join834 B840.good

noncomputable def parent836 : Box := ⟨18415616,18432000,13172736,13189120,180224,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B833.box) (right := parent835) (by decide +kernel) B833.good join835

noncomputable def parent837 : Box := ⟨18415616,18432000,13172736,13205504,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent836) (right := B841.box) (by decide +kernel) join836 B841.good

noncomputable def parent838 : Box := ⟨18415616,18448384,13172736,13205504,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent837) (right := B842.box) (by decide +kernel) join837 B842.good

noncomputable def parent839 : Box := ⟨18415616,18448384,13172736,13205504,131072,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent838) (by decide +kernel) B832.good join838

noncomputable def parent840 : Box := ⟨18415616,18448384,13205504,13238272,180224,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent841 : Box := ⟨18415616,18448384,13205504,13238272,131072,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B843.box) (right := parent840) (by decide +kernel) B843.good join840

noncomputable def parent842 : Box := ⟨18415616,18448384,13172736,13238272,131072,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨18415616,18481152,13172736,13238272,131072,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent842) (right := B846.box) (by decide +kernel) join842 B846.good

noncomputable def parent844 : Box := ⟨18419712,18423808,13176832,13180928,229376,241664⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨18419712,18423808,13172736,13180928,229376,241664⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent844) (by decide +kernel) B848.good join844

noncomputable def parent846 : Box := ⟨18415616,18423808,13172736,13180928,229376,241664⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B847.box) (right := parent845) (by decide +kernel) B847.good join845

noncomputable def parent847 : Box := ⟨18415616,18423808,13172736,13180928,241664,253952⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent848 : Box := ⟨18415616,18423808,13172736,13180928,229376,253952⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨18415616,18423808,13180928,13189120,229376,253952⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent850 : Box := ⟨18415616,18423808,13172736,13189120,229376,253952⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨18423808,18427904,13172736,13180928,241664,253952⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent852 : Box := ⟨18423808,18432000,13172736,13180928,241664,253952⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B858.box) (by decide +kernel) join851 B858.good

noncomputable def parent853 : Box := ⟨18423808,18432000,13172736,13180928,229376,253952⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B855.box) (right := parent852) (by decide +kernel) B855.good join852

noncomputable def parent854 : Box := ⟨18423808,18427904,13180928,13185024,241664,253952⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨18423808,18427904,13180928,13189120,241664,253952⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent854) (right := B862.box) (by decide +kernel) join854 B862.good

noncomputable def parent856 : Box := ⟨18423808,18432000,13180928,13189120,241664,253952⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B863.box) (by decide +kernel) join855 B863.good

noncomputable def parent857 : Box := ⟨18423808,18432000,13180928,13189120,229376,253952⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B859.box) (right := parent856) (by decide +kernel) B859.good join856

noncomputable def parent858 : Box := ⟨18423808,18432000,13172736,13189120,229376,253952⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent857) (by decide +kernel) join853 join857

noncomputable def parent859 : Box := ⟨18415616,18432000,13172736,13189120,229376,253952⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent850) (right := parent858) (by decide +kernel) join850 join858

noncomputable def parent860 : Box := ⟨18415616,18423808,13172736,13189120,253952,278528⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent861 : Box := ⟨18423808,18432000,13172736,13180928,253952,266240⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent862 : Box := ⟨18423808,18432000,13172736,13180928,253952,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B868.box) (by decide +kernel) join861 B868.good

noncomputable def parent863 : Box := ⟨18423808,18432000,13180928,13189120,253952,266240⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent864 : Box := ⟨18423808,18432000,13180928,13189120,253952,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B871.box) (by decide +kernel) join863 B871.good

noncomputable def parent865 : Box := ⟨18423808,18432000,13172736,13189120,253952,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent864) (by decide +kernel) join862 join864

noncomputable def parent866 : Box := ⟨18415616,18432000,13172736,13189120,253952,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent860) (right := parent865) (by decide +kernel) join860 join865

noncomputable def parent867 : Box := ⟨18415616,18432000,13172736,13189120,229376,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent859) (right := parent866) (by decide +kernel) join859 join866

noncomputable def parent868 : Box := ⟨18415616,18432000,13189120,13205504,229376,253952⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent869 : Box := ⟨18415616,18432000,13189120,13205504,253952,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨18415616,18432000,13189120,13205504,229376,278528⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨18415616,18432000,13172736,13205504,229376,278528⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨18432000,18436096,13180928,13189120,266240,278528⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨18432000,18440192,13180928,13189120,266240,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨18432000,18440192,13180928,13189120,253952,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B878.box) (right := parent873) (by decide +kernel) B878.good join873

noncomputable def parent875 : Box := ⟨18432000,18440192,13172736,13189120,253952,278528⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent874) (by decide +kernel) B877.good join874

noncomputable def parent876 : Box := ⟨18432000,18448384,13172736,13189120,253952,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent875) (right := B882.box) (by decide +kernel) join875 B882.good

noncomputable def parent877 : Box := ⟨18432000,18448384,13172736,13189120,229376,278528⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B876.box) (right := parent876) (by decide +kernel) B876.good join876

noncomputable def parent878 : Box := ⟨18432000,18440192,13189120,13197312,266240,278528⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨18432000,18440192,13189120,13197312,253952,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B884.box) (right := parent878) (by decide +kernel) B884.good join878

noncomputable def parent880 : Box := ⟨18432000,18440192,13189120,13205504,253952,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B887.box) (by decide +kernel) join879 B887.good

noncomputable def parent881 : Box := ⟨18432000,18448384,13189120,13205504,253952,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent880) (right := B888.box) (by decide +kernel) join880 B888.good

noncomputable def parent882 : Box := ⟨18432000,18448384,13189120,13205504,229376,278528⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B883.box) (right := parent881) (by decide +kernel) B883.good join881

noncomputable def parent883 : Box := ⟨18432000,18448384,13172736,13205504,229376,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent882) (by decide +kernel) join877 join882

noncomputable def parent884 : Box := ⟨18415616,18448384,13172736,13205504,229376,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent871) (right := parent883) (by decide +kernel) join871 join883

noncomputable def parent885 : Box := ⟨18415616,18432000,13172736,13189120,278528,303104⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent886 : Box := ⟨18415616,18432000,13172736,13189120,303104,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨18415616,18432000,13172736,13189120,278528,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨18415616,18432000,13189120,13205504,278528,303104⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨18415616,18432000,13189120,13205504,303104,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨18415616,18432000,13189120,13205504,278528,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨18415616,18432000,13172736,13205504,278528,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨18432000,18440192,13180928,13189120,278528,290816⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨18432000,18440192,13180928,13189120,278528,303104⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent892) (right := B900.box) (by decide +kernel) join892 B900.good

noncomputable def parent894 : Box := ⟨18432000,18440192,13172736,13189120,278528,303104⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent893) (by decide +kernel) B897.good join893

noncomputable def parent895 : Box := ⟨18432000,18448384,13172736,13189120,278528,303104⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent894) (right := B901.box) (by decide +kernel) join894 B901.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J13

