import SqPack.Draft.R19Flat_60_55_1_G34

import SqPack.Draft.R19Flat_60_55_1_G35

import SqPack.Draft.R19Flat_60_55_1_G36

import SqPack.Draft.R19Flat_60_55_1_G37

import SqPack.Draft.R19Flat_60_55_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_55_1.J13

noncomputable def parent832 : Box := ⟨31936512,31940608,28868608,28876800,131072,143360⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨31932416,31940608,28868608,28876800,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B837.box) (right := parent832) (by decide +kernel) B837.good join832

noncomputable def parent834 : Box := ⟨31932416,31940608,28868608,28876800,143360,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨31932416,31940608,28868608,28876800,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨31932416,31940608,28876800,28884992,131072,143360⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨31932416,31936512,28876800,28884992,143360,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent838 : Box := ⟨31932416,31940608,28876800,28884992,143360,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent837) (right := B846.box) (by decide +kernel) join837 B846.good

noncomputable def parent839 : Box := ⟨31932416,31940608,28876800,28884992,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨31932416,31940608,28868608,28884992,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent839) (by decide +kernel) join835 join839

noncomputable def parent841 : Box := ⟨31940608,31948800,28868608,28876800,131072,143360⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨31940608,31948800,28868608,28876800,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent841) (right := B849.box) (by decide +kernel) join841 B849.good

noncomputable def parent843 : Box := ⟨31940608,31948800,28876800,28884992,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨31940608,31948800,28868608,28884992,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨31932416,31948800,28868608,28884992,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent840) (right := parent844) (by decide +kernel) join840 join844

noncomputable def parent846 : Box := ⟨31932416,31940608,28876800,28884992,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨31932416,31940608,28868608,28884992,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B852.box) (right := parent846) (by decide +kernel) B852.good join846

noncomputable def parent848 : Box := ⟨31932416,31948800,28868608,28884992,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent847) (right := B855.box) (by decide +kernel) join847 B855.good

noncomputable def parent849 : Box := ⟨31932416,31948800,28868608,28884992,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent845) (right := parent848) (by decide +kernel) join845 join848

noncomputable def parent850 : Box := ⟨31932416,31940608,28884992,28893184,155648,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent851 : Box := ⟨31932416,31940608,28884992,28901376,155648,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B859.box) (by decide +kernel) join850 B859.good

noncomputable def parent852 : Box := ⟨31932416,31948800,28884992,28901376,155648,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B860.box) (by decide +kernel) join851 B860.good

noncomputable def parent853 : Box := ⟨31932416,31948800,28884992,28901376,131072,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B856.box) (right := parent852) (by decide +kernel) B856.good join852

noncomputable def parent854 : Box := ⟨31932416,31948800,28868608,28901376,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent853) (by decide +kernel) join849 join853

noncomputable def parent855 : Box := ⟨31916032,31948800,28868608,28901376,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent854) (by decide +kernel) J12.join831 join854

noncomputable def parent856 : Box := ⟨31916032,31924224,28868608,28884992,180224,204800⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent857 : Box := ⟨31924224,31932416,28868608,28884992,180224,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨31916032,31932416,28868608,28884992,180224,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨31916032,31932416,28868608,28884992,180224,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B865.box) (by decide +kernel) join858 B865.good

noncomputable def parent860 : Box := ⟨31916032,31924224,28884992,28901376,180224,204800⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨31924224,31932416,28884992,28901376,180224,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨31916032,31932416,28884992,28901376,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨31916032,31924224,28884992,28901376,204800,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨31916032,31932416,28884992,28901376,204800,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent863) (right := B872.box) (by decide +kernel) join863 B872.good

noncomputable def parent865 : Box := ⟨31916032,31932416,28884992,28901376,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent862) (right := parent864) (by decide +kernel) join862 join864

noncomputable def parent866 : Box := ⟨31916032,31932416,28868608,28901376,180224,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent865) (by decide +kernel) join859 join865

noncomputable def parent867 : Box := ⟨31932416,31948800,28868608,28884992,180224,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent868 : Box := ⟨31932416,31948800,28884992,28901376,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent869 : Box := ⟨31932416,31948800,28868608,28901376,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨31916032,31948800,28868608,28901376,180224,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent866) (right := parent869) (by decide +kernel) join866 join869

noncomputable def parent871 : Box := ⟨31916032,31948800,28868608,28901376,131072,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent855) (right := parent870) (by decide +kernel) join855 join870

noncomputable def parent872 : Box := ⟨31916032,31948800,28835840,28901376,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := J12.parent810) (right := parent871) (by decide +kernel) J12.join810 join871

noncomputable def parent873 : Box := ⟨31965184,31981568,28852224,28868608,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent874 : Box := ⟨31965184,31981568,28835840,28868608,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent873) (by decide +kernel) B878.good join873

noncomputable def parent875 : Box := ⟨31948800,31981568,28835840,28868608,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B877.box) (right := parent874) (by decide +kernel) B877.good join874

noncomputable def parent876 : Box := ⟨31948800,31981568,28835840,28868608,131072,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B881.box) (by decide +kernel) join875 B881.good

noncomputable def parent877 : Box := ⟨31948800,31956992,28876800,28884992,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent878 : Box := ⟨31948800,31956992,28868608,28884992,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent877) (by decide +kernel) B882.good join877

noncomputable def parent879 : Box := ⟨31956992,31965184,28868608,28876800,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent880 : Box := ⟨31956992,31965184,28876800,28884992,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent881 : Box := ⟨31956992,31965184,28868608,28884992,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨31948800,31965184,28868608,28884992,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨31956992,31965184,28868608,28884992,155648,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨31948800,31965184,28868608,28884992,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B889.box) (right := parent883) (by decide +kernel) B889.good join883

noncomputable def parent885 : Box := ⟨31948800,31965184,28868608,28884992,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent882) (right := parent884) (by decide +kernel) join882 join884

noncomputable def parent886 : Box := ⟨31948800,31965184,28868608,28901376,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B892.box) (by decide +kernel) join885 B892.good

noncomputable def parent887 : Box := ⟨31965184,31973376,28868608,28876800,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent888 : Box := ⟨31965184,31973376,28876800,28884992,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent889 : Box := ⟨31965184,31973376,28868608,28884992,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨31973376,31981568,28868608,28876800,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent891 : Box := ⟨31973376,31981568,28876800,28884992,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent892 : Box := ⟨31973376,31981568,28868608,28884992,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨31965184,31981568,28868608,28884992,131072,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent889) (right := parent892) (by decide +kernel) join889 join892

noncomputable def parent894 : Box := ⟨31965184,31973376,28868608,28884992,155648,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨31973376,31981568,28868608,28884992,155648,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_60_55_1.J13

