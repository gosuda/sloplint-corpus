import SqPack.Draft.W16Flat_25_35_1_G34

import SqPack.Draft.W16Flat_25_35_1_G35

import SqPack.Draft.W16Flat_25_35_1_G36

import SqPack.Draft.W16Flat_25_35_1_G37

import SqPack.Draft.W16Flat_25_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J13

noncomputable def parent832 : Box := ⟨13189120,13205504,18382848,18399232,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := J12.parent831) (by decide +kernel) J12.join829 J12.join831

noncomputable def parent833 : Box := ⟨13189120,13205504,18382848,18399232,155648,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent834 : Box := ⟨13189120,13205504,18382848,18399232,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨13189120,13205504,18382848,18415616,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B839.box) (by decide +kernel) join834 B839.good

noncomputable def parent836 : Box := ⟨13172736,13205504,18382848,18415616,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := parent835) (by decide +kernel) J12.join828 join835

noncomputable def parent837 : Box := ⟨13172736,13189120,18382848,18399232,180224,204800⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent838 : Box := ⟨13172736,13180928,18391040,18399232,204800,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent839 : Box := ⟨13172736,13180928,18382848,18399232,204800,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent838) (by decide +kernel) B842.good join838

noncomputable def parent840 : Box := ⟨13172736,13189120,18382848,18399232,204800,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B845.box) (by decide +kernel) join839 B845.good

noncomputable def parent841 : Box := ⟨13172736,13189120,18382848,18399232,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent837) (right := parent840) (by decide +kernel) join837 join840

noncomputable def parent842 : Box := ⟨13172736,13180928,18399232,18407424,204800,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent843 : Box := ⟨13172736,13180928,18407424,18415616,217088,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨13172736,13180928,18407424,18415616,204800,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B849.box) (right := parent843) (by decide +kernel) B849.good join843

noncomputable def parent845 : Box := ⟨13172736,13180928,18399232,18415616,204800,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent844) (by decide +kernel) join842 join844

noncomputable def parent846 : Box := ⟨13172736,13189120,18399232,18415616,204800,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent845) (right := B852.box) (by decide +kernel) join845 B852.good

noncomputable def parent847 : Box := ⟨13172736,13189120,18399232,18415616,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B846.box) (right := parent846) (by decide +kernel) B846.good join846

noncomputable def parent848 : Box := ⟨13172736,13189120,18382848,18415616,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent847) (by decide +kernel) join841 join847

noncomputable def parent849 : Box := ⟨13189120,13205504,18382848,18399232,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent850 : Box := ⟨13189120,13205504,18382848,18415616,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent849) (right := B855.box) (by decide +kernel) join849 B855.good

noncomputable def parent851 : Box := ⟨13172736,13205504,18382848,18415616,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨13172736,13205504,18382848,18415616,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent836) (right := parent851) (by decide +kernel) join836 join851

noncomputable def parent853 : Box := ⟨13172736,13205504,18350080,18415616,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := J12.parent821) (right := parent852) (by decide +kernel) J12.join821 join852

noncomputable def parent854 : Box := ⟨13205504,13221888,18366464,18382848,131072,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent855 : Box := ⟨13205504,13221888,18366464,18382848,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B859.box) (by decide +kernel) join854 B859.good

noncomputable def parent856 : Box := ⟨13205504,13221888,18350080,18382848,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent855) (by decide +kernel) B856.good join855

noncomputable def parent857 : Box := ⟨13221888,13238272,18366464,18382848,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent858 : Box := ⟨13221888,13238272,18366464,18382848,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B863.box) (by decide +kernel) join857 B863.good

noncomputable def parent859 : Box := ⟨13221888,13238272,18350080,18382848,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B860.box) (right := parent858) (by decide +kernel) B860.good join858

noncomputable def parent860 : Box := ⟨13205504,13238272,18350080,18382848,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent856) (right := parent859) (by decide +kernel) join856 join859

noncomputable def parent861 : Box := ⟨13205504,13238272,18350080,18382848,131072,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent860) (right := B864.box) (by decide +kernel) join860 B864.good

noncomputable def parent862 : Box := ⟨13205504,13213696,18382848,18399232,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent863 : Box := ⟨13205504,13221888,18382848,18399232,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent862) (right := B867.box) (by decide +kernel) join862 B867.good

noncomputable def parent864 : Box := ⟨13213696,13221888,18382848,18399232,155648,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent865 : Box := ⟨13205504,13221888,18382848,18399232,155648,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B868.box) (right := parent864) (by decide +kernel) B868.good join864

noncomputable def parent866 : Box := ⟨13205504,13221888,18382848,18399232,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent863) (right := parent865) (by decide +kernel) join863 join865

noncomputable def parent867 : Box := ⟨13205504,13221888,18382848,18415616,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent866) (right := B871.box) (by decide +kernel) join866 B871.good

noncomputable def parent868 : Box := ⟨13221888,13238272,18382848,18399232,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent869 : Box := ⟨13221888,13230080,18382848,18399232,155648,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨13230080,13238272,18382848,18399232,155648,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨13221888,13238272,18382848,18399232,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨13221888,13238272,18382848,18399232,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent868) (right := parent871) (by decide +kernel) join868 join871

noncomputable def parent873 : Box := ⟨13221888,13238272,18382848,18415616,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B878.box) (by decide +kernel) join872 B878.good

noncomputable def parent874 : Box := ⟨13205504,13238272,18382848,18415616,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent867) (right := parent873) (by decide +kernel) join867 join873

noncomputable def parent875 : Box := ⟨13205504,13221888,18382848,18399232,180224,204800⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent876 : Box := ⟨13205504,13221888,18382848,18399232,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B881.box) (by decide +kernel) join875 B881.good

noncomputable def parent877 : Box := ⟨13205504,13221888,18399232,18415616,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨13205504,13221888,18382848,18415616,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨13221888,13238272,18382848,18399232,180224,204800⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent880 : Box := ⟨13221888,13238272,18382848,18399232,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B886.box) (by decide +kernel) join879 B886.good

noncomputable def parent881 : Box := ⟨13221888,13238272,18399232,18415616,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent882 : Box := ⟨13221888,13238272,18382848,18415616,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨13205504,13238272,18382848,18415616,180224,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent878) (right := parent882) (by decide +kernel) join878 join882

noncomputable def parent884 : Box := ⟨13205504,13238272,18382848,18415616,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent874) (right := parent883) (by decide +kernel) join874 join883

noncomputable def parent885 : Box := ⟨13205504,13238272,18350080,18415616,131072,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent884) (by decide +kernel) join861 join884

noncomputable def parent886 : Box := ⟨13172736,13238272,18350080,18415616,131072,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent853) (right := parent885) (by decide +kernel) join853 join885

noncomputable def parent887 : Box := ⟨13172736,13205504,18350080,18382848,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent888 : Box := ⟨13172736,13180928,18391040,18399232,229376,241664⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent889 : Box := ⟨13172736,13180928,18391040,18399232,229376,253952⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B894.box) (by decide +kernel) join888 B894.good

noncomputable def parent890 : Box := ⟨13172736,13180928,18382848,18399232,229376,253952⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent889) (by decide +kernel) B891.good join889

noncomputable def parent891 : Box := ⟨13172736,13189120,18382848,18399232,229376,253952⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent890) (right := B895.box) (by decide +kernel) join890 B895.good

noncomputable def parent892 : Box := ⟨13172736,13189120,18382848,18399232,229376,278528⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B896.box) (by decide +kernel) join891 B896.good

noncomputable def parent893 : Box := ⟨13172736,13180928,18399232,18407424,229376,241664⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent894 : Box := ⟨13172736,13180928,18399232,18407424,229376,253952⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B899.box) (by decide +kernel) join893 B899.good

noncomputable def parent895 : Box := ⟨13172736,13180928,18407424,18415616,229376,241664⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J13

