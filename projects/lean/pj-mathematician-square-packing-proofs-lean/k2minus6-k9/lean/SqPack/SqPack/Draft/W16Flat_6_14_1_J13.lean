import SqPack.Draft.W16Flat_6_14_1_G34

import SqPack.Draft.W16Flat_6_14_1_G35

import SqPack.Draft.W16Flat_6_14_1_G36

import SqPack.Draft.W16Flat_6_14_1_G37

import SqPack.Draft.W16Flat_6_14_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J13

noncomputable def parent832 : Box := ⟨3555328,3571712,7831552,7864320,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B840.box) (by decide +kernel) J12.join831 B840.good

noncomputable def parent833 : Box := ⟨3538944,3571712,7831552,7864320,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent826) (right := parent832) (by decide +kernel) J12.join826 join832

noncomputable def parent834 : Box := ⟨3538944,3555328,7831552,7847936,180224,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent835 : Box := ⟨3538944,3555328,7831552,7864320,180224,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B843.box) (by decide +kernel) join834 B843.good

noncomputable def parent836 : Box := ⟨3555328,3571712,7831552,7847936,180224,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨3555328,3571712,7831552,7847936,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B846.box) (by decide +kernel) join836 B846.good

noncomputable def parent838 : Box := ⟨3555328,3571712,7831552,7864320,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B847.box) (by decide +kernel) join837 B847.good

noncomputable def parent839 : Box := ⟨3538944,3571712,7831552,7864320,180224,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent835) (right := parent838) (by decide +kernel) join835 join838

noncomputable def parent840 : Box := ⟨3538944,3571712,7831552,7864320,131072,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent833) (right := parent839) (by decide +kernel) join833 join839

noncomputable def parent841 : Box := ⟨3538944,3571712,7798784,7864320,131072,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := J12.parent819) (right := parent840) (by decide +kernel) J12.join819 join840

noncomputable def parent842 : Box := ⟨3571712,3604480,7798784,7831552,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨3571712,3604480,7798784,7831552,131072,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent842) (by decide +kernel) B848.good join842

noncomputable def parent844 : Box := ⟨3571712,3579904,7831552,7847936,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨3579904,3588096,7831552,7847936,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent846 : Box := ⟨3571712,3588096,7831552,7847936,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨3571712,3588096,7831552,7847936,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent848 : Box := ⟨3571712,3588096,7831552,7847936,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨3571712,3588096,7831552,7864320,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent848) (right := B857.box) (by decide +kernel) join848 B857.good

noncomputable def parent850 : Box := ⟨3588096,3596288,7831552,7847936,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent851 : Box := ⟨3596288,3604480,7831552,7847936,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨3588096,3604480,7831552,7847936,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨3588096,3604480,7831552,7847936,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent854 : Box := ⟨3588096,3604480,7831552,7847936,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨3588096,3604480,7831552,7864320,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent854) (right := B864.box) (by decide +kernel) join854 B864.good

noncomputable def parent856 : Box := ⟨3571712,3604480,7831552,7864320,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent849) (right := parent855) (by decide +kernel) join849 join855

noncomputable def parent857 : Box := ⟨3571712,3588096,7831552,7847936,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent858 : Box := ⟨3571712,3588096,7831552,7864320,180224,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B867.box) (by decide +kernel) join857 B867.good

noncomputable def parent859 : Box := ⟨3588096,3604480,7831552,7847936,180224,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent860 : Box := ⟨3588096,3604480,7831552,7864320,180224,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent859) (right := B870.box) (by decide +kernel) join859 B870.good

noncomputable def parent861 : Box := ⟨3571712,3604480,7831552,7864320,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent858) (right := parent860) (by decide +kernel) join858 join860

noncomputable def parent862 : Box := ⟨3571712,3604480,7831552,7864320,131072,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent856) (right := parent861) (by decide +kernel) join856 join861

noncomputable def parent863 : Box := ⟨3571712,3604480,7798784,7864320,131072,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent862) (by decide +kernel) join843 join862

noncomputable def parent864 : Box := ⟨3538944,3604480,7798784,7864320,131072,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent841) (right := parent863) (by decide +kernel) join841 join863

noncomputable def parent865 : Box := ⟨3538944,3555328,7798784,7831552,229376,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨3538944,3571712,7798784,7831552,229376,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent865) (right := B873.box) (by decide +kernel) join865 B873.good

noncomputable def parent867 : Box := ⟨3538944,3571712,7798784,7831552,229376,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B874.box) (by decide +kernel) join866 B874.good

noncomputable def parent868 : Box := ⟨3538944,3571712,7798784,7864320,229376,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent867) (right := B875.box) (by decide +kernel) join867 B875.good

noncomputable def parent869 : Box := ⟨3571712,3588096,7798784,7831552,229376,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨3571712,3604480,7798784,7831552,229376,278528⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B878.box) (by decide +kernel) join869 B878.good

noncomputable def parent871 : Box := ⟨3571712,3604480,7798784,7831552,278528,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨3571712,3604480,7798784,7831552,229376,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨3571712,3604480,7798784,7864320,229376,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨3538944,3604480,7798784,7864320,229376,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent868) (right := parent873) (by decide +kernel) join868 join873

noncomputable def parent875 : Box := ⟨3538944,3604480,7798784,7864320,131072,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent864) (right := parent874) (by decide +kernel) join864 join874

noncomputable def parent876 : Box := ⟨3538944,3604480,7733248,7864320,131072,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent875) (by decide +kernel) B821.good join875

noncomputable def parent877 : Box := ⟨3604480,3637248,7798784,7831552,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent878 : Box := ⟨3604480,3637248,7798784,7831552,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B883.box) (right := parent877) (by decide +kernel) B883.good join877

noncomputable def parent879 : Box := ⟨3604480,3612672,7839744,7847936,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨3604480,3612672,7831552,7847936,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent879) (by decide +kernel) B886.good join879

noncomputable def parent881 : Box := ⟨3612672,3620864,7839744,7847936,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent882 : Box := ⟨3612672,3620864,7831552,7847936,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent881) (by decide +kernel) B889.good join881

noncomputable def parent883 : Box := ⟨3604480,3620864,7831552,7847936,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨3604480,3620864,7831552,7847936,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent885 : Box := ⟨3604480,3620864,7831552,7847936,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨3604480,3620864,7831552,7864320,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B894.box) (by decide +kernel) join885 B894.good

noncomputable def parent887 : Box := ⟨3620864,3629056,7831552,7847936,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent888 : Box := ⟨3629056,3637248,7839744,7847936,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent889 : Box := ⟨3629056,3637248,7831552,7847936,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent888) (by decide +kernel) B897.good join888

noncomputable def parent890 : Box := ⟨3620864,3637248,7831552,7847936,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨3620864,3637248,7831552,7847936,155648,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent892 : Box := ⟨3620864,3637248,7831552,7847936,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨3620864,3637248,7831552,7864320,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent892) (right := B902.box) (by decide +kernel) join892 B902.good

noncomputable def parent894 : Box := ⟨3604480,3637248,7831552,7864320,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent886) (right := parent893) (by decide +kernel) join886 join893

noncomputable def parent895 : Box := ⟨3604480,3620864,7831552,7847936,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J13

