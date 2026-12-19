import SqPack.Draft.R19Flat_25_34_1_G34

import SqPack.Draft.R19Flat_25_34_1_G35

import SqPack.Draft.R19Flat_25_34_1_G36

import SqPack.Draft.R19Flat_25_34_1_G37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J13

noncomputable def parent832 : Box := ⟨13303808,13320192,18300928,18317312,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨13303808,13320192,18300928,18317312,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B840.box) (by decide +kernel) join832 B840.good

noncomputable def parent834 : Box := ⟨13303808,13320192,18284544,18317312,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent833) (by decide +kernel) B837.good join833

noncomputable def parent835 : Box := ⟨13320192,13336576,18300928,18317312,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent836 : Box := ⟨13320192,13336576,18300928,18317312,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B844.box) (by decide +kernel) join835 B844.good

noncomputable def parent837 : Box := ⟨13320192,13336576,18284544,18317312,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent836) (by decide +kernel) B841.good join836

noncomputable def parent838 : Box := ⟨13303808,13336576,18284544,18317312,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent834) (right := parent837) (by decide +kernel) join834 join837

noncomputable def parent839 : Box := ⟨13303808,13320192,18284544,18317312,180224,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent840 : Box := ⟨13320192,13336576,18284544,18317312,180224,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨13303808,13336576,18284544,18317312,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨13303808,13336576,18284544,18317312,131072,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent838) (right := parent841) (by decide +kernel) join838 join841

noncomputable def parent843 : Box := ⟨13303808,13320192,18317312,18333696,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨13303808,13320192,18317312,18333696,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B851.box) (by decide +kernel) join843 B851.good

noncomputable def parent845 : Box := ⟨13303808,13312000,18333696,18341888,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent846 : Box := ⟨13303808,13312000,18333696,18350080,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B854.box) (by decide +kernel) join845 B854.good

noncomputable def parent847 : Box := ⟨13312000,13320192,18333696,18341888,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent848 : Box := ⟨13312000,13320192,18333696,18350080,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent847) (right := B857.box) (by decide +kernel) join847 B857.good

noncomputable def parent849 : Box := ⟨13303808,13320192,18333696,18350080,131072,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent846) (right := parent848) (by decide +kernel) join846 join848

noncomputable def parent850 : Box := ⟨13303808,13320192,18333696,18350080,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B858.box) (by decide +kernel) join849 B858.good

noncomputable def parent851 : Box := ⟨13303808,13320192,18317312,18350080,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent850) (by decide +kernel) join844 join850

noncomputable def parent852 : Box := ⟨13320192,13336576,18317312,18333696,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨13320192,13336576,18317312,18333696,131072,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B861.box) (by decide +kernel) join852 B861.good

noncomputable def parent854 : Box := ⟨13320192,13328384,18333696,18341888,131072,143360⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent855 : Box := ⟨13320192,13328384,18333696,18341888,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B864.box) (by decide +kernel) join854 B864.good

noncomputable def parent856 : Box := ⟨13320192,13328384,18333696,18350080,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B865.box) (by decide +kernel) join855 B865.good

noncomputable def parent857 : Box := ⟨13328384,13336576,18333696,18341888,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent858 : Box := ⟨13328384,13336576,18333696,18350080,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B868.box) (by decide +kernel) join857 B868.good

noncomputable def parent859 : Box := ⟨13320192,13336576,18333696,18350080,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent856) (right := parent858) (by decide +kernel) join856 join858

noncomputable def parent860 : Box := ⟨13320192,13336576,18333696,18350080,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B869.box) (by decide +kernel) join859 B869.good

noncomputable def parent861 : Box := ⟨13320192,13336576,18317312,18350080,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent860) (by decide +kernel) join853 join860

noncomputable def parent862 : Box := ⟨13303808,13336576,18317312,18350080,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent851) (right := parent861) (by decide +kernel) join851 join861

noncomputable def parent863 : Box := ⟨13303808,13320192,18317312,18333696,180224,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨13303808,13320192,18317312,18333696,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B872.box) (by decide +kernel) join863 B872.good

noncomputable def parent865 : Box := ⟨13303808,13320192,18317312,18350080,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B873.box) (by decide +kernel) join864 B873.good

noncomputable def parent866 : Box := ⟨13320192,13336576,18317312,18333696,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent867 : Box := ⟨13320192,13336576,18317312,18333696,180224,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B876.box) (by decide +kernel) join866 B876.good

noncomputable def parent868 : Box := ⟨13320192,13336576,18317312,18350080,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent867) (right := B877.box) (by decide +kernel) join867 B877.good

noncomputable def parent869 : Box := ⟨13303808,13336576,18317312,18350080,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨13303808,13336576,18317312,18350080,131072,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent862) (right := parent869) (by decide +kernel) join862 join869

noncomputable def parent871 : Box := ⟨13303808,13336576,18284544,18350080,131072,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent870) (by decide +kernel) join842 join870

noncomputable def parent872 : Box := ⟨13336576,13352960,18300928,18317312,131072,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨13336576,13352960,18300928,18317312,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨13336576,13352960,18284544,18317312,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent873) (by decide +kernel) B878.good join873

noncomputable def parent875 : Box := ⟨13352960,13369344,18300928,18317312,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent876 : Box := ⟨13352960,13369344,18300928,18317312,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B885.box) (by decide +kernel) join875 B885.good

noncomputable def parent877 : Box := ⟨13352960,13369344,18284544,18317312,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent876) (by decide +kernel) B882.good join876

noncomputable def parent878 : Box := ⟨13336576,13369344,18284544,18317312,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent874) (right := parent877) (by decide +kernel) join874 join877

noncomputable def parent879 : Box := ⟨13336576,13352960,18284544,18317312,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨13336576,13369344,18284544,18317312,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent879) (right := B888.box) (by decide +kernel) join879 B888.good

noncomputable def parent881 : Box := ⟨13336576,13369344,18284544,18317312,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent878) (right := parent880) (by decide +kernel) join878 join880

noncomputable def parent882 : Box := ⟨13336576,13352960,18317312,18333696,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent883 : Box := ⟨13336576,13344768,18333696,18341888,131072,143360⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent884 : Box := ⟨13336576,13344768,18333696,18341888,131072,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B893.box) (by decide +kernel) join883 B893.good

noncomputable def parent885 : Box := ⟨13336576,13344768,18333696,18350080,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent884) (right := B894.box) (by decide +kernel) join884 B894.good

noncomputable def parent886 : Box := ⟨13344768,13352960,18333696,18341888,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent887 : Box := ⟨13344768,13352960,18333696,18350080,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B897.box) (by decide +kernel) join886 B897.good

noncomputable def parent888 : Box := ⟨13336576,13352960,18333696,18350080,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨13336576,13352960,18333696,18350080,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent890 : Box := ⟨13336576,13352960,18333696,18350080,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨13336576,13352960,18317312,18350080,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent890) (by decide +kernel) join882 join890

noncomputable def parent892 : Box := ⟨13352960,13369344,18317312,18333696,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent893 : Box := ⟨13352960,13361152,18333696,18341888,131072,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent894 : Box := ⟨13352960,13361152,18333696,18350080,131072,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent893) (right := B904.box) (by decide +kernel) join893 B904.good

noncomputable def parent895 : Box := ⟨13361152,13369344,18333696,18341888,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J13

