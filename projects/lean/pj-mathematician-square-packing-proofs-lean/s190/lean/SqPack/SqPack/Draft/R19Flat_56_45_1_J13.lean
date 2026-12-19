import SqPack.Draft.R19Flat_56_45_1_G34

import SqPack.Draft.R19Flat_56_45_1_G35

import SqPack.Draft.R19Flat_56_45_1_G36

import SqPack.Draft.R19Flat_56_45_1_G37

import SqPack.Draft.R19Flat_56_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J13

noncomputable def parent832 : Box := ⟨29622272,29655040,23592960,23625728,229376,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent833 : Box := ⟨29622272,29655040,23625728,23658496,229376,278528⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent834 : Box := ⟨29622272,29655040,23625728,23658496,278528,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent835 : Box := ⟨29622272,29655040,23625728,23658496,229376,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨29622272,29655040,23592960,23658496,229376,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent835) (by decide +kernel) join832 join835

noncomputable def parent837 : Box := ⟨29655040,29687808,23592960,23625728,229376,278528⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent838 : Box := ⟨29655040,29687808,23592960,23625728,229376,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B842.box) (by decide +kernel) join837 B842.good

noncomputable def parent839 : Box := ⟨29655040,29687808,23625728,23658496,229376,278528⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent840 : Box := ⟨29655040,29687808,23625728,23658496,278528,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent841 : Box := ⟨29655040,29687808,23625728,23658496,229376,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨29655040,29687808,23592960,23658496,229376,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent841) (by decide +kernel) join838 join841

noncomputable def parent843 : Box := ⟨29622272,29687808,23592960,23658496,229376,327680⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent836) (right := parent842) (by decide +kernel) join836 join842

noncomputable def parent844 : Box := ⟨29622272,29687808,23592960,23658496,131072,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent843) (by decide +kernel) J12.join831 join843

noncomputable def parent845 : Box := ⟨29622272,29687808,23658496,23724032,131072,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent846 : Box := ⟨29622272,29638656,23658496,23674880,229376,278528⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent847 : Box := ⟨29622272,29638656,23658496,23691264,229376,278528⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent846) (right := B851.box) (by decide +kernel) join846 B851.good

noncomputable def parent848 : Box := ⟨29638656,29655040,23658496,23674880,229376,278528⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent849 : Box := ⟨29638656,29655040,23658496,23691264,229376,278528⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent848) (right := B854.box) (by decide +kernel) join848 B854.good

noncomputable def parent850 : Box := ⟨29622272,29655040,23658496,23691264,229376,278528⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨29622272,29638656,23658496,23691264,278528,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent852 : Box := ⟨29638656,29655040,23658496,23691264,278528,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent853 : Box := ⟨29622272,29655040,23658496,23691264,278528,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨29622272,29655040,23658496,23691264,229376,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent850) (right := parent853) (by decide +kernel) join850 join853

noncomputable def parent855 : Box := ⟨29622272,29655040,23658496,23724032,229376,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent854) (right := B859.box) (by decide +kernel) join854 B859.good

noncomputable def parent856 : Box := ⟨29655040,29671424,23658496,23674880,229376,278528⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent857 : Box := ⟨29655040,29671424,23658496,23691264,229376,278528⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent856) (right := B862.box) (by decide +kernel) join856 B862.good

noncomputable def parent858 : Box := ⟨29671424,29687808,23658496,23674880,229376,253952⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨29671424,29687808,23658496,23674880,229376,278528⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B865.box) (by decide +kernel) join858 B865.good

noncomputable def parent860 : Box := ⟨29671424,29687808,23658496,23691264,229376,278528⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent859) (right := B866.box) (by decide +kernel) join859 B866.good

noncomputable def parent861 : Box := ⟨29655040,29687808,23658496,23691264,229376,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent857) (right := parent860) (by decide +kernel) join857 join860

noncomputable def parent862 : Box := ⟨29655040,29671424,23658496,23691264,278528,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨29671424,29687808,23658496,23691264,278528,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent864 : Box := ⟨29655040,29687808,23658496,23691264,278528,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨29655040,29687808,23658496,23691264,229376,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent861) (right := parent864) (by decide +kernel) join861 join864

noncomputable def parent866 : Box := ⟨29655040,29687808,23658496,23724032,229376,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B871.box) (by decide +kernel) join865 B871.good

noncomputable def parent867 : Box := ⟨29622272,29687808,23658496,23724032,229376,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent855) (right := parent866) (by decide +kernel) join855 join866

noncomputable def parent868 : Box := ⟨29622272,29687808,23658496,23724032,131072,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent845) (right := parent867) (by decide +kernel) join845 join867

noncomputable def parent869 : Box := ⟨29622272,29687808,23592960,23724032,131072,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent868) (by decide +kernel) join844 join868

noncomputable def parent870 : Box := ⟨29687808,29704192,23592960,23609344,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent871 : Box := ⟨29687808,29704192,23592960,23609344,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B874.box) (by decide +kernel) join870 B874.good

noncomputable def parent872 : Box := ⟨29687808,29696000,23609344,23617536,131072,143360⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent873 : Box := ⟨29687808,29696000,23609344,23617536,131072,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B877.box) (by decide +kernel) join872 B877.good

noncomputable def parent874 : Box := ⟨29687808,29696000,23609344,23625728,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B878.box) (by decide +kernel) join873 B878.good

noncomputable def parent875 : Box := ⟨29696000,29704192,23609344,23617536,131072,143360⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent876 : Box := ⟨29696000,29704192,23609344,23617536,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B881.box) (by decide +kernel) join875 B881.good

noncomputable def parent877 : Box := ⟨29696000,29704192,23617536,23625728,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨29696000,29704192,23609344,23625728,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨29687808,29704192,23609344,23625728,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent874) (right := parent878) (by decide +kernel) join874 join878

noncomputable def parent880 : Box := ⟨29687808,29696000,23609344,23625728,155648,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent881 : Box := ⟨29687808,29704192,23609344,23625728,155648,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent880) (right := B886.box) (by decide +kernel) join880 B886.good

noncomputable def parent882 : Box := ⟨29687808,29704192,23609344,23625728,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent879) (right := parent881) (by decide +kernel) join879 join881

noncomputable def parent883 : Box := ⟨29687808,29704192,23592960,23625728,131072,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent882) (by decide +kernel) join871 join882

noncomputable def parent884 : Box := ⟨29704192,29720576,23592960,23609344,131072,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent885 : Box := ⟨29704192,29720576,23592960,23609344,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B889.box) (by decide +kernel) join884 B889.good

noncomputable def parent886 : Box := ⟨29704192,29712384,23609344,23617536,131072,143360⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent887 : Box := ⟨29704192,29712384,23609344,23617536,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B892.box) (by decide +kernel) join886 B892.good

noncomputable def parent888 : Box := ⟨29704192,29712384,23617536,23625728,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨29704192,29712384,23609344,23625728,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨29712384,29720576,23609344,23617536,131072,143360⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent891 : Box := ⟨29712384,29720576,23609344,23617536,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent890) (right := B897.box) (by decide +kernel) join890 B897.good

noncomputable def parent892 : Box := ⟨29712384,29720576,23617536,23625728,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨29712384,29720576,23609344,23625728,131072,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨29704192,29720576,23609344,23625728,131072,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent889) (right := parent893) (by decide +kernel) join889 join893

noncomputable def parent895 : Box := ⟨29704192,29720576,23609344,23625728,155648,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J13

