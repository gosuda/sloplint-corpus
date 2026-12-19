import SqPack.Draft.R19Flat_57_25_1_G34

import SqPack.Draft.R19Flat_57_25_1_G35

import SqPack.Draft.R19Flat_57_25_1_G36

import SqPack.Draft.R19Flat_57_25_1_G37

import SqPack.Draft.R19Flat_57_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_1.J13

noncomputable def parent832 : Box := ⟨30351360,30359552,13131776,13139968,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨30351360,30359552,13123584,13139968,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent832) (by decide +kernel) B837.good join832

noncomputable def parent834 : Box := ⟨30343168,30359552,13123584,13139968,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent833) (by decide +kernel) J12.join831 join833

noncomputable def parent835 : Box := ⟨30343168,30359552,13123584,13139968,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨30343168,30359552,13123584,13139968,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent834) (right := parent835) (by decide +kernel) join834 join835

noncomputable def parent837 : Box := ⟨30343168,30359552,13107200,13139968,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent836) (by decide +kernel) B834.good join836

noncomputable def parent838 : Box := ⟨30359552,30367744,13131776,13139968,131072,143360⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨30359552,30367744,13131776,13139968,143360,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨30359552,30367744,13131776,13139968,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨30359552,30367744,13123584,13139968,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent840) (by decide +kernel) B843.good join840

noncomputable def parent842 : Box := ⟨30367744,30375936,13131776,13139968,131072,143360⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨30367744,30375936,13131776,13139968,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B851.box) (by decide +kernel) join842 B851.good

noncomputable def parent844 : Box := ⟨30367744,30375936,13123584,13139968,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent843) (by decide +kernel) B848.good join843

noncomputable def parent845 : Box := ⟨30359552,30375936,13123584,13139968,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent841) (right := parent844) (by decide +kernel) join841 join844

noncomputable def parent846 : Box := ⟨30367744,30375936,13123584,13139968,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨30359552,30375936,13123584,13139968,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B852.box) (right := parent846) (by decide +kernel) B852.good join846

noncomputable def parent848 : Box := ⟨30359552,30375936,13123584,13139968,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent845) (right := parent847) (by decide +kernel) join845 join847

noncomputable def parent849 : Box := ⟨30359552,30375936,13107200,13139968,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent848) (by decide +kernel) B842.good join848

noncomputable def parent850 : Box := ⟨30343168,30375936,13107200,13139968,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent837) (right := parent849) (by decide +kernel) join837 join849

noncomputable def parent851 : Box := ⟨30343168,30359552,13123584,13139968,180224,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent852 : Box := ⟨30343168,30359552,13123584,13139968,180224,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B858.box) (by decide +kernel) join851 B858.good

noncomputable def parent853 : Box := ⟨30343168,30359552,13107200,13139968,180224,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent852) (by decide +kernel) B855.good join852

noncomputable def parent854 : Box := ⟨30359552,30375936,13123584,13139968,180224,204800⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨30359552,30375936,13123584,13139968,180224,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B862.box) (by decide +kernel) join854 B862.good

noncomputable def parent856 : Box := ⟨30359552,30375936,13107200,13139968,180224,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent855) (by decide +kernel) B859.good join855

noncomputable def parent857 : Box := ⟨30343168,30375936,13107200,13139968,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨30343168,30375936,13107200,13139968,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent850) (right := parent857) (by decide +kernel) join850 join857

noncomputable def parent859 : Box := ⟨30343168,30347264,13139968,13148160,131072,143360⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent860 : Box := ⟨30347264,30351360,13139968,13148160,131072,143360⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent861 : Box := ⟨30343168,30351360,13139968,13148160,131072,143360⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨30343168,30351360,13139968,13148160,143360,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨30343168,30351360,13139968,13148160,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨30343168,30347264,13148160,13152256,131072,143360⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent865 : Box := ⟨30343168,30347264,13148160,13156352,131072,143360⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B871.box) (by decide +kernel) join864 B871.good

noncomputable def parent866 : Box := ⟨30347264,30351360,13148160,13152256,131072,143360⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨30347264,30351360,13148160,13156352,131072,143360⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent866) (right := B874.box) (by decide +kernel) join866 B874.good

noncomputable def parent868 : Box := ⟨30343168,30351360,13148160,13156352,131072,143360⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent865) (right := parent867) (by decide +kernel) join865 join867

noncomputable def parent869 : Box := ⟨30343168,30347264,13148160,13156352,143360,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨30347264,30351360,13148160,13156352,143360,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨30343168,30351360,13148160,13156352,143360,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨30343168,30351360,13148160,13156352,131072,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent868) (right := parent871) (by decide +kernel) join868 join871

noncomputable def parent873 : Box := ⟨30343168,30351360,13139968,13156352,131072,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent872) (by decide +kernel) join863 join872

noncomputable def parent874 : Box := ⟨30351360,30355456,13144064,13148160,131072,143360⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent875 : Box := ⟨30351360,30355456,13139968,13148160,131072,143360⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent874) (by decide +kernel) B879.good join874

noncomputable def parent876 : Box := ⟨30355456,30359552,13139968,13148160,131072,143360⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨30351360,30359552,13139968,13148160,131072,143360⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨30351360,30359552,13139968,13148160,143360,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨30351360,30359552,13139968,13148160,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨30351360,30355456,13148160,13152256,131072,143360⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨30351360,30355456,13148160,13156352,131072,143360⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B888.box) (by decide +kernel) join880 B888.good

noncomputable def parent882 : Box := ⟨30355456,30359552,13148160,13152256,137216,143360⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent883 : Box := ⟨30355456,30359552,13148160,13152256,131072,143360⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B889.box) (right := parent882) (by decide +kernel) B889.good join882

noncomputable def parent884 : Box := ⟨30355456,30359552,13148160,13156352,131072,143360⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B892.box) (by decide +kernel) join883 B892.good

noncomputable def parent885 : Box := ⟨30351360,30359552,13148160,13156352,131072,143360⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent881) (right := parent884) (by decide +kernel) join881 join884

noncomputable def parent886 : Box := ⟨30351360,30355456,13152256,13156352,143360,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent887 : Box := ⟨30351360,30355456,13148160,13156352,143360,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent886) (by decide +kernel) B893.good join886

noncomputable def parent888 : Box := ⟨30355456,30359552,13152256,13156352,143360,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨30355456,30359552,13148160,13156352,143360,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent888) (by decide +kernel) B896.good join888

noncomputable def parent890 : Box := ⟨30351360,30359552,13148160,13156352,143360,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨30351360,30359552,13148160,13156352,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent885) (right := parent890) (by decide +kernel) join885 join890

noncomputable def parent892 : Box := ⟨30351360,30359552,13139968,13156352,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent891) (by decide +kernel) join879 join891

noncomputable def parent893 : Box := ⟨30343168,30359552,13139968,13156352,131072,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent873) (right := parent892) (by decide +kernel) join873 join892

noncomputable def parent894 : Box := ⟨30343168,30351360,13148160,13156352,155648,167936⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent895 : Box := ⟨30343168,30351360,13148160,13156352,155648,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent894) (right := B902.box) (by decide +kernel) join894 B902.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_57_25_1.J13

