import SqPack.Draft.W16Flat_56_25_1_G34

import SqPack.Draft.W16Flat_56_25_1_G35

import SqPack.Draft.W16Flat_56_25_1_G36

import SqPack.Draft.W16Flat_56_25_1_G37

import SqPack.Draft.W16Flat_56_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J13

noncomputable def parent832 : Box := ⟨29638656,29646848,13139968,13148160,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨29638656,29646848,13148160,13156352,143360,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent834 : Box := ⟨29638656,29646848,13148160,13156352,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B837.box) (right := parent833) (by decide +kernel) B837.good join833

noncomputable def parent835 : Box := ⟨29638656,29646848,13139968,13156352,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨29646848,29655040,13139968,13148160,131072,143360⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent837 : Box := ⟨29646848,29655040,13139968,13148160,143360,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent838 : Box := ⟨29646848,29655040,13139968,13148160,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨29646848,29655040,13148160,13156352,143360,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent840 : Box := ⟨29646848,29655040,13148160,13156352,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B844.box) (right := parent839) (by decide +kernel) B844.good join839

noncomputable def parent841 : Box := ⟨29646848,29655040,13139968,13156352,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨29638656,29655040,13139968,13156352,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent835) (right := parent841) (by decide +kernel) join835 join841

noncomputable def parent843 : Box := ⟨29638656,29646848,13139968,13148160,155648,167936⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent844 : Box := ⟨29638656,29646848,13139968,13148160,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B849.box) (by decide +kernel) join843 B849.good

noncomputable def parent845 : Box := ⟨29638656,29646848,13148160,13156352,155648,167936⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨29638656,29646848,13148160,13156352,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B852.box) (by decide +kernel) join845 B852.good

noncomputable def parent847 : Box := ⟨29638656,29646848,13139968,13156352,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent846) (by decide +kernel) join844 join846

noncomputable def parent848 : Box := ⟨29646848,29655040,13139968,13148160,155648,167936⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent849 : Box := ⟨29646848,29655040,13139968,13148160,155648,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B855.box) (by decide +kernel) join848 B855.good

noncomputable def parent850 : Box := ⟨29646848,29655040,13148160,13156352,155648,167936⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨29646848,29655040,13148160,13156352,155648,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B858.box) (by decide +kernel) join850 B858.good

noncomputable def parent852 : Box := ⟨29646848,29655040,13139968,13156352,155648,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent851) (by decide +kernel) join849 join851

noncomputable def parent853 : Box := ⟨29638656,29655040,13139968,13156352,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent847) (right := parent852) (by decide +kernel) join847 join852

noncomputable def parent854 : Box := ⟨29638656,29655040,13139968,13156352,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent842) (right := parent853) (by decide +kernel) join842 join853

noncomputable def parent855 : Box := ⟨29638656,29646848,13156352,13164544,155648,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent856 : Box := ⟨29638656,29646848,13156352,13172736,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B862.box) (by decide +kernel) join855 B862.good

noncomputable def parent857 : Box := ⟨29646848,29655040,13156352,13164544,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨29646848,29655040,13156352,13172736,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B865.box) (by decide +kernel) join857 B865.good

noncomputable def parent859 : Box := ⟨29638656,29655040,13156352,13172736,155648,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent856) (right := parent858) (by decide +kernel) join856 join858

noncomputable def parent860 : Box := ⟨29638656,29655040,13156352,13172736,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B859.box) (right := parent859) (by decide +kernel) B859.good join859

noncomputable def parent861 : Box := ⟨29638656,29655040,13139968,13172736,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent860) (by decide +kernel) join854 join860

noncomputable def parent862 : Box := ⟨29622272,29655040,13139968,13172736,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent861) (by decide +kernel) J12.join829 join861

noncomputable def parent863 : Box := ⟨29622272,29638656,13139968,13156352,180224,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent864 : Box := ⟨29622272,29638656,13139968,13156352,204800,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent865 : Box := ⟨29622272,29638656,13139968,13156352,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨29622272,29638656,13156352,13172736,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent867 : Box := ⟨29622272,29638656,13156352,13172736,204800,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent868 : Box := ⟨29622272,29638656,13156352,13172736,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨29622272,29638656,13139968,13172736,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨29646848,29655040,13139968,13156352,180224,204800⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent871 : Box := ⟨29638656,29655040,13139968,13156352,180224,204800⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B874.box) (right := parent870) (by decide +kernel) B874.good join870

noncomputable def parent872 : Box := ⟨29638656,29655040,13139968,13156352,204800,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent873 : Box := ⟨29638656,29655040,13139968,13156352,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨29638656,29655040,13156352,13172736,180224,204800⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨29638656,29655040,13156352,13172736,204800,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨29638656,29655040,13156352,13172736,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨29638656,29655040,13139968,13172736,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent876) (by decide +kernel) join873 join876

noncomputable def parent878 : Box := ⟨29622272,29655040,13139968,13172736,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent869) (right := parent877) (by decide +kernel) join869 join877

noncomputable def parent879 : Box := ⟨29622272,29655040,13139968,13172736,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent862) (right := parent878) (by decide +kernel) join862 join878

noncomputable def parent880 : Box := ⟨29622272,29655040,13107200,13172736,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := J12.parent803) (right := parent879) (by decide +kernel) J12.join803 join879

noncomputable def parent881 : Box := ⟨29655040,29663232,13131776,13139968,131072,143360⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent882 : Box := ⟨29655040,29663232,13131776,13139968,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B887.box) (by decide +kernel) join881 B887.good

noncomputable def parent883 : Box := ⟨29655040,29663232,13123584,13139968,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent882) (by decide +kernel) B884.good join882

noncomputable def parent884 : Box := ⟨29663232,29671424,13131776,13139968,131072,143360⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent885 : Box := ⟨29663232,29671424,13131776,13139968,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B891.box) (by decide +kernel) join884 B891.good

noncomputable def parent886 : Box := ⟨29663232,29671424,13123584,13139968,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent885) (by decide +kernel) B888.good join885

noncomputable def parent887 : Box := ⟨29655040,29671424,13123584,13139968,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent883) (right := parent886) (by decide +kernel) join883 join886

noncomputable def parent888 : Box := ⟨29655040,29671424,13123584,13139968,155648,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent889 : Box := ⟨29655040,29671424,13123584,13139968,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨29655040,29671424,13107200,13139968,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent889) (by decide +kernel) B883.good join889

noncomputable def parent891 : Box := ⟨29671424,29679616,13131776,13139968,131072,143360⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨29671424,29679616,13131776,13139968,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B898.box) (by decide +kernel) join891 B898.good

noncomputable def parent893 : Box := ⟨29671424,29679616,13123584,13139968,131072,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent892) (by decide +kernel) B895.good join892

noncomputable def parent894 : Box := ⟨29679616,29687808,13131776,13139968,131072,143360⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent895 : Box := ⟨29679616,29687808,13131776,13139968,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent894) (right := B902.box) (by decide +kernel) join894 B902.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J13

