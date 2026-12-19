import SqPack.Draft.R19Flat_62_25_1_G34

import SqPack.Draft.R19Flat_62_25_1_G35

import SqPack.Draft.R19Flat_62_25_1_G36

import SqPack.Draft.R19Flat_62_25_1_G37

import SqPack.Draft.R19Flat_62_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J13

noncomputable def parent832 : Box := ⟨32833536,32849920,13156352,13172736,155648,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent833 : Box := ⟨32833536,32849920,13156352,13172736,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B836.box) (right := parent832) (by decide +kernel) B836.good join832

noncomputable def parent834 : Box := ⟨32833536,32849920,13139968,13172736,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent833) (by decide +kernel) J12.join831 join833

noncomputable def parent835 : Box := ⟨32849920,32858112,13139968,13156352,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent836 : Box := ⟨32858112,32866304,13148160,13156352,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨32858112,32866304,13139968,13156352,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent836) (by decide +kernel) B841.good join836

noncomputable def parent838 : Box := ⟨32849920,32866304,13139968,13156352,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent835) (right := parent837) (by decide +kernel) join835 join837

noncomputable def parent839 : Box := ⟨32849920,32866304,13139968,13156352,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨32849920,32866304,13139968,13156352,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨32849920,32866304,13156352,13172736,155648,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨32849920,32866304,13156352,13172736,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B846.box) (right := parent841) (by decide +kernel) B846.good join841

noncomputable def parent843 : Box := ⟨32849920,32866304,13139968,13172736,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent842) (by decide +kernel) join840 join842

noncomputable def parent844 : Box := ⟨32833536,32866304,13139968,13172736,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent834) (right := parent843) (by decide +kernel) join834 join843

noncomputable def parent845 : Box := ⟨32833536,32849920,13156352,13172736,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨32833536,32849920,13156352,13172736,204800,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨32833536,32849920,13156352,13172736,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨32833536,32849920,13139968,13172736,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B849.box) (right := parent847) (by decide +kernel) B849.good join847

noncomputable def parent849 : Box := ⟨32849920,32866304,13156352,13172736,180224,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent850 : Box := ⟨32849920,32866304,13156352,13172736,204800,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent851 : Box := ⟨32849920,32866304,13156352,13172736,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨32849920,32866304,13139968,13172736,180224,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent851) (by decide +kernel) B854.good join851

noncomputable def parent853 : Box := ⟨32833536,32866304,13139968,13172736,180224,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent848) (right := parent852) (by decide +kernel) join848 join852

noncomputable def parent854 : Box := ⟨32833536,32866304,13139968,13172736,131072,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent844) (right := parent853) (by decide +kernel) join844 join853

noncomputable def parent855 : Box := ⟨32833536,32866304,13107200,13172736,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent854) (by decide +kernel) B829.good join854

noncomputable def parent856 : Box := ⟨32866304,32874496,13148160,13156352,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent857 : Box := ⟨32866304,32874496,13139968,13156352,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B860.box) (right := parent856) (by decide +kernel) B860.good join856

noncomputable def parent858 : Box := ⟨32874496,32882688,13148160,13156352,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨32874496,32882688,13139968,13156352,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B863.box) (right := parent858) (by decide +kernel) B863.good join858

noncomputable def parent860 : Box := ⟨32866304,32882688,13139968,13156352,131072,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent857) (right := parent859) (by decide +kernel) join857 join859

noncomputable def parent861 : Box := ⟨32866304,32882688,13139968,13156352,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent860) (right := B866.box) (by decide +kernel) join860 B866.good

noncomputable def parent862 : Box := ⟨32866304,32882688,13156352,13172736,155648,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨32866304,32882688,13156352,13172736,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B867.box) (right := parent862) (by decide +kernel) B867.good join862

noncomputable def parent864 : Box := ⟨32866304,32882688,13139968,13172736,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨32882688,32890880,13148160,13156352,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨32882688,32890880,13139968,13156352,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent865) (by decide +kernel) B870.good join865

noncomputable def parent867 : Box := ⟨32890880,32899072,13148160,13156352,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨32890880,32899072,13139968,13156352,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B873.box) (right := parent867) (by decide +kernel) B873.good join867

noncomputable def parent869 : Box := ⟨32882688,32899072,13139968,13156352,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent866) (right := parent868) (by decide +kernel) join866 join868

noncomputable def parent870 : Box := ⟨32882688,32899072,13139968,13156352,155648,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨32882688,32899072,13139968,13156352,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨32882688,32899072,13156352,13172736,155648,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨32882688,32899072,13156352,13172736,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B878.box) (right := parent872) (by decide +kernel) B878.good join872

noncomputable def parent874 : Box := ⟨32882688,32899072,13139968,13172736,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent873) (by decide +kernel) join871 join873

noncomputable def parent875 : Box := ⟨32866304,32899072,13139968,13172736,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent864) (right := parent874) (by decide +kernel) join864 join874

noncomputable def parent876 : Box := ⟨32866304,32882688,13156352,13172736,180224,204800⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨32866304,32882688,13156352,13172736,204800,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent878 : Box := ⟨32866304,32882688,13156352,13172736,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨32866304,32882688,13139968,13172736,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent878) (by decide +kernel) B881.good join878

noncomputable def parent880 : Box := ⟨32882688,32899072,13156352,13172736,180224,204800⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent881 : Box := ⟨32882688,32899072,13156352,13172736,204800,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent882 : Box := ⟨32882688,32899072,13156352,13172736,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨32882688,32899072,13139968,13172736,180224,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent882) (by decide +kernel) B886.good join882

noncomputable def parent884 : Box := ⟨32866304,32899072,13139968,13172736,180224,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent879) (right := parent883) (by decide +kernel) join879 join883

noncomputable def parent885 : Box := ⟨32866304,32899072,13139968,13172736,131072,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent875) (right := parent884) (by decide +kernel) join875 join884

noncomputable def parent886 : Box := ⟨32866304,32899072,13107200,13172736,131072,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent885) (by decide +kernel) B859.good join885

noncomputable def parent887 : Box := ⟨32833536,32899072,13107200,13172736,131072,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent855) (right := parent886) (by decide +kernel) join855 join886

noncomputable def parent888 : Box := ⟨32833536,32899072,13107200,13172736,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent889 : Box := ⟨32833536,32899072,13107200,13172736,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨32833536,32866304,13172736,13205504,180224,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent891 : Box := ⟨32833536,32866304,13172736,13205504,131072,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B893.box) (right := parent890) (by decide +kernel) B893.good join890

noncomputable def parent892 : Box := ⟨32833536,32866304,13172736,13238272,131072,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent891) (right := B896.box) (by decide +kernel) join891 B896.good

noncomputable def parent893 : Box := ⟨32866304,32899072,13172736,13205504,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨32866304,32899072,13172736,13205504,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B897.box) (right := parent893) (by decide +kernel) B897.good join893

noncomputable def parent895 : Box := ⟨32866304,32899072,13172736,13238272,131072,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent894) (right := B900.box) (by decide +kernel) join894 B900.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J13

