import SqPack.Draft.W16Flat_60_25_1_G35

import SqPack.Draft.W16Flat_60_25_1_G36

import SqPack.Draft.W16Flat_60_25_1_G37

import SqPack.Draft.W16Flat_60_25_1_J10

import SqPack.Draft.W16Flat_60_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J13

noncomputable def parent832 : Box := ⟨31924224,31932416,13156352,13164544,192512,204800⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent833 : Box := ⟨31924224,31932416,13156352,13164544,180224,204800⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨31924224,31932416,13164544,13172736,192512,204800⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent835 : Box := ⟨31924224,31932416,13164544,13172736,180224,204800⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B842.box) (right := parent834) (by decide +kernel) B842.good join834

noncomputable def parent836 : Box := ⟨31924224,31932416,13156352,13172736,180224,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent835) (by decide +kernel) join833 join835

noncomputable def parent837 : Box := ⟨31916032,31932416,13156352,13172736,180224,204800⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := parent836) (by decide +kernel) J12.join828 join836

noncomputable def parent838 : Box := ⟨31916032,31924224,13156352,13164544,204800,217088⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨31916032,31924224,13156352,13164544,204800,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B847.box) (by decide +kernel) join838 B847.good

noncomputable def parent840 : Box := ⟨31920128,31924224,13164544,13172736,204800,217088⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent841 : Box := ⟨31916032,31924224,13164544,13172736,204800,217088⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B848.box) (right := parent840) (by decide +kernel) B848.good join840

noncomputable def parent842 : Box := ⟨31916032,31924224,13164544,13172736,204800,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent841) (right := B851.box) (by decide +kernel) join841 B851.good

noncomputable def parent843 : Box := ⟨31916032,31924224,13156352,13172736,204800,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent842) (by decide +kernel) join839 join842

noncomputable def parent844 : Box := ⟨31924224,31932416,13164544,13172736,204800,217088⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent845 : Box := ⟨31924224,31932416,13164544,13172736,204800,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B855.box) (by decide +kernel) join844 B855.good

noncomputable def parent846 : Box := ⟨31924224,31932416,13156352,13172736,204800,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B852.box) (right := parent845) (by decide +kernel) B852.good join845

noncomputable def parent847 : Box := ⟨31916032,31932416,13156352,13172736,204800,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨31916032,31932416,13156352,13172736,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent837) (right := parent847) (by decide +kernel) join837 join847

noncomputable def parent849 : Box := ⟨31916032,31932416,13139968,13172736,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := J12.parent819) (right := parent848) (by decide +kernel) J12.join819 join848

noncomputable def parent850 : Box := ⟨31932416,31940608,13139968,13156352,180224,204800⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨31932416,31948800,13139968,13156352,180224,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent850) (right := B858.box) (by decide +kernel) join850 B858.good

noncomputable def parent852 : Box := ⟨31932416,31948800,13139968,13156352,204800,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨31932416,31948800,13139968,13156352,180224,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨31936512,31940608,13156352,13164544,180224,192512⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent855 : Box := ⟨31932416,31940608,13156352,13164544,180224,192512⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B861.box) (right := parent854) (by decide +kernel) B861.good join854

noncomputable def parent856 : Box := ⟨31932416,31940608,13156352,13164544,180224,204800⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B864.box) (by decide +kernel) join855 B864.good

noncomputable def parent857 : Box := ⟨31932416,31940608,13164544,13172736,192512,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent858 : Box := ⟨31932416,31940608,13164544,13172736,180224,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B865.box) (right := parent857) (by decide +kernel) B865.good join857

noncomputable def parent859 : Box := ⟨31932416,31940608,13156352,13172736,180224,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent858) (by decide +kernel) join856 join858

noncomputable def parent860 : Box := ⟨31940608,31948800,13156352,13164544,180224,192512⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent861 : Box := ⟨31940608,31948800,13156352,13164544,180224,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent860) (right := B870.box) (by decide +kernel) join860 B870.good

noncomputable def parent862 : Box := ⟨31940608,31944704,13164544,13172736,192512,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent863 : Box := ⟨31940608,31948800,13164544,13172736,192512,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent862) (right := B874.box) (by decide +kernel) join862 B874.good

noncomputable def parent864 : Box := ⟨31940608,31948800,13164544,13172736,180224,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B871.box) (right := parent863) (by decide +kernel) B871.good join863

noncomputable def parent865 : Box := ⟨31940608,31948800,13156352,13172736,180224,204800⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent864) (by decide +kernel) join861 join864

noncomputable def parent866 : Box := ⟨31932416,31948800,13156352,13172736,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent859) (right := parent865) (by decide +kernel) join859 join865

noncomputable def parent867 : Box := ⟨31932416,31940608,13164544,13172736,204800,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent868 : Box := ⟨31932416,31940608,13156352,13172736,204800,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent867) (by decide +kernel) B875.good join867

noncomputable def parent869 : Box := ⟨31940608,31948800,13164544,13172736,204800,217088⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent870 : Box := ⟨31940608,31948800,13164544,13172736,204800,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B881.box) (by decide +kernel) join869 B881.good

noncomputable def parent871 : Box := ⟨31940608,31948800,13156352,13172736,204800,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent870) (by decide +kernel) B878.good join870

noncomputable def parent872 : Box := ⟨31932416,31948800,13156352,13172736,204800,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent868) (right := parent871) (by decide +kernel) join868 join871

noncomputable def parent873 : Box := ⟨31932416,31948800,13156352,13172736,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent866) (right := parent872) (by decide +kernel) join866 join872

noncomputable def parent874 : Box := ⟨31932416,31948800,13139968,13172736,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent873) (by decide +kernel) join853 join873

noncomputable def parent875 : Box := ⟨31916032,31948800,13139968,13172736,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent849) (right := parent874) (by decide +kernel) join849 join874

noncomputable def parent876 : Box := ⟨31916032,31948800,13139968,13172736,131072,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := J12.parent811) (right := parent875) (by decide +kernel) J12.join811 join875

noncomputable def parent877 : Box := ⟨31916032,31948800,13107200,13172736,131072,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := J10.parent655) (right := parent876) (by decide +kernel) J10.join655 join876

noncomputable def parent878 : Box := ⟨31956992,31965184,13131776,13139968,131072,143360⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨31956992,31965184,13131776,13139968,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B887.box) (by decide +kernel) join878 B887.good

noncomputable def parent880 : Box := ⟨31956992,31965184,13123584,13139968,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent879) (by decide +kernel) B884.good join879

noncomputable def parent881 : Box := ⟨31948800,31965184,13123584,13139968,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B883.box) (right := parent880) (by decide +kernel) B883.good join880

noncomputable def parent882 : Box := ⟨31948800,31965184,13123584,13139968,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B888.box) (by decide +kernel) join881 B888.good

noncomputable def parent883 : Box := ⟨31948800,31965184,13107200,13139968,131072,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent882) (by decide +kernel) B882.good join882

noncomputable def parent884 : Box := ⟨31965184,31981568,13123584,13139968,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨31965184,31981568,13107200,13139968,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent884) (by decide +kernel) B889.good join884

noncomputable def parent886 : Box := ⟨31948800,31981568,13107200,13139968,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨31948800,31981568,13107200,13139968,131072,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B892.box) (by decide +kernel) join886 B892.good

noncomputable def parent888 : Box := ⟨31948800,31956992,13139968,13148160,131072,143360⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨31948800,31956992,13139968,13148160,143360,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨31948800,31956992,13139968,13148160,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨31948800,31956992,13148160,13156352,131072,143360⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent892 : Box := ⟨31948800,31952896,13148160,13156352,143360,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent893 : Box := ⟨31952896,31956992,13148160,13156352,143360,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent894 : Box := ⟨31948800,31956992,13148160,13156352,143360,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨31948800,31956992,13148160,13156352,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent891) (right := parent894) (by decide +kernel) join891 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J13

