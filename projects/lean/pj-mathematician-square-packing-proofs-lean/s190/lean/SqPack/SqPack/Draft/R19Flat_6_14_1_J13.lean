import SqPack.Draft.R19Flat_6_14_1_G33

import SqPack.Draft.R19Flat_6_14_1_G35

import SqPack.Draft.R19Flat_6_14_1_G36

import SqPack.Draft.R19Flat_6_14_1_G37

import SqPack.Draft.R19Flat_6_14_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.J13

noncomputable def parent832 : Box := ⟨3571712,3588096,7831552,7847936,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨3571712,3588096,7831552,7847936,155648,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent834 : Box := ⟨3571712,3588096,7831552,7847936,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨3571712,3588096,7831552,7864320,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B843.box) (by decide +kernel) join834 B843.good

noncomputable def parent836 : Box := ⟨3588096,3596288,7831552,7847936,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨3596288,3604480,7831552,7847936,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent838 : Box := ⟨3588096,3604480,7831552,7847936,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨3588096,3604480,7831552,7847936,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent840 : Box := ⟨3588096,3604480,7831552,7847936,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨3588096,3604480,7831552,7864320,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B850.box) (by decide +kernel) join840 B850.good

noncomputable def parent842 : Box := ⟨3571712,3604480,7831552,7864320,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent835) (right := parent841) (by decide +kernel) join835 join841

noncomputable def parent843 : Box := ⟨3571712,3588096,7831552,7847936,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent844 : Box := ⟨3571712,3588096,7831552,7864320,180224,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent843) (right := B853.box) (by decide +kernel) join843 B853.good

noncomputable def parent845 : Box := ⟨3588096,3604480,7831552,7847936,180224,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent846 : Box := ⟨3588096,3604480,7831552,7864320,180224,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B856.box) (by decide +kernel) join845 B856.good

noncomputable def parent847 : Box := ⟨3571712,3604480,7831552,7864320,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent844) (right := parent846) (by decide +kernel) join844 join846

noncomputable def parent848 : Box := ⟨3571712,3604480,7831552,7864320,131072,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent842) (right := parent847) (by decide +kernel) join842 join847

noncomputable def parent849 : Box := ⟨3571712,3604480,7798784,7864320,131072,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := parent848) (by decide +kernel) J12.join829 join848

noncomputable def parent850 : Box := ⟨3538944,3604480,7798784,7864320,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := J12.parent827) (right := parent849) (by decide +kernel) J12.join827 join849

noncomputable def parent851 : Box := ⟨3538944,3555328,7798784,7831552,229376,278528⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨3538944,3571712,7798784,7831552,229376,278528⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B859.box) (by decide +kernel) join851 B859.good

noncomputable def parent853 : Box := ⟨3538944,3571712,7798784,7831552,229376,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B860.box) (by decide +kernel) join852 B860.good

noncomputable def parent854 : Box := ⟨3538944,3571712,7798784,7864320,229376,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B861.box) (by decide +kernel) join853 B861.good

noncomputable def parent855 : Box := ⟨3571712,3588096,7798784,7831552,229376,278528⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨3571712,3604480,7798784,7831552,229376,278528⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B864.box) (by decide +kernel) join855 B864.good

noncomputable def parent857 : Box := ⟨3571712,3604480,7798784,7831552,278528,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent858 : Box := ⟨3571712,3604480,7798784,7831552,229376,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨3571712,3604480,7798784,7864320,229376,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B867.box) (by decide +kernel) join858 B867.good

noncomputable def parent860 : Box := ⟨3538944,3604480,7798784,7864320,229376,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent854) (right := parent859) (by decide +kernel) join854 join859

noncomputable def parent861 : Box := ⟨3538944,3604480,7798784,7864320,131072,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent850) (right := parent860) (by decide +kernel) join850 join860

noncomputable def parent862 : Box := ⟨3538944,3604480,7733248,7864320,131072,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent861) (by decide +kernel) B807.good join861

noncomputable def parent863 : Box := ⟨3604480,3637248,7798784,7831552,180224,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨3604480,3637248,7798784,7831552,131072,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B869.box) (right := parent863) (by decide +kernel) B869.good join863

noncomputable def parent865 : Box := ⟨3604480,3612672,7839744,7847936,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent866 : Box := ⟨3604480,3612672,7831552,7847936,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B872.box) (right := parent865) (by decide +kernel) B872.good join865

noncomputable def parent867 : Box := ⟨3612672,3620864,7839744,7847936,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent868 : Box := ⟨3612672,3620864,7831552,7847936,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent867) (by decide +kernel) B875.good join867

noncomputable def parent869 : Box := ⟨3604480,3620864,7831552,7847936,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent866) (right := parent868) (by decide +kernel) join866 join868

noncomputable def parent870 : Box := ⟨3604480,3620864,7831552,7847936,155648,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent871 : Box := ⟨3604480,3620864,7831552,7847936,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨3604480,3620864,7831552,7864320,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B880.box) (by decide +kernel) join871 B880.good

noncomputable def parent873 : Box := ⟨3620864,3629056,7831552,7847936,131072,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent874 : Box := ⟨3629056,3637248,7839744,7847936,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent875 : Box := ⟨3629056,3637248,7831552,7847936,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent874) (by decide +kernel) B883.good join874

noncomputable def parent876 : Box := ⟨3620864,3637248,7831552,7847936,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent873) (right := parent875) (by decide +kernel) join873 join875

noncomputable def parent877 : Box := ⟨3620864,3637248,7831552,7847936,155648,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent878 : Box := ⟨3620864,3637248,7831552,7847936,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨3620864,3637248,7831552,7864320,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B888.box) (by decide +kernel) join878 B888.good

noncomputable def parent880 : Box := ⟨3604480,3637248,7831552,7864320,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent872) (right := parent879) (by decide +kernel) join872 join879

noncomputable def parent881 : Box := ⟨3604480,3620864,7831552,7847936,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent882 : Box := ⟨3604480,3620864,7831552,7864320,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B891.box) (by decide +kernel) join881 B891.good

noncomputable def parent883 : Box := ⟨3620864,3637248,7831552,7847936,180224,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent884 : Box := ⟨3620864,3637248,7831552,7864320,180224,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B894.box) (by decide +kernel) join883 B894.good

noncomputable def parent885 : Box := ⟨3604480,3637248,7831552,7864320,180224,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent882) (right := parent884) (by decide +kernel) join882 join884

noncomputable def parent886 : Box := ⟨3604480,3637248,7831552,7864320,131072,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent880) (right := parent885) (by decide +kernel) join880 join885

noncomputable def parent887 : Box := ⟨3604480,3637248,7798784,7864320,131072,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent886) (by decide +kernel) join864 join886

noncomputable def parent888 : Box := ⟨3637248,3670016,7798784,7831552,180224,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent889 : Box := ⟨3637248,3670016,7798784,7831552,131072,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B895.box) (right := parent888) (by decide +kernel) B895.good join888

noncomputable def parent890 : Box := ⟨3637248,3645440,7831552,7847936,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent891 : Box := ⟨3645440,3653632,7831552,7847936,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent892 : Box := ⟨3637248,3653632,7831552,7847936,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨3637248,3653632,7831552,7847936,155648,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent894 : Box := ⟨3637248,3653632,7831552,7847936,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨3637248,3653632,7831552,7864320,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent894) (right := B904.box) (by decide +kernel) join894 B904.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_6_14_1.J13

