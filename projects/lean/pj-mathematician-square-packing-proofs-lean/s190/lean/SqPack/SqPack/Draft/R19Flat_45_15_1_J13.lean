import SqPack.Draft.R19Flat_45_15_1_G34

import SqPack.Draft.R19Flat_45_15_1_G35

import SqPack.Draft.R19Flat_45_15_1_G36

import SqPack.Draft.R19Flat_45_15_1_G37

import SqPack.Draft.R19Flat_45_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_1.J13

noncomputable def parent832 : Box := ⟨23633920,23642112,7995392,8011776,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent828) (right := J12.parent831) (by decide +kernel) J12.join828 J12.join831

noncomputable def parent833 : Box := ⟨23625728,23642112,7995392,8011776,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent826) (right := parent832) (by decide +kernel) J12.join826 join832

noncomputable def parent834 : Box := ⟨23633920,23642112,7995392,8003584,155648,167936⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent835 : Box := ⟨23633920,23642112,7995392,8003584,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B840.box) (by decide +kernel) join834 B840.good

noncomputable def parent836 : Box := ⟨23633920,23642112,8003584,8011776,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨23633920,23642112,7995392,8011776,155648,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨23625728,23642112,7995392,8011776,155648,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B837.box) (right := parent837) (by decide +kernel) B837.good join837

noncomputable def parent839 : Box := ⟨23625728,23642112,7995392,8011776,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent833) (right := parent838) (by decide +kernel) join833 join838

noncomputable def parent840 : Box := ⟨23625728,23633920,8011776,8019968,131072,143360⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent841 : Box := ⟨23629824,23633920,8011776,8019968,143360,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent842 : Box := ⟨23625728,23633920,8011776,8019968,143360,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B845.box) (right := parent841) (by decide +kernel) B845.good join841

noncomputable def parent843 : Box := ⟨23625728,23633920,8011776,8019968,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent840) (right := parent842) (by decide +kernel) join840 join842

noncomputable def parent844 : Box := ⟨23625728,23633920,8019968,8028160,131072,143360⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent845 : Box := ⟨23625728,23633920,8019968,8028160,143360,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨23625728,23633920,8019968,8028160,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨23625728,23633920,8011776,8028160,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨23633920,23642112,8011776,8019968,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent849 : Box := ⟨23633920,23642112,8019968,8028160,131072,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨23633920,23642112,8011776,8028160,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨23625728,23642112,8011776,8028160,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent847) (right := parent850) (by decide +kernel) join847 join850

noncomputable def parent852 : Box := ⟨23633920,23642112,8011776,8019968,155648,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent853 : Box := ⟨23633920,23642112,8019968,8028160,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨23633920,23642112,8011776,8028160,155648,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨23625728,23642112,8011776,8028160,155648,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B856.box) (right := parent854) (by decide +kernel) B856.good join854

noncomputable def parent856 : Box := ⟨23625728,23642112,8011776,8028160,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent851) (right := parent855) (by decide +kernel) join851 join855

noncomputable def parent857 : Box := ⟨23625728,23642112,7995392,8028160,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent856) (by decide +kernel) join839 join856

noncomputable def parent858 : Box := ⟨23642112,23650304,7995392,8011776,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent859 : Box := ⟨23642112,23658496,7995392,8011776,155648,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent858) (right := B864.box) (by decide +kernel) join858 B864.good

noncomputable def parent860 : Box := ⟨23642112,23658496,7995392,8011776,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B861.box) (right := parent859) (by decide +kernel) B861.good join859

noncomputable def parent861 : Box := ⟨23642112,23650304,8011776,8028160,155648,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent862 : Box := ⟨23642112,23658496,8011776,8028160,155648,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent861) (right := B868.box) (by decide +kernel) join861 B868.good

noncomputable def parent863 : Box := ⟨23642112,23658496,8011776,8028160,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B865.box) (right := parent862) (by decide +kernel) B865.good join862

noncomputable def parent864 : Box := ⟨23642112,23658496,7995392,8028160,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent863) (by decide +kernel) join860 join863

noncomputable def parent865 : Box := ⟨23625728,23658496,7995392,8028160,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent857) (right := parent864) (by decide +kernel) join857 join864

noncomputable def parent866 : Box := ⟨23625728,23642112,7995392,8011776,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent867 : Box := ⟨23625728,23642112,7995392,8011776,180224,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B871.box) (by decide +kernel) join866 B871.good

noncomputable def parent868 : Box := ⟨23625728,23642112,8011776,8028160,180224,204800⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent869 : Box := ⟨23625728,23642112,8011776,8028160,204800,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨23625728,23642112,8011776,8028160,180224,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨23625728,23642112,7995392,8028160,180224,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨23642112,23650304,7995392,8011776,180224,204800⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent873 : Box := ⟨23642112,23658496,7995392,8011776,180224,204800⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent872) (right := B878.box) (by decide +kernel) join872 B878.good

noncomputable def parent874 : Box := ⟨23642112,23658496,7995392,8011776,204800,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨23642112,23658496,7995392,8011776,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨23642112,23650304,8011776,8028160,180224,204800⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent877 : Box := ⟨23642112,23658496,8011776,8028160,180224,204800⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨23642112,23658496,8011776,8028160,204800,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨23642112,23658496,8011776,8028160,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨23642112,23658496,7995392,8028160,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent879) (by decide +kernel) join875 join879

noncomputable def parent881 : Box := ⟨23625728,23658496,7995392,8028160,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent871) (right := parent880) (by decide +kernel) join871 join880

noncomputable def parent882 : Box := ⟨23625728,23658496,7995392,8028160,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent865) (right := parent881) (by decide +kernel) join865 join881

noncomputable def parent883 : Box := ⟨23625728,23633920,8028160,8036352,131072,143360⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent884 : Box := ⟨23625728,23633920,8028160,8036352,143360,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent885 : Box := ⟨23625728,23633920,8028160,8036352,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨23625728,23633920,8036352,8044544,131072,143360⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent887 : Box := ⟨23625728,23633920,8036352,8044544,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B892.box) (by decide +kernel) join886 B892.good

noncomputable def parent888 : Box := ⟨23625728,23633920,8028160,8044544,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨23633920,23642112,8028160,8044544,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent890 : Box := ⟨23625728,23642112,8028160,8044544,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨23633920,23642112,8028160,8036352,155648,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨23633920,23642112,8028160,8044544,155648,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent891) (right := B898.box) (by decide +kernel) join891 B898.good

noncomputable def parent893 : Box := ⟨23625728,23642112,8028160,8044544,155648,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B895.box) (right := parent892) (by decide +kernel) B895.good join892

noncomputable def parent894 : Box := ⟨23625728,23642112,8028160,8044544,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent890) (right := parent893) (by decide +kernel) join890 join893

noncomputable def parent895 : Box := ⟨23625728,23633920,8044544,8052736,131072,143360⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_45_15_1.J13

