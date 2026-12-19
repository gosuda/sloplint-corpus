import SqPack.Draft.W16Flat_15_25_1_G34

import SqPack.Draft.W16Flat_15_25_1_G35

import SqPack.Draft.W16Flat_15_25_1_G36

import SqPack.Draft.W16Flat_15_25_1_G37

import SqPack.Draft.W16Flat_15_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J13

noncomputable def parent832 : Box := ⟨8003584,8011776,13123584,13139968,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B834.box) (right := J12.parent831) (by decide +kernel) B834.good J12.join831

noncomputable def parent833 : Box := ⟨7995392,8011776,13123584,13139968,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent832) (by decide +kernel) J12.join830 join832

noncomputable def parent834 : Box := ⟨7995392,8011776,13123584,13139968,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B837.box) (by decide +kernel) join833 B837.good

noncomputable def parent835 : Box := ⟨7995392,8011776,13107200,13139968,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent834) (by decide +kernel) B830.good join834

noncomputable def parent836 : Box := ⟨8011776,8019968,13131776,13139968,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent837 : Box := ⟨8011776,8019968,13123584,13139968,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent836) (by decide +kernel) B839.good join836

noncomputable def parent838 : Box := ⟨8019968,8028160,13123584,13139968,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent839 : Box := ⟨8011776,8028160,13123584,13139968,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨8011776,8028160,13123584,13139968,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B844.box) (by decide +kernel) join839 B844.good

noncomputable def parent841 : Box := ⟨8011776,8028160,13107200,13139968,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent840) (by decide +kernel) B838.good join840

noncomputable def parent842 : Box := ⟨7995392,8028160,13107200,13139968,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent835) (right := parent841) (by decide +kernel) join835 join841

noncomputable def parent843 : Box := ⟨7995392,8028160,13107200,13139968,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent844 : Box := ⟨7995392,8028160,13107200,13139968,131072,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨7995392,8011776,13139968,13156352,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent846 : Box := ⟨7995392,8003584,13139968,13156352,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent847 : Box := ⟨8003584,8011776,13139968,13156352,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent848 : Box := ⟨7995392,8011776,13139968,13156352,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨7995392,8011776,13139968,13156352,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent845) (right := parent848) (by decide +kernel) join845 join848

noncomputable def parent850 : Box := ⟨7995392,8011776,13139968,13172736,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent849) (right := B853.box) (by decide +kernel) join849 B853.good

noncomputable def parent851 : Box := ⟨8011776,8028160,13139968,13156352,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent852 : Box := ⟨8011776,8019968,13139968,13156352,155648,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent853 : Box := ⟨8019968,8028160,13139968,13156352,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent854 : Box := ⟨8011776,8028160,13139968,13156352,155648,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨8011776,8028160,13139968,13156352,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent851) (right := parent854) (by decide +kernel) join851 join854

noncomputable def parent856 : Box := ⟨8011776,8028160,13139968,13172736,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B860.box) (by decide +kernel) join855 B860.good

noncomputable def parent857 : Box := ⟨7995392,8028160,13139968,13172736,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent850) (right := parent856) (by decide +kernel) join850 join856

noncomputable def parent858 : Box := ⟨7995392,8011776,13139968,13156352,180224,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent859 : Box := ⟨7995392,8011776,13139968,13156352,180224,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B863.box) (by decide +kernel) join858 B863.good

noncomputable def parent860 : Box := ⟨7995392,8011776,13156352,13172736,180224,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent861 : Box := ⟨7995392,8011776,13139968,13172736,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨8011776,8028160,13139968,13156352,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent863 : Box := ⟨8011776,8028160,13139968,13156352,180224,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B868.box) (by decide +kernel) join862 B868.good

noncomputable def parent864 : Box := ⟨8011776,8028160,13156352,13172736,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent865 : Box := ⟨8011776,8028160,13139968,13172736,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨7995392,8028160,13139968,13172736,180224,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent861) (right := parent865) (by decide +kernel) join861 join865

noncomputable def parent867 : Box := ⟨7995392,8028160,13139968,13172736,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent857) (right := parent866) (by decide +kernel) join857 join866

noncomputable def parent868 : Box := ⟨7995392,8028160,13107200,13172736,131072,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent867) (by decide +kernel) join844 join867

noncomputable def parent869 : Box := ⟨8028160,8036352,13123584,13139968,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent870 : Box := ⟨8036352,8044544,13123584,13139968,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent871 : Box := ⟨8028160,8044544,13123584,13139968,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨8028160,8044544,13123584,13139968,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent871) (right := B876.box) (by decide +kernel) join871 B876.good

noncomputable def parent873 : Box := ⟨8028160,8044544,13107200,13139968,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent872) (by decide +kernel) B871.good join872

noncomputable def parent874 : Box := ⟨8044544,8052736,13131776,13139968,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨8044544,8052736,13123584,13139968,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent874) (by decide +kernel) B878.good join874

noncomputable def parent876 : Box := ⟨8052736,8060928,13131776,13139968,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨8052736,8060928,13123584,13139968,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent876) (by decide +kernel) B881.good join876

noncomputable def parent878 : Box := ⟨8044544,8060928,13123584,13139968,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨8044544,8060928,13123584,13139968,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B884.box) (by decide +kernel) join878 B884.good

noncomputable def parent880 : Box := ⟨8044544,8060928,13107200,13139968,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent879) (by decide +kernel) B877.good join879

noncomputable def parent881 : Box := ⟨8028160,8060928,13107200,13139968,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent873) (right := parent880) (by decide +kernel) join873 join880

noncomputable def parent882 : Box := ⟨8028160,8060928,13107200,13139968,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent883 : Box := ⟨8028160,8060928,13107200,13139968,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨8028160,8044544,13139968,13156352,131072,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent885 : Box := ⟨8028160,8036352,13139968,13156352,155648,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent886 : Box := ⟨8036352,8044544,13139968,13156352,155648,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨8028160,8044544,13139968,13156352,155648,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨8028160,8044544,13139968,13156352,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent884) (right := parent887) (by decide +kernel) join884 join887

noncomputable def parent889 : Box := ⟨8028160,8044544,13139968,13172736,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B893.box) (by decide +kernel) join888 B893.good

noncomputable def parent890 : Box := ⟨8044544,8060928,13139968,13156352,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent891 : Box := ⟨8044544,8052736,13139968,13156352,155648,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨8052736,8060928,13139968,13156352,155648,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨8044544,8060928,13139968,13156352,155648,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨8044544,8060928,13139968,13156352,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent890) (right := parent893) (by decide +kernel) join890 join893

noncomputable def parent895 : Box := ⟨8044544,8060928,13139968,13172736,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent894) (right := B900.box) (by decide +kernel) join894 B900.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J13

