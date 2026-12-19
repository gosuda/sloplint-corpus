import SqPack.Draft.W16Flat_35_15_1_G34

import SqPack.Draft.W16Flat_35_15_1_G35

import SqPack.Draft.W16Flat_35_15_1_G36

import SqPack.Draft.W16Flat_35_15_1_G37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J13

noncomputable def parent832 : Box := ⟨18382848,18391040,7995392,8003584,131072,143360⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent833 : Box := ⟨18382848,18391040,7995392,8003584,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B836.box) (by decide +kernel) join832 B836.good

noncomputable def parent834 : Box := ⟨18382848,18391040,8003584,8011776,131072,143360⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent835 : Box := ⟨18382848,18391040,8003584,8011776,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B839.box) (by decide +kernel) join834 B839.good

noncomputable def parent836 : Box := ⟨18382848,18391040,7995392,8011776,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent835) (by decide +kernel) join833 join835

noncomputable def parent837 : Box := ⟨18391040,18399232,7995392,8003584,143360,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent838 : Box := ⟨18391040,18399232,7995392,8003584,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B840.box) (right := parent837) (by decide +kernel) B840.good join837

noncomputable def parent839 : Box := ⟨18391040,18399232,8003584,8011776,143360,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨18391040,18399232,8003584,8011776,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B843.box) (right := parent839) (by decide +kernel) B843.good join839

noncomputable def parent841 : Box := ⟨18391040,18399232,7995392,8011776,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨18382848,18399232,7995392,8011776,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent836) (right := parent841) (by decide +kernel) join836 join841

noncomputable def parent843 : Box := ⟨18391040,18399232,7995392,8003584,155648,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent844 : Box := ⟨18391040,18399232,7995392,8011776,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent843) (right := B849.box) (by decide +kernel) join843 B849.good

noncomputable def parent845 : Box := ⟨18382848,18399232,7995392,8011776,155648,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B846.box) (right := parent844) (by decide +kernel) B846.good join844

noncomputable def parent846 : Box := ⟨18382848,18399232,7995392,8011776,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨18382848,18391040,8011776,8019968,131072,143360⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent848 : Box := ⟨18382848,18391040,8011776,8019968,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B852.box) (by decide +kernel) join847 B852.good

noncomputable def parent849 : Box := ⟨18382848,18391040,8019968,8028160,131072,143360⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent850 : Box := ⟨18382848,18391040,8019968,8028160,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B855.box) (by decide +kernel) join849 B855.good

noncomputable def parent851 : Box := ⟨18382848,18391040,8011776,8028160,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨18391040,18399232,8011776,8019968,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent853 : Box := ⟨18391040,18399232,8019968,8028160,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent854 : Box := ⟨18391040,18399232,8011776,8028160,131072,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨18382848,18399232,8011776,8028160,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent851) (right := parent854) (by decide +kernel) join851 join854

noncomputable def parent856 : Box := ⟨18391040,18399232,8011776,8028160,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent857 : Box := ⟨18382848,18399232,8011776,8028160,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B860.box) (right := parent856) (by decide +kernel) B860.good join856

noncomputable def parent858 : Box := ⟨18382848,18399232,8011776,8028160,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent855) (right := parent857) (by decide +kernel) join855 join857

noncomputable def parent859 : Box := ⟨18382848,18399232,7995392,8028160,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent858) (by decide +kernel) join846 join858

noncomputable def parent860 : Box := ⟨18399232,18407424,7995392,8011776,155648,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent861 : Box := ⟨18399232,18415616,7995392,8011776,155648,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent860) (right := B866.box) (by decide +kernel) join860 B866.good

noncomputable def parent862 : Box := ⟨18399232,18415616,7995392,8011776,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B863.box) (right := parent861) (by decide +kernel) B863.good join861

noncomputable def parent863 : Box := ⟨18399232,18407424,8011776,8028160,155648,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨18399232,18415616,8011776,8028160,155648,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent863) (right := B870.box) (by decide +kernel) join863 B870.good

noncomputable def parent865 : Box := ⟨18399232,18415616,8011776,8028160,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B867.box) (right := parent864) (by decide +kernel) B867.good join864

noncomputable def parent866 : Box := ⟨18399232,18415616,7995392,8028160,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨18382848,18415616,7995392,8028160,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent859) (right := parent866) (by decide +kernel) join859 join866

noncomputable def parent868 : Box := ⟨18382848,18399232,7995392,8011776,180224,204800⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent869 : Box := ⟨18382848,18399232,7995392,8011776,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent868) (right := B873.box) (by decide +kernel) join868 B873.good

noncomputable def parent870 : Box := ⟨18382848,18399232,7995392,8028160,180224,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent869) (right := B874.box) (by decide +kernel) join869 B874.good

noncomputable def parent871 : Box := ⟨18399232,18407424,7995392,8011776,180224,204800⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent872 : Box := ⟨18399232,18415616,7995392,8011776,180224,204800⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent871) (right := B877.box) (by decide +kernel) join871 B877.good

noncomputable def parent873 : Box := ⟨18399232,18415616,7995392,8011776,204800,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨18399232,18415616,7995392,8011776,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨18399232,18407424,8011776,8028160,180224,204800⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨18399232,18415616,8011776,8028160,180224,204800⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent875) (right := B882.box) (by decide +kernel) join875 B882.good

noncomputable def parent877 : Box := ⟨18399232,18415616,8011776,8028160,204800,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent878 : Box := ⟨18399232,18415616,8011776,8028160,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨18399232,18415616,7995392,8028160,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent878) (by decide +kernel) join874 join878

noncomputable def parent880 : Box := ⟨18382848,18415616,7995392,8028160,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent870) (right := parent879) (by decide +kernel) join870 join879

noncomputable def parent881 : Box := ⟨18382848,18415616,7995392,8028160,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent867) (right := parent880) (by decide +kernel) join867 join880

noncomputable def parent882 : Box := ⟨18382848,18391040,8028160,8036352,131072,143360⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent883 : Box := ⟨18382848,18391040,8028160,8036352,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B887.box) (by decide +kernel) join882 B887.good

noncomputable def parent884 : Box := ⟨18382848,18391040,8036352,8044544,131072,143360⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent885 : Box := ⟨18382848,18391040,8036352,8044544,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B890.box) (by decide +kernel) join884 B890.good

noncomputable def parent886 : Box := ⟨18382848,18391040,8028160,8044544,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨18391040,18399232,8028160,8036352,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent888 : Box := ⟨18391040,18399232,8036352,8044544,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨18391040,18399232,8028160,8044544,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨18382848,18399232,8028160,8044544,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent886) (right := parent889) (by decide +kernel) join886 join889

noncomputable def parent891 : Box := ⟨18391040,18399232,8028160,8044544,155648,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨18382848,18399232,8028160,8044544,155648,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B895.box) (right := parent891) (by decide +kernel) B895.good join891

noncomputable def parent893 : Box := ⟨18382848,18399232,8028160,8044544,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent890) (right := parent892) (by decide +kernel) join890 join892

noncomputable def parent894 : Box := ⟨18382848,18391040,8044544,8052736,131072,143360⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent895 : Box := ⟨18382848,18391040,8044544,8052736,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent894) (right := B900.box) (by decide +kernel) join894 B900.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J13

