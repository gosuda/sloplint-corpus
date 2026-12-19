import SqPack.Draft.W16Flat_34_25_1_G34

import SqPack.Draft.W16Flat_34_25_1_G35

import SqPack.Draft.W16Flat_34_25_1_G36

import SqPack.Draft.W16Flat_34_25_1_G37

import SqPack.Draft.W16Flat_34_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J13

noncomputable def parent832 : Box := ⟨18321408,18325504,13172736,13180928,229376,241664⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent833 : Box := ⟨18317312,18325504,13172736,13180928,229376,241664⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨18317312,18325504,13172736,13180928,241664,253952⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent835 : Box := ⟨18317312,18325504,13172736,13180928,229376,253952⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨18317312,18325504,13180928,13189120,241664,253952⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨18317312,18325504,13180928,13189120,229376,253952⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B843.box) (right := parent836) (by decide +kernel) B843.good join836

noncomputable def parent838 : Box := ⟨18317312,18325504,13172736,13189120,229376,253952⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent837) (by decide +kernel) join835 join837

noncomputable def parent839 : Box := ⟨18325504,18333696,13172736,13180928,229376,241664⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨18325504,18333696,13172736,13180928,241664,253952⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent841 : Box := ⟨18325504,18333696,13172736,13180928,229376,253952⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨18325504,18333696,13180928,13189120,241664,253952⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent843 : Box := ⟨18325504,18333696,13180928,13189120,229376,253952⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B850.box) (right := parent842) (by decide +kernel) B850.good join842

noncomputable def parent844 : Box := ⟨18325504,18333696,13172736,13189120,229376,253952⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent843) (by decide +kernel) join841 join843

noncomputable def parent845 : Box := ⟨18317312,18333696,13172736,13189120,229376,253952⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent838) (right := parent844) (by decide +kernel) join838 join844

noncomputable def parent846 : Box := ⟨18317312,18325504,13172736,13180928,253952,266240⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨18317312,18325504,13172736,13180928,266240,278528⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent848 : Box := ⟨18317312,18325504,13172736,13180928,253952,278528⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨18321408,18325504,13180928,13189120,253952,266240⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent850 : Box := ⟨18317312,18325504,13180928,13189120,253952,266240⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B857.box) (right := parent849) (by decide +kernel) B857.good join849

noncomputable def parent851 : Box := ⟨18317312,18325504,13180928,13189120,266240,278528⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨18317312,18325504,13180928,13189120,253952,278528⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨18317312,18325504,13172736,13189120,253952,278528⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent852) (by decide +kernel) join848 join852

noncomputable def parent854 : Box := ⟨18325504,18333696,13172736,13180928,253952,266240⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent855 : Box := ⟨18325504,18333696,13172736,13180928,266240,278528⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent856 : Box := ⟨18325504,18333696,13172736,13180928,253952,278528⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨18325504,18333696,13180928,13189120,253952,266240⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent858 : Box := ⟨18325504,18333696,13180928,13189120,253952,278528⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B868.box) (by decide +kernel) join857 B868.good

noncomputable def parent859 : Box := ⟨18325504,18333696,13172736,13189120,253952,278528⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent858) (by decide +kernel) join856 join858

noncomputable def parent860 : Box := ⟨18317312,18333696,13172736,13189120,253952,278528⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent853) (right := parent859) (by decide +kernel) join853 join859

noncomputable def parent861 : Box := ⟨18317312,18333696,13172736,13189120,229376,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent845) (right := parent860) (by decide +kernel) join845 join860

noncomputable def parent862 : Box := ⟨18317312,18325504,13189120,13197312,266240,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent863 : Box := ⟨18317312,18325504,13189120,13197312,253952,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B870.box) (right := parent862) (by decide +kernel) B870.good join862

noncomputable def parent864 : Box := ⟨18317312,18325504,13189120,13205504,253952,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B873.box) (by decide +kernel) join863 B873.good

noncomputable def parent865 : Box := ⟨18317312,18333696,13189120,13205504,253952,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent864) (right := B874.box) (by decide +kernel) join864 B874.good

noncomputable def parent866 : Box := ⟨18317312,18333696,13189120,13205504,229376,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B869.box) (right := parent865) (by decide +kernel) B869.good join865

noncomputable def parent867 : Box := ⟨18317312,18333696,13172736,13205504,229376,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent866) (by decide +kernel) join861 join866

noncomputable def parent868 : Box := ⟨18333696,18350080,13172736,13189120,229376,278528⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent869 : Box := ⟨18333696,18350080,13172736,13205504,229376,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B877.box) (by decide +kernel) join868 B877.good

noncomputable def parent870 : Box := ⟨18317312,18350080,13172736,13205504,229376,278528⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent867) (right := parent869) (by decide +kernel) join867 join869

noncomputable def parent871 : Box := ⟨18317312,18325504,13172736,13180928,278528,290816⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨18317312,18325504,13172736,13180928,278528,303104⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent871) (right := B880.box) (by decide +kernel) join871 B880.good

noncomputable def parent873 : Box := ⟨18317312,18325504,13180928,13189120,278528,290816⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent874 : Box := ⟨18317312,18325504,13180928,13189120,278528,303104⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B883.box) (by decide +kernel) join873 B883.good

noncomputable def parent875 : Box := ⟨18317312,18325504,13172736,13189120,278528,303104⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent874) (by decide +kernel) join872 join874

noncomputable def parent876 : Box := ⟨18325504,18333696,13172736,13189120,278528,303104⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent877 : Box := ⟨18317312,18333696,13172736,13189120,278528,303104⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨18317312,18325504,13172736,13189120,303104,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent879 : Box := ⟨18317312,18333696,13172736,13189120,303104,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent878) (right := B888.box) (by decide +kernel) join878 B888.good

noncomputable def parent880 : Box := ⟨18317312,18333696,13172736,13189120,278528,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent877) (right := parent879) (by decide +kernel) join877 join879

noncomputable def parent881 : Box := ⟨18317312,18325504,13189120,13197312,278528,290816⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent882 : Box := ⟨18317312,18325504,13189120,13197312,278528,303104⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B891.box) (by decide +kernel) join881 B891.good

noncomputable def parent883 : Box := ⟨18317312,18325504,13189120,13205504,278528,303104⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent882) (right := B892.box) (by decide +kernel) join882 B892.good

noncomputable def parent884 : Box := ⟨18325504,18333696,13189120,13205504,278528,303104⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent885 : Box := ⟨18317312,18333696,13189120,13205504,278528,303104⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨18325504,18333696,13189120,13205504,303104,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent887 : Box := ⟨18317312,18333696,13189120,13205504,303104,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B895.box) (right := parent886) (by decide +kernel) B895.good join886

noncomputable def parent888 : Box := ⟨18317312,18333696,13189120,13205504,278528,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨18317312,18333696,13172736,13205504,278528,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent888) (by decide +kernel) join880 join888

noncomputable def parent890 : Box := ⟨18333696,18350080,13172736,13205504,278528,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent891 : Box := ⟨18317312,18350080,13172736,13205504,278528,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨18317312,18350080,13172736,13205504,229376,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent870) (right := parent891) (by decide +kernel) join870 join891

noncomputable def parent893 : Box := ⟨18317312,18350080,13205504,13238272,229376,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent894 : Box := ⟨18317312,18350080,13172736,13238272,229376,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨18284544,18350080,13172736,13238272,229376,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent894) (by decide +kernel) J12.join830 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J13

