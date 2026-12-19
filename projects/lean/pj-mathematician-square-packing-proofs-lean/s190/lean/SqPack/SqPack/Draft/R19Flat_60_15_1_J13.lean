import SqPack.Draft.R19Flat_60_15_1_G34

import SqPack.Draft.R19Flat_60_15_1_G35

import SqPack.Draft.R19Flat_60_15_1_G36

import SqPack.Draft.R19Flat_60_15_1_G37

import SqPack.Draft.R19Flat_60_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1.J13

noncomputable def parent832 : Box := ⟨31916032,31948800,7864320,7897088,180224,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := J12.parent831) (by decide +kernel) J12.join828 J12.join831

noncomputable def parent833 : Box := ⟨31916032,31948800,7864320,7897088,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent826) (right := parent832) (by decide +kernel) J12.join826 join832

noncomputable def parent834 : Box := ⟨31916032,31924224,7897088,7905280,131072,143360⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent835 : Box := ⟨31916032,31924224,7897088,7905280,143360,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨31916032,31924224,7897088,7905280,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent834) (right := parent835) (by decide +kernel) join834 join835

noncomputable def parent837 : Box := ⟨31916032,31924224,7905280,7913472,143360,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨31916032,31924224,7905280,7913472,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B842.box) (right := parent837) (by decide +kernel) B842.good join837

noncomputable def parent839 : Box := ⟨31916032,31924224,7897088,7913472,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨31924224,31932416,7897088,7905280,131072,143360⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent841 : Box := ⟨31924224,31932416,7897088,7905280,143360,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨31924224,31932416,7897088,7905280,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨31924224,31932416,7905280,7913472,131072,143360⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨31924224,31932416,7905280,7913472,143360,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨31924224,31932416,7905280,7913472,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨31924224,31932416,7897088,7913472,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨31916032,31932416,7897088,7913472,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent839) (right := parent846) (by decide +kernel) join839 join846

noncomputable def parent848 : Box := ⟨31916032,31924224,7905280,7913472,155648,167936⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨31916032,31924224,7905280,7913472,155648,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B856.box) (by decide +kernel) join848 B856.good

noncomputable def parent850 : Box := ⟨31916032,31924224,7897088,7913472,155648,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent849) (by decide +kernel) B853.good join849

noncomputable def parent851 : Box := ⟨31924224,31932416,7897088,7905280,155648,167936⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨31924224,31932416,7897088,7905280,167936,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨31924224,31932416,7897088,7905280,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨31924224,31932416,7905280,7913472,155648,167936⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨31924224,31932416,7905280,7913472,167936,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent856 : Box := ⟨31924224,31932416,7905280,7913472,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨31924224,31932416,7897088,7913472,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨31916032,31932416,7897088,7913472,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent850) (right := parent857) (by decide +kernel) join850 join857

noncomputable def parent859 : Box := ⟨31916032,31932416,7897088,7913472,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent847) (right := parent858) (by decide +kernel) join847 join858

noncomputable def parent860 : Box := ⟨31916032,31924224,7913472,7921664,167936,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent861 : Box := ⟨31916032,31924224,7913472,7921664,155648,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B866.box) (right := parent860) (by decide +kernel) B866.good join860

noncomputable def parent862 : Box := ⟨31916032,31924224,7913472,7929856,155648,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B869.box) (by decide +kernel) join861 B869.good

noncomputable def parent863 : Box := ⟨31924224,31932416,7913472,7921664,167936,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent864 : Box := ⟨31924224,31932416,7913472,7921664,155648,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B870.box) (right := parent863) (by decide +kernel) B870.good join863

noncomputable def parent865 : Box := ⟨31924224,31932416,7913472,7929856,155648,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B873.box) (by decide +kernel) join864 B873.good

noncomputable def parent866 : Box := ⟨31916032,31932416,7913472,7929856,155648,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨31916032,31932416,7913472,7929856,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B865.box) (right := parent866) (by decide +kernel) B865.good join866

noncomputable def parent868 : Box := ⟨31916032,31932416,7897088,7929856,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent867) (by decide +kernel) join859 join867

noncomputable def parent869 : Box := ⟨31932416,31940608,7897088,7905280,131072,143360⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨31932416,31940608,7897088,7905280,143360,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨31932416,31940608,7897088,7905280,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨31932416,31940608,7905280,7913472,131072,143360⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent873 : Box := ⟨31932416,31940608,7905280,7913472,143360,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent874 : Box := ⟨31932416,31940608,7905280,7913472,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨31932416,31940608,7897088,7913472,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent874) (by decide +kernel) join871 join874

noncomputable def parent876 : Box := ⟨31940608,31944704,7897088,7905280,131072,143360⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨31944704,31948800,7897088,7905280,131072,143360⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent878 : Box := ⟨31940608,31948800,7897088,7905280,131072,143360⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨31940608,31944704,7897088,7905280,143360,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨31944704,31948800,7897088,7905280,143360,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent881 : Box := ⟨31940608,31948800,7897088,7905280,143360,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨31940608,31948800,7897088,7905280,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨31940608,31948800,7905280,7913472,131072,143360⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨31940608,31944704,7905280,7913472,143360,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent885 : Box := ⟨31940608,31948800,7905280,7913472,143360,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B894.box) (by decide +kernel) join884 B894.good

noncomputable def parent886 : Box := ⟨31940608,31948800,7905280,7913472,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨31940608,31948800,7897088,7913472,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent886) (by decide +kernel) join882 join886

noncomputable def parent888 : Box := ⟨31932416,31948800,7897088,7913472,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent875) (right := parent887) (by decide +kernel) join875 join887

noncomputable def parent889 : Box := ⟨31932416,31940608,7897088,7905280,155648,167936⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨31932416,31940608,7897088,7905280,167936,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent891 : Box := ⟨31932416,31940608,7897088,7905280,155648,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨31932416,31940608,7905280,7913472,155648,167936⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent893 : Box := ⟨31932416,31940608,7905280,7913472,167936,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent894 : Box := ⟨31932416,31940608,7905280,7913472,155648,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨31932416,31940608,7897088,7913472,155648,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent891) (right := parent894) (by decide +kernel) join891 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_60_15_1.J13

