import SqPack.Draft.W16Flat_60_15_1_G35

import SqPack.Draft.W16Flat_60_15_1_G36

import SqPack.Draft.W16Flat_60_15_1_G37

import SqPack.Draft.W16Flat_60_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J13

noncomputable def parent832 : Box := ⟨31899648,31916032,7946240,7962624,278528,303104⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent833 : Box := ⟨31899648,31916032,7946240,7962624,303104,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent834 : Box := ⟨31899648,31916032,7946240,7962624,278528,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨31899648,31916032,7929856,7962624,278528,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent834) (by decide +kernel) J12.join831 join834

noncomputable def parent836 : Box := ⟨31883264,31916032,7929856,7962624,278528,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := J12.parent825) (right := parent835) (by decide +kernel) J12.join825 join835

noncomputable def parent837 : Box := ⟨31883264,31916032,7929856,7962624,229376,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := J12.parent818) (right := parent836) (by decide +kernel) J12.join818 join836

noncomputable def parent838 : Box := ⟨31883264,31916032,7929856,7995392,229376,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B844.box) (by decide +kernel) join837 B844.good

noncomputable def parent839 : Box := ⟨31850496,31916032,7929856,7995392,229376,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := J12.parent807) (right := parent838) (by decide +kernel) J12.join807 join838

noncomputable def parent840 : Box := ⟨31850496,31916032,7929856,7995392,131072,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := J12.parent789) (right := parent839) (by decide +kernel) J12.join789 join839

noncomputable def parent841 : Box := ⟨31850496,31916032,7864320,7995392,131072,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := J12.parent782) (right := parent840) (by decide +kernel) J12.join782 join840

noncomputable def parent842 : Box := ⟨31916032,31924224,7880704,7897088,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent843 : Box := ⟨31924224,31932416,7888896,7897088,131072,143360⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨31924224,31932416,7888896,7897088,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B851.box) (by decide +kernel) join843 B851.good

noncomputable def parent845 : Box := ⟨31924224,31932416,7880704,7897088,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent844) (by decide +kernel) B848.good join844

noncomputable def parent846 : Box := ⟨31916032,31932416,7880704,7897088,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨31924224,31932416,7888896,7897088,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨31924224,31932416,7880704,7897088,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent847) (by decide +kernel) B853.good join847

noncomputable def parent849 : Box := ⟨31916032,31932416,7880704,7897088,155648,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B852.box) (right := parent848) (by decide +kernel) B852.good join848

noncomputable def parent850 : Box := ⟨31916032,31932416,7880704,7897088,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent846) (right := parent849) (by decide +kernel) join846 join849

noncomputable def parent851 : Box := ⟨31916032,31932416,7864320,7897088,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent850) (by decide +kernel) B845.good join850

noncomputable def parent852 : Box := ⟨31932416,31940608,7888896,7897088,131072,143360⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent853 : Box := ⟨31932416,31940608,7888896,7897088,143360,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨31932416,31940608,7888896,7897088,131072,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨31932416,31940608,7880704,7897088,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent854) (by decide +kernel) B857.good join854

noncomputable def parent856 : Box := ⟨31940608,31944704,7888896,7897088,131072,143360⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent857 : Box := ⟨31944704,31948800,7892992,7897088,131072,143360⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent858 : Box := ⟨31944704,31948800,7888896,7897088,131072,143360⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B865.box) (right := parent857) (by decide +kernel) B865.good join857

noncomputable def parent859 : Box := ⟨31940608,31948800,7888896,7897088,131072,143360⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent856) (right := parent858) (by decide +kernel) join856 join858

noncomputable def parent860 : Box := ⟨31940608,31948800,7888896,7897088,143360,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent861 : Box := ⟨31940608,31948800,7888896,7897088,131072,155648⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨31940608,31948800,7880704,7897088,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent861) (by decide +kernel) B862.good join861

noncomputable def parent863 : Box := ⟨31932416,31948800,7880704,7897088,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent855) (right := parent862) (by decide +kernel) join855 join862

noncomputable def parent864 : Box := ⟨31932416,31940608,7888896,7897088,155648,167936⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent865 : Box := ⟨31932416,31940608,7888896,7897088,155648,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B873.box) (by decide +kernel) join864 B873.good

noncomputable def parent866 : Box := ⟨31932416,31940608,7880704,7897088,155648,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent865) (by decide +kernel) B870.good join865

noncomputable def parent867 : Box := ⟨31940608,31948800,7888896,7897088,155648,167936⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent868 : Box := ⟨31940608,31948800,7888896,7897088,155648,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B877.box) (by decide +kernel) join867 B877.good

noncomputable def parent869 : Box := ⟨31940608,31948800,7880704,7897088,155648,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent868) (by decide +kernel) B874.good join868

noncomputable def parent870 : Box := ⟨31932416,31948800,7880704,7897088,155648,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent866) (right := parent869) (by decide +kernel) join866 join869

noncomputable def parent871 : Box := ⟨31932416,31948800,7880704,7897088,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent863) (right := parent870) (by decide +kernel) join863 join870

noncomputable def parent872 : Box := ⟨31932416,31948800,7864320,7897088,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent871) (by decide +kernel) B856.good join871

noncomputable def parent873 : Box := ⟨31916032,31948800,7864320,7897088,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent851) (right := parent872) (by decide +kernel) join851 join872

noncomputable def parent874 : Box := ⟨31916032,31932416,7880704,7897088,180224,204800⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨31916032,31932416,7880704,7897088,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B881.box) (by decide +kernel) join874 B881.good

noncomputable def parent876 : Box := ⟨31916032,31932416,7864320,7897088,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent875) (by decide +kernel) B878.good join875

noncomputable def parent877 : Box := ⟨31932416,31948800,7880704,7897088,180224,204800⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent878 : Box := ⟨31932416,31948800,7880704,7897088,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B885.box) (by decide +kernel) join877 B885.good

noncomputable def parent879 : Box := ⟨31932416,31948800,7864320,7897088,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent878) (by decide +kernel) B882.good join878

noncomputable def parent880 : Box := ⟨31916032,31948800,7864320,7897088,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent876) (right := parent879) (by decide +kernel) join876 join879

noncomputable def parent881 : Box := ⟨31916032,31948800,7864320,7897088,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent873) (right := parent880) (by decide +kernel) join873 join880

noncomputable def parent882 : Box := ⟨31916032,31924224,7897088,7905280,131072,143360⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent883 : Box := ⟨31916032,31924224,7897088,7905280,143360,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨31916032,31924224,7897088,7905280,131072,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨31916032,31924224,7905280,7913472,131072,143360⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent886 : Box := ⟨31916032,31924224,7905280,7913472,143360,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent887 : Box := ⟨31916032,31924224,7905280,7913472,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨31916032,31924224,7897088,7913472,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent884) (right := parent887) (by decide +kernel) join884 join887

noncomputable def parent889 : Box := ⟨31924224,31932416,7897088,7905280,131072,143360⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent890 : Box := ⟨31924224,31932416,7897088,7905280,143360,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨31924224,31932416,7897088,7905280,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨31924224,31932416,7905280,7913472,131072,143360⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨31924224,31932416,7905280,7913472,143360,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent894 : Box := ⟨31924224,31932416,7905280,7913472,131072,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨31924224,31932416,7897088,7913472,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent891) (right := parent894) (by decide +kernel) join891 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J13

