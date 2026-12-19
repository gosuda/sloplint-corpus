import SqPack.Draft.R19Flat_63_25_1_G34

import SqPack.Draft.R19Flat_63_25_1_G35

import SqPack.Draft.R19Flat_63_25_1_G36

import SqPack.Draft.R19Flat_63_25_1_G37

import SqPack.Draft.R19Flat_63_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_25_1.J13

noncomputable def parent832 : Box := ⟨33488896,33505280,13139968,13172736,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent825) (right := J12.parent831) (by decide +kernel) J12.join825 J12.join831

noncomputable def parent833 : Box := ⟨33505280,33513472,13148160,13156352,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨33505280,33513472,13148160,13156352,143360,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent835 : Box := ⟨33505280,33513472,13148160,13156352,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨33505280,33513472,13139968,13156352,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent835) (by decide +kernel) B838.good join835

noncomputable def parent837 : Box := ⟨33513472,33521664,13148160,13156352,131072,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent838 : Box := ⟨33513472,33521664,13148160,13156352,143360,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent839 : Box := ⟨33513472,33521664,13148160,13156352,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨33513472,33521664,13139968,13156352,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent839) (by decide +kernel) B843.good join839

noncomputable def parent841 : Box := ⟨33505280,33521664,13139968,13156352,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent836) (right := parent840) (by decide +kernel) join836 join840

noncomputable def parent842 : Box := ⟨33505280,33521664,13139968,13156352,155648,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨33505280,33521664,13139968,13156352,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨33505280,33513472,13156352,13164544,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨33505280,33513472,13156352,13172736,155648,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent844) (right := B853.box) (by decide +kernel) join844 B853.good

noncomputable def parent846 : Box := ⟨33513472,33521664,13156352,13164544,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent847 : Box := ⟨33513472,33521664,13156352,13172736,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent846) (right := B856.box) (by decide +kernel) join846 B856.good

noncomputable def parent848 : Box := ⟨33505280,33521664,13156352,13172736,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent845) (right := parent847) (by decide +kernel) join845 join847

noncomputable def parent849 : Box := ⟨33505280,33521664,13156352,13172736,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B850.box) (right := parent848) (by decide +kernel) B850.good join848

noncomputable def parent850 : Box := ⟨33505280,33521664,13139968,13172736,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent849) (by decide +kernel) join843 join849

noncomputable def parent851 : Box := ⟨33488896,33521664,13139968,13172736,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent832) (right := parent850) (by decide +kernel) join832 join850

noncomputable def parent852 : Box := ⟨33488896,33497088,13156352,13172736,180224,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent853 : Box := ⟨33497088,33505280,13156352,13172736,180224,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨33488896,33505280,13156352,13172736,180224,204800⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨33488896,33505280,13156352,13172736,204800,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨33488896,33505280,13156352,13172736,180224,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨33488896,33505280,13139968,13172736,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent856) (by decide +kernel) B857.good join856

noncomputable def parent858 : Box := ⟨33505280,33513472,13156352,13172736,180224,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent859 : Box := ⟨33505280,33521664,13156352,13172736,180224,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent858) (right := B867.box) (by decide +kernel) join858 B867.good

noncomputable def parent860 : Box := ⟨33505280,33521664,13156352,13172736,204800,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent861 : Box := ⟨33505280,33521664,13156352,13172736,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨33505280,33521664,13139968,13172736,180224,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent861) (by decide +kernel) B864.good join861

noncomputable def parent863 : Box := ⟨33488896,33521664,13139968,13172736,180224,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent857) (right := parent862) (by decide +kernel) join857 join862

noncomputable def parent864 : Box := ⟨33488896,33521664,13139968,13172736,131072,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent851) (right := parent863) (by decide +kernel) join851 join863

noncomputable def parent865 : Box := ⟨33488896,33521664,13107200,13172736,131072,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent864) (by decide +kernel) B820.good join864

noncomputable def parent866 : Box := ⟨33521664,33529856,13148160,13156352,131072,143360⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨33521664,33529856,13148160,13156352,143360,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨33521664,33529856,13148160,13156352,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨33521664,33529856,13139968,13156352,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent868) (by decide +kernel) B871.good join868

noncomputable def parent870 : Box := ⟨33529856,33538048,13148160,13156352,131072,143360⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨33529856,33538048,13148160,13156352,143360,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨33529856,33538048,13148160,13156352,131072,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨33529856,33538048,13139968,13156352,131072,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B876.box) (right := parent872) (by decide +kernel) B876.good join872

noncomputable def parent874 : Box := ⟨33521664,33538048,13139968,13156352,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent869) (right := parent873) (by decide +kernel) join869 join873

noncomputable def parent875 : Box := ⟨33521664,33538048,13139968,13156352,155648,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨33521664,33538048,13139968,13156352,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨33521664,33529856,13156352,13164544,155648,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent878 : Box := ⟨33521664,33529856,13156352,13172736,155648,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent877) (right := B886.box) (by decide +kernel) join877 B886.good

noncomputable def parent879 : Box := ⟨33529856,33538048,13156352,13164544,155648,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨33529856,33538048,13156352,13172736,155648,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B889.box) (by decide +kernel) join879 B889.good

noncomputable def parent881 : Box := ⟨33521664,33538048,13156352,13172736,155648,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent878) (right := parent880) (by decide +kernel) join878 join880

noncomputable def parent882 : Box := ⟨33521664,33538048,13156352,13172736,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B883.box) (right := parent881) (by decide +kernel) B883.good join881

noncomputable def parent883 : Box := ⟨33521664,33538048,13139968,13172736,131072,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent882) (by decide +kernel) join876 join882

noncomputable def parent884 : Box := ⟨33538048,33546240,13148160,13156352,131072,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨33538048,33546240,13139968,13156352,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent884) (by decide +kernel) B890.good join884

noncomputable def parent886 : Box := ⟨33546240,33554432,13148160,13156352,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent887 : Box := ⟨33546240,33554432,13139968,13156352,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent886) (by decide +kernel) B893.good join886

noncomputable def parent888 : Box := ⟨33538048,33554432,13139968,13156352,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨33538048,33554432,13139968,13156352,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨33538048,33554432,13139968,13156352,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨33538048,33554432,13156352,13172736,155648,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent892 : Box := ⟨33538048,33554432,13156352,13172736,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B898.box) (right := parent891) (by decide +kernel) B898.good join891

noncomputable def parent893 : Box := ⟨33538048,33554432,13139968,13172736,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent890) (right := parent892) (by decide +kernel) join890 join892

noncomputable def parent894 : Box := ⟨33521664,33554432,13139968,13172736,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent883) (right := parent893) (by decide +kernel) join883 join893

noncomputable def parent895 : Box := ⟨33521664,33538048,13156352,13172736,180224,204800⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_63_25_1.J13

