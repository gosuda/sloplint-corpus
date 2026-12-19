import SqPack.Draft.R19Flat_60_25_1_G34

import SqPack.Draft.R19Flat_60_25_1_G35

import SqPack.Draft.R19Flat_60_25_1_G36

import SqPack.Draft.R19Flat_60_25_1_G37

import SqPack.Draft.R19Flat_60_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_25_1.J13

noncomputable def parent832 : Box := ⟨31948800,31956992,13139968,13156352,155648,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B835.box) (right := J12.parent831) (by decide +kernel) B835.good J12.join831

noncomputable def parent833 : Box := ⟨31956992,31965184,13148160,13156352,155648,167936⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent834 : Box := ⟨31956992,31965184,13148160,13156352,155648,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B843.box) (by decide +kernel) join833 B843.good

noncomputable def parent835 : Box := ⟨31956992,31965184,13139968,13156352,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent834) (by decide +kernel) B840.good join834

noncomputable def parent836 : Box := ⟨31948800,31965184,13139968,13156352,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent832) (right := parent835) (by decide +kernel) join832 join835

noncomputable def parent837 : Box := ⟨31948800,31965184,13139968,13156352,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := J12.parent828) (right := parent836) (by decide +kernel) J12.join828 join836

noncomputable def parent838 : Box := ⟨31948800,31956992,13156352,13164544,167936,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent839 : Box := ⟨31948800,31956992,13156352,13164544,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B845.box) (right := parent838) (by decide +kernel) B845.good join838

noncomputable def parent840 : Box := ⟨31948800,31956992,13156352,13172736,155648,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent839) (right := B848.box) (by decide +kernel) join839 B848.good

noncomputable def parent841 : Box := ⟨31956992,31965184,13156352,13164544,167936,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent842 : Box := ⟨31956992,31965184,13156352,13164544,155648,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B849.box) (right := parent841) (by decide +kernel) B849.good join841

noncomputable def parent843 : Box := ⟨31956992,31965184,13156352,13172736,155648,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent842) (right := B852.box) (by decide +kernel) join842 B852.good

noncomputable def parent844 : Box := ⟨31948800,31965184,13156352,13172736,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent840) (right := parent843) (by decide +kernel) join840 join843

noncomputable def parent845 : Box := ⟨31948800,31965184,13156352,13172736,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B844.box) (right := parent844) (by decide +kernel) B844.good join844

noncomputable def parent846 : Box := ⟨31948800,31965184,13139968,13172736,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent845) (by decide +kernel) join837 join845

noncomputable def parent847 : Box := ⟨31965184,31973376,13139968,13148160,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent848 : Box := ⟨31965184,31973376,13148160,13156352,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨31965184,31973376,13139968,13156352,131072,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨31973376,31981568,13139968,13156352,131072,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent851 : Box := ⟨31965184,31981568,13139968,13156352,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨31965184,31981568,13139968,13156352,155648,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨31965184,31981568,13139968,13156352,131072,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨31965184,31981568,13139968,13172736,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B861.box) (by decide +kernel) join853 B861.good

noncomputable def parent855 : Box := ⟨31948800,31981568,13139968,13172736,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent846) (right := parent854) (by decide +kernel) join846 join854

noncomputable def parent856 : Box := ⟨31948800,31956992,13139968,13156352,180224,204800⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent857 : Box := ⟨31948800,31965184,13139968,13156352,180224,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent856) (right := B864.box) (by decide +kernel) join856 B864.good

noncomputable def parent858 : Box := ⟨31948800,31965184,13139968,13156352,180224,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B865.box) (by decide +kernel) join857 B865.good

noncomputable def parent859 : Box := ⟨31952896,31956992,13156352,13164544,180224,192512⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent860 : Box := ⟨31948800,31956992,13156352,13164544,180224,192512⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B866.box) (right := parent859) (by decide +kernel) B866.good join859

noncomputable def parent861 : Box := ⟨31948800,31956992,13156352,13164544,192512,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨31948800,31956992,13156352,13164544,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨31948800,31952896,13164544,13172736,192512,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent864 : Box := ⟨31948800,31956992,13164544,13172736,192512,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent863) (right := B874.box) (by decide +kernel) join863 B874.good

noncomputable def parent865 : Box := ⟨31948800,31956992,13164544,13172736,180224,204800⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B871.box) (right := parent864) (by decide +kernel) B871.good join864

noncomputable def parent866 : Box := ⟨31948800,31956992,13156352,13172736,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨31956992,31965184,13156352,13164544,180224,204800⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent868 : Box := ⟨31956992,31965184,13156352,13172736,180224,204800⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent867) (right := B877.box) (by decide +kernel) join867 B877.good

noncomputable def parent869 : Box := ⟨31948800,31965184,13156352,13172736,180224,204800⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent866) (right := parent868) (by decide +kernel) join866 join868

noncomputable def parent870 : Box := ⟨31948800,31956992,13164544,13172736,204800,217088⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent871 : Box := ⟨31948800,31956992,13164544,13172736,204800,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B881.box) (by decide +kernel) join870 B881.good

noncomputable def parent872 : Box := ⟨31948800,31956992,13156352,13172736,204800,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent871) (by decide +kernel) B878.good join871

noncomputable def parent873 : Box := ⟨31956992,31965184,13156352,13172736,204800,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent874 : Box := ⟨31948800,31965184,13156352,13172736,204800,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨31948800,31965184,13156352,13172736,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent869) (right := parent874) (by decide +kernel) join869 join874

noncomputable def parent876 : Box := ⟨31948800,31965184,13139968,13172736,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent875) (by decide +kernel) join858 join875

noncomputable def parent877 : Box := ⟨31965184,31981568,13156352,13172736,180224,204800⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent878 : Box := ⟨31965184,31981568,13156352,13172736,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B887.box) (by decide +kernel) join877 B887.good

noncomputable def parent879 : Box := ⟨31965184,31981568,13139968,13172736,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent878) (by decide +kernel) B884.good join878

noncomputable def parent880 : Box := ⟨31948800,31981568,13139968,13172736,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent876) (right := parent879) (by decide +kernel) join876 join879

noncomputable def parent881 : Box := ⟨31948800,31981568,13139968,13172736,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent855) (right := parent880) (by decide +kernel) join855 join880

noncomputable def parent882 : Box := ⟨31948800,31981568,13107200,13172736,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := J12.parent810) (right := parent881) (by decide +kernel) J12.join810 join881

noncomputable def parent883 : Box := ⟨31916032,31981568,13107200,13172736,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := J12.parent802) (right := parent882) (by decide +kernel) J12.join802 join882

noncomputable def parent884 : Box := ⟨31916032,31932416,13156352,13172736,229376,253952⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨31916032,31932416,13156352,13172736,229376,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B892.box) (by decide +kernel) join884 B892.good

noncomputable def parent886 : Box := ⟨31916032,31932416,13139968,13172736,229376,278528⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent885) (by decide +kernel) B889.good join885

noncomputable def parent887 : Box := ⟨31932416,31948800,13156352,13172736,229376,253952⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent888 : Box := ⟨31932416,31948800,13156352,13172736,253952,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent889 : Box := ⟨31932416,31948800,13156352,13172736,229376,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨31932416,31948800,13139968,13172736,229376,278528⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent889) (by decide +kernel) B893.good join889

noncomputable def parent891 : Box := ⟨31916032,31948800,13139968,13172736,229376,278528⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent886) (right := parent890) (by decide +kernel) join886 join890

noncomputable def parent892 : Box := ⟨31916032,31948800,13139968,13172736,278528,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨31916032,31948800,13139968,13172736,229376,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨31916032,31948800,13107200,13172736,229376,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent893) (by decide +kernel) B888.good join893

noncomputable def parent895 : Box := ⟨31948800,31965184,13156352,13172736,229376,253952⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_60_25_1.J13

