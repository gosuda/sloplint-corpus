import SqPack.Draft.W16Flat_60_55_1_G34

import SqPack.Draft.W16Flat_60_55_1_G35

import SqPack.Draft.W16Flat_60_55_1_G36

import SqPack.Draft.W16Flat_60_55_1_G37

import SqPack.Draft.W16Flat_60_55_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J13

noncomputable def parent832 : Box := ⟨31883264,31916032,28901376,28934144,229376,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent826) (right := J12.parent831) (by decide +kernel) J12.join826 J12.join831

noncomputable def parent833 : Box := ⟨31883264,31916032,28901376,28966912,229376,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B839.box) (by decide +kernel) join832 B839.good

noncomputable def parent834 : Box := ⟨31850496,31916032,28901376,28966912,229376,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent820) (right := parent833) (by decide +kernel) J12.join820 join833

noncomputable def parent835 : Box := ⟨31850496,31916032,28901376,28966912,131072,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := J12.parent810) (right := parent834) (by decide +kernel) J12.join810 join834

noncomputable def parent836 : Box := ⟨31850496,31916032,28835840,28966912,131072,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := J12.parent803) (right := parent835) (by decide +kernel) J12.join803 join835

noncomputable def parent837 : Box := ⟨31916032,31932416,28852224,28868608,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent838 : Box := ⟨31916032,31932416,28852224,28868608,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B843.box) (by decide +kernel) join837 B843.good

noncomputable def parent839 : Box := ⟨31916032,31932416,28835840,28868608,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent838) (by decide +kernel) B840.good join838

noncomputable def parent840 : Box := ⟨31932416,31940608,28860416,28868608,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨31932416,31940608,28852224,28868608,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent840) (by decide +kernel) B845.good join840

noncomputable def parent842 : Box := ⟨31932416,31948800,28852224,28868608,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B848.box) (by decide +kernel) join841 B848.good

noncomputable def parent843 : Box := ⟨31932416,31948800,28852224,28868608,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B849.box) (by decide +kernel) join842 B849.good

noncomputable def parent844 : Box := ⟨31932416,31948800,28835840,28868608,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B844.box) (right := parent843) (by decide +kernel) B844.good join843

noncomputable def parent845 : Box := ⟨31916032,31948800,28835840,28868608,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent839) (right := parent844) (by decide +kernel) join839 join844

noncomputable def parent846 : Box := ⟨31916032,31948800,28835840,28868608,131072,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B850.box) (by decide +kernel) join845 B850.good

noncomputable def parent847 : Box := ⟨31916032,31924224,28868608,28876800,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent848 : Box := ⟨31916032,31924224,28876800,28884992,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent849 : Box := ⟨31916032,31924224,28868608,28884992,131072,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨31924224,31932416,28868608,28876800,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨31924224,31932416,28876800,28884992,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨31924224,31932416,28868608,28884992,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨31916032,31932416,28868608,28884992,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent849) (right := parent852) (by decide +kernel) join849 join852

noncomputable def parent854 : Box := ⟨31916032,31924224,28876800,28884992,155648,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨31916032,31924224,28868608,28884992,155648,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent854) (by decide +kernel) B859.good join854

noncomputable def parent856 : Box := ⟨31924224,31932416,28868608,28876800,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent857 : Box := ⟨31924224,31932416,28876800,28884992,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨31924224,31932416,28868608,28884992,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨31916032,31932416,28868608,28884992,155648,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent855) (right := parent858) (by decide +kernel) join855 join858

noncomputable def parent860 : Box := ⟨31916032,31932416,28868608,28884992,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent853) (right := parent859) (by decide +kernel) join853 join859

noncomputable def parent861 : Box := ⟨31916032,31924224,28884992,28893184,155648,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨31916032,31924224,28884992,28901376,155648,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B869.box) (by decide +kernel) join861 B869.good

noncomputable def parent863 : Box := ⟨31924224,31932416,28884992,28893184,167936,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent864 : Box := ⟨31924224,31932416,28884992,28893184,155648,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B870.box) (right := parent863) (by decide +kernel) B870.good join863

noncomputable def parent865 : Box := ⟨31924224,31932416,28884992,28901376,155648,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B873.box) (by decide +kernel) join864 B873.good

noncomputable def parent866 : Box := ⟨31916032,31932416,28884992,28901376,155648,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨31916032,31932416,28884992,28901376,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B866.box) (right := parent866) (by decide +kernel) B866.good join866

noncomputable def parent868 : Box := ⟨31916032,31932416,28868608,28901376,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent867) (by decide +kernel) join860 join867

noncomputable def parent869 : Box := ⟨31936512,31940608,28868608,28872704,131072,143360⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨31936512,31940608,28868608,28876800,131072,143360⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent869) (right := B877.box) (by decide +kernel) join869 B877.good

noncomputable def parent871 : Box := ⟨31932416,31940608,28868608,28876800,131072,143360⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B874.box) (right := parent870) (by decide +kernel) B874.good join870

noncomputable def parent872 : Box := ⟨31932416,31940608,28868608,28876800,143360,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent873 : Box := ⟨31932416,31940608,28868608,28876800,131072,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨31932416,31940608,28876800,28884992,131072,143360⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent875 : Box := ⟨31932416,31936512,28876800,28884992,143360,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent876 : Box := ⟨31932416,31940608,28876800,28884992,143360,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent875) (right := B884.box) (by decide +kernel) join875 B884.good

noncomputable def parent877 : Box := ⟨31932416,31940608,28876800,28884992,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent874) (right := parent876) (by decide +kernel) join874 join876

noncomputable def parent878 : Box := ⟨31932416,31940608,28868608,28884992,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent877) (by decide +kernel) join873 join877

noncomputable def parent879 : Box := ⟨31940608,31948800,28868608,28876800,131072,143360⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent880 : Box := ⟨31940608,31948800,28868608,28876800,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B887.box) (by decide +kernel) join879 B887.good

noncomputable def parent881 : Box := ⟨31940608,31948800,28876800,28884992,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent882 : Box := ⟨31940608,31948800,28868608,28884992,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨31932416,31948800,28868608,28884992,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent878) (right := parent882) (by decide +kernel) join878 join882

noncomputable def parent884 : Box := ⟨31932416,31940608,28876800,28884992,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨31932416,31940608,28868608,28884992,155648,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent884) (by decide +kernel) B890.good join884

noncomputable def parent886 : Box := ⟨31932416,31948800,28868608,28884992,155648,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent885) (right := B893.box) (by decide +kernel) join885 B893.good

noncomputable def parent887 : Box := ⟨31932416,31948800,28868608,28884992,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent883) (right := parent886) (by decide +kernel) join883 join886

noncomputable def parent888 : Box := ⟨31932416,31940608,28884992,28893184,155648,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent889 : Box := ⟨31932416,31940608,28884992,28901376,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B897.box) (by decide +kernel) join888 B897.good

noncomputable def parent890 : Box := ⟨31932416,31948800,28884992,28901376,155648,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent889) (right := B898.box) (by decide +kernel) join889 B898.good

noncomputable def parent891 : Box := ⟨31932416,31948800,28884992,28901376,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B894.box) (right := parent890) (by decide +kernel) B894.good join890

noncomputable def parent892 : Box := ⟨31932416,31948800,28868608,28901376,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent891) (by decide +kernel) join887 join891

noncomputable def parent893 : Box := ⟨31916032,31948800,28868608,28901376,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent868) (right := parent892) (by decide +kernel) join868 join892

noncomputable def parent894 : Box := ⟨31916032,31924224,28868608,28884992,180224,204800⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨31924224,31932416,28868608,28884992,180224,204800⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J13

