import SqPack.Draft.R19Flat_56_15_1_G34

import SqPack.Draft.R19Flat_56_15_1_G35

import SqPack.Draft.R19Flat_56_15_1_G36

import SqPack.Draft.R19Flat_56_15_1_G37

import SqPack.Draft.R19Flat_56_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_15_1.J13

noncomputable def parent832 : Box := ⟨29851648,29859840,7888896,7897088,131072,143360⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨29851648,29859840,7888896,7897088,143360,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨29851648,29859840,7888896,7897088,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨29851648,29859840,7880704,7897088,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent834) (by decide +kernel) J12.join831 join834

noncomputable def parent836 : Box := ⟨29863936,29868032,7880704,7888896,131072,143360⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent837 : Box := ⟨29859840,29868032,7880704,7888896,131072,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B842.box) (right := parent836) (by decide +kernel) B842.good join836

noncomputable def parent838 : Box := ⟨29859840,29868032,7880704,7888896,143360,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨29859840,29868032,7880704,7888896,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨29859840,29868032,7888896,7897088,131072,143360⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨29859840,29868032,7888896,7897088,143360,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent842 : Box := ⟨29859840,29868032,7888896,7897088,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨29859840,29868032,7880704,7897088,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent842) (by decide +kernel) join839 join842

noncomputable def parent844 : Box := ⟨29851648,29868032,7880704,7897088,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent835) (right := parent843) (by decide +kernel) join835 join843

noncomputable def parent845 : Box := ⟨29851648,29859840,7888896,7897088,155648,167936⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent846 : Box := ⟨29851648,29859840,7888896,7897088,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B854.box) (by decide +kernel) join845 B854.good

noncomputable def parent847 : Box := ⟨29851648,29859840,7880704,7897088,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent846) (by decide +kernel) B851.good join846

noncomputable def parent848 : Box := ⟨29859840,29868032,7888896,7897088,155648,167936⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent849 : Box := ⟨29859840,29868032,7888896,7897088,167936,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent850 : Box := ⟨29859840,29868032,7888896,7897088,155648,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨29859840,29868032,7880704,7897088,155648,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent850) (by decide +kernel) B855.good join850

noncomputable def parent852 : Box := ⟨29851648,29868032,7880704,7897088,155648,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent847) (right := parent851) (by decide +kernel) join847 join851

noncomputable def parent853 : Box := ⟨29851648,29868032,7880704,7897088,131072,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent844) (right := parent852) (by decide +kernel) join844 join852

noncomputable def parent854 : Box := ⟨29851648,29868032,7864320,7897088,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := parent853) (by decide +kernel) J12.join829 join853

noncomputable def parent855 : Box := ⟨29868032,29884416,7864320,7880704,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent856 : Box := ⟨29868032,29884416,7864320,7880704,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B862.box) (by decide +kernel) join855 B862.good

noncomputable def parent857 : Box := ⟨29868032,29876224,7880704,7888896,131072,143360⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨29872128,29876224,7880704,7888896,143360,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent859 : Box := ⟨29868032,29876224,7880704,7888896,143360,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B865.box) (right := parent858) (by decide +kernel) B865.good join858

noncomputable def parent860 : Box := ⟨29868032,29876224,7880704,7888896,131072,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent857) (right := parent859) (by decide +kernel) join857 join859

noncomputable def parent861 : Box := ⟨29868032,29876224,7888896,7897088,131072,143360⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨29868032,29876224,7888896,7897088,143360,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent863 : Box := ⟨29868032,29876224,7888896,7897088,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨29868032,29876224,7880704,7897088,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent863) (by decide +kernel) join860 join863

noncomputable def parent865 : Box := ⟨29876224,29884416,7880704,7888896,131072,143360⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent866 : Box := ⟨29876224,29884416,7880704,7888896,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B874.box) (by decide +kernel) join865 B874.good

noncomputable def parent867 : Box := ⟨29876224,29884416,7888896,7897088,131072,143360⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent868 : Box := ⟨29876224,29884416,7888896,7897088,143360,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent869 : Box := ⟨29876224,29884416,7888896,7897088,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨29876224,29884416,7880704,7897088,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent869) (by decide +kernel) join866 join869

noncomputable def parent871 : Box := ⟨29868032,29884416,7880704,7897088,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent864) (right := parent870) (by decide +kernel) join864 join870

noncomputable def parent872 : Box := ⟨29868032,29876224,7880704,7888896,155648,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨29868032,29876224,7888896,7897088,155648,167936⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent874 : Box := ⟨29868032,29876224,7888896,7897088,167936,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent875 : Box := ⟨29868032,29876224,7888896,7897088,155648,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨29868032,29876224,7880704,7897088,155648,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent875) (by decide +kernel) join872 join875

noncomputable def parent877 : Box := ⟨29876224,29884416,7888896,7897088,155648,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent878 : Box := ⟨29876224,29884416,7880704,7897088,155648,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent877) (by decide +kernel) B885.good join877

noncomputable def parent879 : Box := ⟨29868032,29884416,7880704,7897088,155648,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent876) (right := parent878) (by decide +kernel) join876 join878

noncomputable def parent880 : Box := ⟨29868032,29884416,7880704,7897088,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent871) (right := parent879) (by decide +kernel) join871 join879

noncomputable def parent881 : Box := ⟨29868032,29884416,7864320,7897088,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent880) (by decide +kernel) join856 join880

noncomputable def parent882 : Box := ⟨29851648,29884416,7864320,7897088,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent854) (right := parent881) (by decide +kernel) join854 join881

noncomputable def parent883 : Box := ⟨29859840,29868032,7880704,7897088,180224,204800⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨29851648,29868032,7880704,7897088,180224,204800⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B889.box) (right := parent883) (by decide +kernel) B889.good join883

noncomputable def parent885 : Box := ⟨29851648,29868032,7880704,7897088,204800,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨29851648,29868032,7880704,7897088,180224,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨29851648,29868032,7864320,7897088,180224,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent886) (by decide +kernel) B888.good join886

noncomputable def parent888 : Box := ⟨29868032,29876224,7880704,7897088,180224,204800⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent889 : Box := ⟨29868032,29884416,7880704,7897088,180224,204800⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent888) (right := B897.box) (by decide +kernel) join888 B897.good

noncomputable def parent890 : Box := ⟨29868032,29884416,7880704,7897088,204800,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent891 : Box := ⟨29868032,29884416,7880704,7897088,180224,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨29868032,29884416,7864320,7897088,180224,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent891) (by decide +kernel) B894.good join891

noncomputable def parent893 : Box := ⟨29851648,29884416,7864320,7897088,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent887) (right := parent892) (by decide +kernel) join887 join892

noncomputable def parent894 : Box := ⟨29851648,29884416,7864320,7897088,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent882) (right := parent893) (by decide +kernel) join882 join893

noncomputable def parent895 : Box := ⟨29851648,29859840,7897088,7905280,131072,143360⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_56_15_1.J13

