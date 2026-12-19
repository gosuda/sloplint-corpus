import SqPack.Draft.R19Flat_56_25_1_G34

import SqPack.Draft.R19Flat_56_25_1_G35

import SqPack.Draft.R19Flat_56_25_1_G36

import SqPack.Draft.R19Flat_56_25_1_G37

import SqPack.Draft.R19Flat_56_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J13

noncomputable def parent832 : Box := ⟨29671424,29679616,13139968,13148160,143360,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent833 : Box := ⟨29671424,29679616,13139968,13148160,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨29671424,29679616,13148160,13156352,143360,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨29671424,29679616,13148160,13156352,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B839.box) (right := parent834) (by decide +kernel) B839.good join834

noncomputable def parent836 : Box := ⟨29671424,29679616,13139968,13156352,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent835) (by decide +kernel) join833 join835

noncomputable def parent837 : Box := ⟨29679616,29687808,13139968,13148160,131072,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent838 : Box := ⟨29679616,29687808,13139968,13148160,143360,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨29679616,29687808,13139968,13148160,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨29679616,29687808,13148160,13156352,143360,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨29679616,29687808,13148160,13156352,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B846.box) (right := parent840) (by decide +kernel) B846.good join840

noncomputable def parent842 : Box := ⟨29679616,29687808,13139968,13156352,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨29671424,29687808,13139968,13156352,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent836) (right := parent842) (by decide +kernel) join836 join842

noncomputable def parent844 : Box := ⟨29671424,29679616,13139968,13148160,155648,167936⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨29671424,29679616,13139968,13148160,155648,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B851.box) (by decide +kernel) join844 B851.good

noncomputable def parent846 : Box := ⟨29671424,29679616,13148160,13156352,155648,167936⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨29671424,29679616,13148160,13156352,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B854.box) (by decide +kernel) join846 B854.good

noncomputable def parent848 : Box := ⟨29671424,29679616,13139968,13156352,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent847) (by decide +kernel) join845 join847

noncomputable def parent849 : Box := ⟨29679616,29687808,13139968,13148160,155648,167936⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent850 : Box := ⟨29679616,29687808,13139968,13148160,155648,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B857.box) (by decide +kernel) join849 B857.good

noncomputable def parent851 : Box := ⟨29679616,29687808,13148160,13156352,155648,167936⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent852 : Box := ⟨29679616,29687808,13148160,13156352,155648,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B860.box) (by decide +kernel) join851 B860.good

noncomputable def parent853 : Box := ⟨29679616,29687808,13139968,13156352,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent852) (by decide +kernel) join850 join852

noncomputable def parent854 : Box := ⟨29671424,29687808,13139968,13156352,155648,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent848) (right := parent853) (by decide +kernel) join848 join853

noncomputable def parent855 : Box := ⟨29671424,29687808,13139968,13156352,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent843) (right := parent854) (by decide +kernel) join843 join854

noncomputable def parent856 : Box := ⟨29671424,29679616,13156352,13172736,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent857 : Box := ⟨29679616,29687808,13156352,13172736,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨29671424,29687808,13156352,13172736,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨29671424,29687808,13156352,13172736,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B861.box) (right := parent858) (by decide +kernel) B861.good join858

noncomputable def parent860 : Box := ⟨29671424,29687808,13139968,13172736,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent859) (by decide +kernel) join855 join859

noncomputable def parent861 : Box := ⟨29655040,29687808,13139968,13172736,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent860) (by decide +kernel) J12.join830 join860

noncomputable def parent862 : Box := ⟨29655040,29671424,13139968,13156352,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent863 : Box := ⟨29655040,29671424,13139968,13156352,204800,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨29655040,29671424,13139968,13156352,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨29655040,29671424,13156352,13172736,180224,204800⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent866 : Box := ⟨29655040,29671424,13156352,13172736,204800,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨29655040,29671424,13156352,13172736,180224,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨29655040,29671424,13139968,13172736,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent867) (by decide +kernel) join864 join867

noncomputable def parent869 : Box := ⟨29671424,29687808,13139968,13156352,180224,204800⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨29671424,29687808,13139968,13156352,204800,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨29671424,29687808,13139968,13156352,180224,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨29671424,29687808,13156352,13172736,180224,204800⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent873 : Box := ⟨29671424,29687808,13156352,13172736,204800,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent874 : Box := ⟨29671424,29687808,13156352,13172736,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨29671424,29687808,13139968,13172736,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent874) (by decide +kernel) join871 join874

noncomputable def parent876 : Box := ⟨29655040,29687808,13139968,13172736,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent868) (right := parent875) (by decide +kernel) join868 join875

noncomputable def parent877 : Box := ⟨29655040,29687808,13139968,13172736,131072,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent861) (right := parent876) (by decide +kernel) join861 join876

noncomputable def parent878 : Box := ⟨29655040,29687808,13107200,13172736,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := J12.parent804) (right := parent877) (by decide +kernel) J12.join804 join877

noncomputable def parent879 : Box := ⟨29622272,29687808,13107200,13172736,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := J12.parent783) (right := parent878) (by decide +kernel) J12.join783 join878

noncomputable def parent880 : Box := ⟨29622272,29638656,13156352,13172736,229376,253952⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent881 : Box := ⟨29622272,29638656,13156352,13172736,253952,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent882 : Box := ⟨29622272,29638656,13156352,13172736,229376,278528⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨29622272,29638656,13139968,13172736,229376,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent882) (by decide +kernel) B883.good join882

noncomputable def parent884 : Box := ⟨29638656,29655040,13156352,13172736,229376,253952⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent885 : Box := ⟨29638656,29655040,13156352,13172736,253952,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent886 : Box := ⟨29638656,29655040,13156352,13172736,229376,278528⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨29638656,29655040,13139968,13172736,229376,278528⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent886) (by decide +kernel) B888.good join886

noncomputable def parent888 : Box := ⟨29622272,29655040,13139968,13172736,229376,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent883) (right := parent887) (by decide +kernel) join883 join887

noncomputable def parent889 : Box := ⟨29622272,29655040,13139968,13172736,278528,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent890 : Box := ⟨29622272,29655040,13139968,13172736,229376,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨29622272,29655040,13107200,13172736,229376,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent890) (by decide +kernel) B882.good join890

noncomputable def parent892 : Box := ⟨29655040,29671424,13156352,13172736,229376,253952⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent893 : Box := ⟨29655040,29671424,13156352,13172736,253952,278528⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨29655040,29671424,13156352,13172736,229376,278528⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨29655040,29671424,13139968,13172736,229376,278528⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent894) (by decide +kernel) B896.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J13

