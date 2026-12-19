import SqPack.Draft.R19Flat_25_69_1_G34

import SqPack.Draft.R19Flat_25_69_1_G35

import SqPack.Draft.R19Flat_25_69_1_G36

import SqPack.Draft.R19Flat_25_69_1_G37

import SqPack.Draft.R19Flat_25_69_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J13

noncomputable def parent832 : Box := ⟨13148160,13156352,36634624,36651008,180224,204800⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨13139968,13156352,36634624,36651008,180224,204800⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B837.box) (right := parent832) (by decide +kernel) B837.good join832

noncomputable def parent834 : Box := ⟨13139968,13156352,36634624,36651008,204800,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨13139968,13156352,36634624,36651008,180224,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨13148160,13156352,36651008,36667392,180224,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent837 : Box := ⟨13139968,13156352,36651008,36667392,180224,204800⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B842.box) (right := parent836) (by decide +kernel) B842.good join836

noncomputable def parent838 : Box := ⟨13139968,13156352,36651008,36667392,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B845.box) (by decide +kernel) join837 B845.good

noncomputable def parent839 : Box := ⟨13139968,13156352,36634624,36667392,180224,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent838) (by decide +kernel) join835 join838

noncomputable def parent840 : Box := ⟨13156352,13164544,36634624,36642816,180224,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨13156352,13164544,36642816,36651008,180224,192512⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨13156352,13164544,36642816,36651008,180224,204800⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent841) (right := B850.box) (by decide +kernel) join841 B850.good

noncomputable def parent843 : Box := ⟨13156352,13164544,36634624,36651008,180224,204800⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent842) (by decide +kernel) join840 join842

noncomputable def parent844 : Box := ⟨13164544,13172736,36634624,36642816,192512,204800⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨13164544,13172736,36634624,36642816,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B851.box) (right := parent844) (by decide +kernel) B851.good join844

noncomputable def parent846 : Box := ⟨13164544,13172736,36642816,36651008,192512,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent847 : Box := ⟨13164544,13172736,36642816,36651008,180224,204800⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B854.box) (right := parent846) (by decide +kernel) B854.good join846

noncomputable def parent848 : Box := ⟨13164544,13172736,36634624,36651008,180224,204800⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent847) (by decide +kernel) join845 join847

noncomputable def parent849 : Box := ⟨13156352,13172736,36634624,36651008,180224,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent843) (right := parent848) (by decide +kernel) join843 join848

noncomputable def parent850 : Box := ⟨13164544,13172736,36634624,36642816,204800,217088⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent851 : Box := ⟨13164544,13172736,36634624,36642816,204800,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B860.box) (by decide +kernel) join850 B860.good

noncomputable def parent852 : Box := ⟨13164544,13172736,36642816,36651008,204800,217088⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent853 : Box := ⟨13164544,13172736,36642816,36651008,204800,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B863.box) (by decide +kernel) join852 B863.good

noncomputable def parent854 : Box := ⟨13164544,13172736,36634624,36651008,204800,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent853) (by decide +kernel) join851 join853

noncomputable def parent855 : Box := ⟨13156352,13172736,36634624,36651008,204800,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B857.box) (right := parent854) (by decide +kernel) B857.good join854

noncomputable def parent856 : Box := ⟨13156352,13172736,36634624,36651008,180224,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent849) (right := parent855) (by decide +kernel) join849 join855

noncomputable def parent857 : Box := ⟨13156352,13164544,36651008,36659200,180224,192512⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨13156352,13164544,36651008,36659200,180224,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B866.box) (by decide +kernel) join857 B866.good

noncomputable def parent859 : Box := ⟨13156352,13164544,36659200,36667392,180224,192512⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent860 : Box := ⟨13156352,13164544,36659200,36667392,180224,204800⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B869.box) (by decide +kernel) join859 B869.good

noncomputable def parent861 : Box := ⟨13156352,13164544,36651008,36667392,180224,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent860) (by decide +kernel) join858 join860

noncomputable def parent862 : Box := ⟨13164544,13172736,36651008,36659200,192512,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent863 : Box := ⟨13164544,13172736,36651008,36659200,180224,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B870.box) (right := parent862) (by decide +kernel) B870.good join862

noncomputable def parent864 : Box := ⟨13164544,13172736,36659200,36667392,192512,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent865 : Box := ⟨13164544,13172736,36659200,36667392,180224,204800⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B873.box) (right := parent864) (by decide +kernel) B873.good join864

noncomputable def parent866 : Box := ⟨13164544,13172736,36651008,36667392,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent865) (by decide +kernel) join863 join865

noncomputable def parent867 : Box := ⟨13156352,13172736,36651008,36667392,180224,204800⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent861) (right := parent866) (by decide +kernel) join861 join866

noncomputable def parent868 : Box := ⟨13164544,13172736,36659200,36667392,204800,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent869 : Box := ⟨13164544,13172736,36651008,36667392,204800,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent868) (by decide +kernel) B877.good join868

noncomputable def parent870 : Box := ⟨13156352,13172736,36651008,36667392,204800,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B876.box) (right := parent869) (by decide +kernel) B876.good join869

noncomputable def parent871 : Box := ⟨13156352,13172736,36651008,36667392,180224,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨13156352,13172736,36634624,36667392,180224,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent871) (by decide +kernel) join856 join871

noncomputable def parent873 : Box := ⟨13139968,13172736,36634624,36667392,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent839) (right := parent872) (by decide +kernel) join839 join872

noncomputable def parent874 : Box := ⟨13139968,13172736,36634624,36667392,131072,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent873) (by decide +kernel) J12.join831 join873

noncomputable def parent875 : Box := ⟨13144064,13148160,36667392,36675584,131072,143360⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨13139968,13148160,36667392,36675584,131072,143360⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B880.box) (right := parent875) (by decide +kernel) B880.good join875

noncomputable def parent877 : Box := ⟨13139968,13148160,36667392,36675584,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨13144064,13148160,36675584,36683776,131072,143360⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨13139968,13148160,36675584,36683776,131072,143360⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B884.box) (right := parent878) (by decide +kernel) B884.good join878

noncomputable def parent880 : Box := ⟨13139968,13148160,36675584,36683776,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B887.box) (by decide +kernel) join879 B887.good

noncomputable def parent881 : Box := ⟨13139968,13148160,36667392,36683776,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent880) (by decide +kernel) join877 join880

noncomputable def parent882 : Box := ⟨13148160,13152256,36667392,36675584,131072,143360⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨13148160,13156352,36667392,36675584,131072,143360⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent882) (right := B890.box) (by decide +kernel) join882 B890.good

noncomputable def parent884 : Box := ⟨13148160,13152256,36667392,36675584,143360,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨13152256,13156352,36667392,36675584,143360,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent886 : Box := ⟨13148160,13156352,36667392,36675584,143360,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨13148160,13156352,36667392,36675584,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent883) (right := parent886) (by decide +kernel) join883 join886

noncomputable def parent888 : Box := ⟨13148160,13152256,36675584,36683776,131072,143360⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent889 : Box := ⟨13148160,13156352,36675584,36683776,131072,143360⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent888) (right := B897.box) (by decide +kernel) join888 B897.good

noncomputable def parent890 : Box := ⟨13152256,13156352,36675584,36683776,143360,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent891 : Box := ⟨13148160,13156352,36675584,36683776,143360,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B898.box) (right := parent890) (by decide +kernel) B898.good join890

noncomputable def parent892 : Box := ⟨13148160,13156352,36675584,36683776,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent889) (right := parent891) (by decide +kernel) join889 join891

noncomputable def parent893 : Box := ⟨13148160,13156352,36667392,36683776,131072,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent892) (by decide +kernel) join887 join892

noncomputable def parent894 : Box := ⟨13139968,13156352,36667392,36683776,131072,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent881) (right := parent893) (by decide +kernel) join881 join893

noncomputable def parent895 : Box := ⟨13148160,13156352,36667392,36675584,155648,167936⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J13

