import SqPack.Draft.R19Flat_55_25_1_G34

import SqPack.Draft.R19Flat_55_25_1_G35

import SqPack.Draft.R19Flat_55_25_1_G36

import SqPack.Draft.R19Flat_55_25_1_G37

import SqPack.Draft.R19Flat_55_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J13

noncomputable def parent832 : Box := ⟨28966912,29032448,13107200,13238272,131072,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent822) (right := J12.parent831) (by decide +kernel) J12.join822 J12.join831

noncomputable def parent833 : Box := ⟨29032448,29048832,13123584,13139968,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent834 : Box := ⟨29032448,29048832,13123584,13139968,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B838.box) (by decide +kernel) join833 B838.good

noncomputable def parent835 : Box := ⟨29032448,29048832,13107200,13139968,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B835.box) (right := parent834) (by decide +kernel) B835.good join834

noncomputable def parent836 : Box := ⟨29048832,29065216,13123584,13139968,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent837 : Box := ⟨29048832,29065216,13123584,13139968,155648,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent838 : Box := ⟨29048832,29065216,13123584,13139968,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨29048832,29065216,13107200,13139968,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent838) (by decide +kernel) B839.good join838

noncomputable def parent840 : Box := ⟨29032448,29065216,13107200,13139968,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent835) (right := parent839) (by decide +kernel) join835 join839

noncomputable def parent841 : Box := ⟨29032448,29065216,13107200,13139968,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent842 : Box := ⟨29032448,29065216,13107200,13139968,131072,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨29032448,29048832,13139968,13156352,131072,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent844 : Box := ⟨29032448,29048832,13139968,13156352,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent845 : Box := ⟨29032448,29048832,13139968,13156352,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨29032448,29048832,13139968,13172736,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B850.box) (by decide +kernel) join845 B850.good

noncomputable def parent847 : Box := ⟨29048832,29065216,13139968,13156352,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent848 : Box := ⟨29057024,29065216,13139968,13156352,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨29048832,29065216,13139968,13156352,155648,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B853.box) (right := parent848) (by decide +kernel) B853.good join848

noncomputable def parent850 : Box := ⟨29048832,29065216,13139968,13156352,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨29048832,29065216,13139968,13172736,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B856.box) (by decide +kernel) join850 B856.good

noncomputable def parent852 : Box := ⟨29032448,29065216,13139968,13172736,131072,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent846) (right := parent851) (by decide +kernel) join846 join851

noncomputable def parent853 : Box := ⟨29032448,29048832,13139968,13172736,180224,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent854 : Box := ⟨29048832,29065216,13139968,13156352,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent855 : Box := ⟨29048832,29065216,13139968,13172736,180224,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent854) (right := B861.box) (by decide +kernel) join854 B861.good

noncomputable def parent856 : Box := ⟨29032448,29065216,13139968,13172736,180224,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent853) (right := parent855) (by decide +kernel) join853 join855

noncomputable def parent857 : Box := ⟨29032448,29065216,13139968,13172736,131072,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent852) (right := parent856) (by decide +kernel) join852 join856

noncomputable def parent858 : Box := ⟨29032448,29065216,13107200,13172736,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent857) (by decide +kernel) join842 join857

noncomputable def parent859 : Box := ⟨29065216,29081600,13123584,13139968,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent860 : Box := ⟨29065216,29081600,13123584,13139968,155648,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent861 : Box := ⟨29065216,29081600,13123584,13139968,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨29065216,29081600,13107200,13139968,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent861) (by decide +kernel) B862.good join861

noncomputable def parent863 : Box := ⟨29081600,29097984,13123584,13139968,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨29081600,29097984,13123584,13139968,155648,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent865 : Box := ⟨29081600,29097984,13123584,13139968,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨29081600,29097984,13107200,13139968,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent865) (by decide +kernel) B867.good join865

noncomputable def parent867 : Box := ⟨29065216,29097984,13107200,13139968,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent862) (right := parent866) (by decide +kernel) join862 join866

noncomputable def parent868 : Box := ⟨29065216,29097984,13107200,13139968,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent869 : Box := ⟨29065216,29097984,13107200,13139968,131072,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨29065216,29081600,13139968,13156352,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent871 : Box := ⟨29065216,29081600,13139968,13156352,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent872 : Box := ⟨29065216,29081600,13139968,13156352,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨29065216,29081600,13139968,13172736,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B878.box) (by decide +kernel) join872 B878.good

noncomputable def parent874 : Box := ⟨29081600,29097984,13139968,13156352,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨29081600,29097984,13139968,13156352,155648,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨29081600,29097984,13139968,13156352,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨29081600,29097984,13139968,13172736,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨29065216,29097984,13139968,13172736,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent873) (right := parent877) (by decide +kernel) join873 join877

noncomputable def parent879 : Box := ⟨29065216,29081600,13139968,13156352,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent880 : Box := ⟨29065216,29081600,13156352,13172736,180224,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨29065216,29081600,13139968,13172736,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨29081600,29097984,13139968,13156352,180224,204800⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨29081600,29097984,13139968,13156352,180224,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B890.box) (by decide +kernel) join882 B890.good

noncomputable def parent884 : Box := ⟨29081600,29097984,13156352,13172736,180224,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨29081600,29097984,13139968,13172736,180224,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨29065216,29097984,13139968,13172736,180224,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent881) (right := parent885) (by decide +kernel) join881 join885

noncomputable def parent887 : Box := ⟨29065216,29097984,13139968,13172736,131072,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent878) (right := parent886) (by decide +kernel) join878 join886

noncomputable def parent888 : Box := ⟨29065216,29097984,13107200,13172736,131072,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent887) (by decide +kernel) join869 join887

noncomputable def parent889 : Box := ⟨29032448,29097984,13107200,13172736,131072,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent858) (right := parent888) (by decide +kernel) join858 join888

noncomputable def parent890 : Box := ⟨29032448,29065216,13139968,13172736,229376,278528⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent891 : Box := ⟨29032448,29065216,13139968,13172736,278528,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨29032448,29065216,13139968,13172736,229376,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨29032448,29065216,13107200,13172736,229376,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent892) (by decide +kernel) B893.good join892

noncomputable def parent894 : Box := ⟨29081600,29097984,13139968,13172736,229376,278528⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent895 : Box := ⟨29065216,29097984,13139968,13172736,229376,278528⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B899.box) (right := parent894) (by decide +kernel) B899.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J13

