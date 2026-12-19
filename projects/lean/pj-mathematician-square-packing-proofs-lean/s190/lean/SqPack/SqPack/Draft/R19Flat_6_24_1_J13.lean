import SqPack.Draft.R19Flat_6_24_1_G32

import SqPack.Draft.R19Flat_6_24_1_G35

import SqPack.Draft.R19Flat_6_24_1_G36

import SqPack.Draft.R19Flat_6_24_1_G37

import SqPack.Draft.R19Flat_6_24_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_24_1.J13

noncomputable def parent832 : Box := ⟨3571712,3604480,13041664,13107200,131072,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent816) (right := J12.parent831) (by decide +kernel) J12.join816 J12.join831

noncomputable def parent833 : Box := ⟨3538944,3604480,13041664,13107200,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent809) (right := parent832) (by decide +kernel) J12.join809 join832

noncomputable def parent834 : Box := ⟨3538944,3555328,13058048,13074432,229376,278528⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent835 : Box := ⟨3538944,3555328,13041664,13074432,229376,278528⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent834) (by decide +kernel) B840.good join834

noncomputable def parent836 : Box := ⟨3555328,3571712,13041664,13074432,229376,278528⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent837 : Box := ⟨3538944,3571712,13041664,13074432,229376,278528⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨3538944,3571712,13041664,13074432,278528,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨3538944,3571712,13041664,13074432,229376,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨3538944,3571712,13041664,13107200,229376,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent839) (right := B847.box) (by decide +kernel) join839 B847.good

noncomputable def parent841 : Box := ⟨3571712,3588096,13041664,13074432,229376,278528⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨3588096,3604480,13041664,13074432,229376,278528⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent843 : Box := ⟨3571712,3604480,13041664,13074432,229376,278528⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨3571712,3604480,13041664,13074432,278528,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨3571712,3604480,13041664,13074432,229376,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨3571712,3604480,13041664,13107200,229376,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B854.box) (by decide +kernel) join845 B854.good

noncomputable def parent847 : Box := ⟨3538944,3604480,13041664,13107200,229376,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent840) (right := parent846) (by decide +kernel) join840 join846

noncomputable def parent848 : Box := ⟨3538944,3604480,13041664,13107200,131072,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent833) (right := parent847) (by decide +kernel) join833 join847

noncomputable def parent849 : Box := ⟨3538944,3604480,12976128,13107200,131072,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent848) (by decide +kernel) B789.good join848

noncomputable def parent850 : Box := ⟨3604480,3637248,13041664,13074432,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨3604480,3620864,13058048,13074432,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent852 : Box := ⟨3604480,3620864,13041664,13074432,180224,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent851) (by decide +kernel) B858.good join851

noncomputable def parent853 : Box := ⟨3620864,3637248,13058048,13074432,180224,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent854 : Box := ⟨3620864,3637248,13058048,13074432,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B864.box) (by decide +kernel) join853 B864.good

noncomputable def parent855 : Box := ⟨3620864,3637248,13041664,13074432,180224,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B861.box) (right := parent854) (by decide +kernel) B861.good join854

noncomputable def parent856 : Box := ⟨3604480,3637248,13041664,13074432,180224,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent852) (right := parent855) (by decide +kernel) join852 join855

noncomputable def parent857 : Box := ⟨3604480,3637248,13041664,13074432,131072,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent850) (right := parent856) (by decide +kernel) join850 join856

noncomputable def parent858 : Box := ⟨3604480,3612672,13074432,13090816,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent859 : Box := ⟨3612672,3620864,13074432,13090816,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent860 : Box := ⟨3604480,3620864,13074432,13090816,131072,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨3604480,3620864,13074432,13090816,155648,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨3604480,3620864,13074432,13090816,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨3604480,3620864,13074432,13107200,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B871.box) (by decide +kernel) join862 B871.good

noncomputable def parent864 : Box := ⟨3620864,3629056,13074432,13090816,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨3629056,3637248,13074432,13090816,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent866 : Box := ⟨3620864,3637248,13074432,13090816,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨3620864,3637248,13074432,13090816,155648,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent868 : Box := ⟨3620864,3637248,13074432,13090816,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨3620864,3637248,13074432,13107200,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B878.box) (by decide +kernel) join868 B878.good

noncomputable def parent870 : Box := ⟨3604480,3637248,13074432,13107200,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent863) (right := parent869) (by decide +kernel) join863 join869

noncomputable def parent871 : Box := ⟨3604480,3637248,13074432,13107200,180224,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨3604480,3637248,13074432,13107200,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨3604480,3637248,13041664,13107200,131072,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent872) (by decide +kernel) join857 join872

noncomputable def parent874 : Box := ⟨3637248,3653632,13058048,13074432,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent875 : Box := ⟨3637248,3653632,13041664,13074432,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent874) (by decide +kernel) B882.good join874

noncomputable def parent876 : Box := ⟨3653632,3670016,13058048,13074432,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent877 : Box := ⟨3653632,3670016,13041664,13074432,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent876) (by decide +kernel) B885.good join876

noncomputable def parent878 : Box := ⟨3637248,3670016,13041664,13074432,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨3637248,3670016,13041664,13074432,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B881.box) (right := parent878) (by decide +kernel) B881.good join878

noncomputable def parent880 : Box := ⟨3637248,3645440,13074432,13090816,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent881 : Box := ⟨3645440,3653632,13074432,13090816,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent882 : Box := ⟨3637248,3653632,13074432,13090816,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨3637248,3653632,13074432,13090816,155648,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent884 : Box := ⟨3637248,3653632,13074432,13090816,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨3637248,3653632,13074432,13107200,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent884) (right := B894.box) (by decide +kernel) join884 B894.good

noncomputable def parent886 : Box := ⟨3653632,3661824,13074432,13090816,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent887 : Box := ⟨3661824,3670016,13074432,13090816,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent888 : Box := ⟨3653632,3670016,13074432,13090816,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨3653632,3670016,13074432,13090816,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent890 : Box := ⟨3653632,3670016,13074432,13090816,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨3653632,3670016,13074432,13107200,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent890) (right := B901.box) (by decide +kernel) join890 B901.good

noncomputable def parent892 : Box := ⟨3637248,3670016,13074432,13107200,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent885) (right := parent891) (by decide +kernel) join885 join891

noncomputable def parent893 : Box := ⟨3637248,3670016,13074432,13107200,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent894 : Box := ⟨3637248,3670016,13074432,13107200,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨3637248,3670016,13041664,13107200,131072,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent894) (by decide +kernel) join879 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_6_24_1.J13

