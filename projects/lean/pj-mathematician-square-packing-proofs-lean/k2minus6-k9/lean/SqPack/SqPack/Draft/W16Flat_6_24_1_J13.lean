import SqPack.Draft.W16Flat_6_24_1_G33

import SqPack.Draft.W16Flat_6_24_1_G35

import SqPack.Draft.W16Flat_6_24_1_G36

import SqPack.Draft.W16Flat_6_24_1_G37

import SqPack.Draft.W16Flat_6_24_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J13

noncomputable def parent832 : Box := ⟨3571712,3588096,13074432,13107200,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B840.box) (by decide +kernel) J12.join831 B840.good

noncomputable def parent833 : Box := ⟨3588096,3596288,13074432,13090816,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent834 : Box := ⟨3596288,3604480,13074432,13090816,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent835 : Box := ⟨3588096,3604480,13074432,13090816,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨3588096,3604480,13074432,13090816,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent837 : Box := ⟨3588096,3604480,13074432,13090816,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨3588096,3604480,13074432,13107200,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B847.box) (by decide +kernel) join837 B847.good

noncomputable def parent839 : Box := ⟨3571712,3604480,13074432,13107200,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent832) (right := parent838) (by decide +kernel) join832 join838

noncomputable def parent840 : Box := ⟨3571712,3604480,13074432,13107200,180224,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent841 : Box := ⟨3571712,3604480,13074432,13107200,131072,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨3571712,3604480,13041664,13107200,131072,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := J12.parent826) (right := parent841) (by decide +kernel) J12.join826 join841

noncomputable def parent843 : Box := ⟨3538944,3604480,13041664,13107200,131072,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := J12.parent819) (right := parent842) (by decide +kernel) J12.join819 join842

noncomputable def parent844 : Box := ⟨3538944,3555328,13058048,13074432,229376,278528⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨3538944,3555328,13041664,13074432,229376,278528⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent844) (by decide +kernel) B850.good join844

noncomputable def parent846 : Box := ⟨3555328,3571712,13041664,13074432,229376,278528⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨3538944,3571712,13041664,13074432,229376,278528⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨3538944,3571712,13041664,13074432,278528,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨3538944,3571712,13041664,13074432,229376,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨3538944,3571712,13041664,13107200,229376,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent849) (right := B857.box) (by decide +kernel) join849 B857.good

noncomputable def parent851 : Box := ⟨3571712,3588096,13041664,13074432,229376,278528⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent852 : Box := ⟨3588096,3604480,13041664,13074432,229376,278528⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent853 : Box := ⟨3571712,3604480,13041664,13074432,229376,278528⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨3571712,3604480,13041664,13074432,278528,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent855 : Box := ⟨3571712,3604480,13041664,13074432,229376,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨3571712,3604480,13041664,13107200,229376,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B864.box) (by decide +kernel) join855 B864.good

noncomputable def parent857 : Box := ⟨3538944,3604480,13041664,13107200,229376,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent850) (right := parent856) (by decide +kernel) join850 join856

noncomputable def parent858 : Box := ⟨3538944,3604480,13041664,13107200,131072,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent843) (right := parent857) (by decide +kernel) join843 join857

noncomputable def parent859 : Box := ⟨3538944,3604480,12976128,13107200,131072,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent858) (by decide +kernel) B799.good join858

noncomputable def parent860 : Box := ⟨3604480,3637248,13041664,13074432,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨3604480,3620864,13058048,13074432,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨3604480,3620864,13041664,13074432,180224,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent861) (by decide +kernel) B868.good join861

noncomputable def parent863 : Box := ⟨3620864,3637248,13058048,13074432,180224,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent864 : Box := ⟨3620864,3637248,13058048,13074432,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B874.box) (by decide +kernel) join863 B874.good

noncomputable def parent865 : Box := ⟨3620864,3637248,13041664,13074432,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent864) (by decide +kernel) B871.good join864

noncomputable def parent866 : Box := ⟨3604480,3637248,13041664,13074432,180224,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨3604480,3637248,13041664,13074432,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent860) (right := parent866) (by decide +kernel) join860 join866

noncomputable def parent868 : Box := ⟨3604480,3612672,13074432,13090816,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent869 : Box := ⟨3612672,3620864,13074432,13090816,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent870 : Box := ⟨3604480,3620864,13074432,13090816,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨3604480,3620864,13074432,13090816,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨3604480,3620864,13074432,13090816,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨3604480,3620864,13074432,13107200,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨3620864,3629056,13074432,13090816,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent875 : Box := ⟨3629056,3637248,13074432,13090816,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent876 : Box := ⟨3620864,3637248,13074432,13090816,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨3620864,3637248,13074432,13090816,155648,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent878 : Box := ⟨3620864,3637248,13074432,13090816,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨3620864,3637248,13074432,13107200,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B888.box) (by decide +kernel) join878 B888.good

noncomputable def parent880 : Box := ⟨3604480,3637248,13074432,13107200,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent873) (right := parent879) (by decide +kernel) join873 join879

noncomputable def parent881 : Box := ⟨3604480,3637248,13074432,13107200,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent882 : Box := ⟨3604480,3637248,13074432,13107200,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨3604480,3637248,13041664,13107200,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent882) (by decide +kernel) join867 join882

noncomputable def parent884 : Box := ⟨3637248,3653632,13058048,13074432,180224,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent885 : Box := ⟨3637248,3653632,13041664,13074432,180224,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B892.box) (right := parent884) (by decide +kernel) B892.good join884

noncomputable def parent886 : Box := ⟨3653632,3670016,13058048,13074432,180224,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent887 : Box := ⟨3653632,3670016,13041664,13074432,180224,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent886) (by decide +kernel) B895.good join886

noncomputable def parent888 : Box := ⟨3637248,3670016,13041664,13074432,180224,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨3637248,3670016,13041664,13074432,131072,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B891.box) (right := parent888) (by decide +kernel) B891.good join888

noncomputable def parent890 : Box := ⟨3637248,3645440,13074432,13090816,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent891 : Box := ⟨3645440,3653632,13074432,13090816,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent892 : Box := ⟨3637248,3653632,13074432,13090816,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨3637248,3653632,13074432,13090816,155648,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent894 : Box := ⟨3637248,3653632,13074432,13090816,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨3637248,3653632,13074432,13107200,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent894) (right := B904.box) (by decide +kernel) join894 B904.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J13

