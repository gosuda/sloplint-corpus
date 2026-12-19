import SqPack.Draft.W16Flat_62_25_1_G34

import SqPack.Draft.W16Flat_62_25_1_G35

import SqPack.Draft.W16Flat_62_25_1_G36

import SqPack.Draft.W16Flat_62_25_1_G37

import SqPack.Draft.W16Flat_62_25_1_J10

import SqPack.Draft.W16Flat_62_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J13

noncomputable def parent832 : Box := ⟨32636928,32669696,13238272,13271040,425984,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent833 : Box := ⟨32636928,32669696,13238272,13303808,425984,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B838.box) (by decide +kernel) join832 B838.good

noncomputable def parent834 : Box := ⟨32636928,32702464,13238272,13303808,425984,524288⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := parent833) (right := B839.box) (by decide +kernel) join833 B839.good

noncomputable def parent835 : Box := ⟨32636928,32702464,13238272,13303808,327680,524288⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B835.box) (right := parent834) (by decide +kernel) B835.good join834

noncomputable def parent836 : Box := ⟨32636928,32702464,13238272,13369344,327680,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B840.box) (by decide +kernel) join835 B840.good

noncomputable def parent837 : Box := ⟨32702464,32768000,13238272,13303808,425984,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent838 : Box := ⟨32702464,32768000,13238272,13303808,327680,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B841.box) (right := parent837) (by decide +kernel) B841.good join837

noncomputable def parent839 : Box := ⟨32702464,32768000,13238272,13369344,327680,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B844.box) (by decide +kernel) join838 B844.good

noncomputable def parent840 : Box := ⟨32636928,32768000,13238272,13369344,327680,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent836) (right := parent839) (by decide +kernel) join836 join839

noncomputable def parent841 : Box := ⟨32636928,32768000,13238272,13369344,131072,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B834.box) (right := parent840) (by decide +kernel) B834.good join840

noncomputable def parent842 : Box := ⟨32636928,32768000,13107200,13369344,131072,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent841) (by decide +kernel) J12.join831 join841

noncomputable def parent843 : Box := ⟨32505856,32768000,13107200,13369344,131072,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := J10.parent695) (right := parent842) (by decide +kernel) J10.join695 join842

noncomputable def parent844 : Box := ⟨32505856,32571392,13369344,13434880,131072,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent845 : Box := ⟨32505856,32571392,13369344,13434880,131072,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B847.box) (by decide +kernel) join844 B847.good

noncomputable def parent846 : Box := ⟨32505856,32571392,13369344,13500416,131072,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B848.box) (by decide +kernel) join845 B848.good

noncomputable def parent847 : Box := ⟨32505856,32636928,13369344,13500416,131072,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent846) (right := B849.box) (by decide +kernel) join846 B849.good

noncomputable def parent848 : Box := ⟨32505856,32636928,13369344,13500416,131072,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B850.box) (by decide +kernel) join847 B850.good

noncomputable def parent849 : Box := ⟨32505856,32571392,13500416,13631488,131072,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent850 : Box := ⟨32505856,32636928,13500416,13631488,131072,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent849) (right := B853.box) (by decide +kernel) join849 B853.good

noncomputable def parent851 : Box := ⟨32505856,32636928,13500416,13631488,131072,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B854.box) (by decide +kernel) join850 B854.good

noncomputable def parent852 : Box := ⟨32505856,32636928,13369344,13631488,131072,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent851) (by decide +kernel) join848 join851

noncomputable def parent853 : Box := ⟨32505856,32768000,13369344,13631488,131072,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B855.box) (by decide +kernel) join852 B855.good

noncomputable def parent854 : Box := ⟨32505856,32768000,13107200,13631488,131072,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent853) (by decide +kernel) join843 join853

noncomputable def parent855 : Box := ⟨32768000,32776192,13139968,13148160,131072,143360⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent856 : Box := ⟨32768000,32776192,13139968,13148160,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B859.box) (by decide +kernel) join855 B859.good

noncomputable def parent857 : Box := ⟨32768000,32776192,13139968,13156352,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent856) (right := B860.box) (by decide +kernel) join856 B860.good

noncomputable def parent858 : Box := ⟨32776192,32784384,13139968,13156352,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent859 : Box := ⟨32768000,32784384,13139968,13156352,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨32768000,32784384,13139968,13156352,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B863.box) (by decide +kernel) join859 B863.good

noncomputable def parent861 : Box := ⟨32768000,32784384,13156352,13172736,155648,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent862 : Box := ⟨32768000,32784384,13156352,13172736,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B864.box) (right := parent861) (by decide +kernel) B864.good join861

noncomputable def parent863 : Box := ⟨32768000,32784384,13139968,13172736,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent862) (by decide +kernel) join860 join862

noncomputable def parent864 : Box := ⟨32784384,32792576,13139968,13148160,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent865 : Box := ⟨32784384,32792576,13139968,13156352,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B869.box) (by decide +kernel) join864 B869.good

noncomputable def parent866 : Box := ⟨32792576,32800768,13148160,13156352,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨32792576,32800768,13139968,13156352,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent866) (by decide +kernel) B870.good join866

noncomputable def parent868 : Box := ⟨32784384,32800768,13139968,13156352,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent865) (right := parent867) (by decide +kernel) join865 join867

noncomputable def parent869 : Box := ⟨32784384,32800768,13139968,13156352,155648,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent870 : Box := ⟨32784384,32800768,13139968,13156352,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨32784384,32800768,13156352,13172736,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent872 : Box := ⟨32784384,32800768,13156352,13172736,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B875.box) (right := parent871) (by decide +kernel) B875.good join871

noncomputable def parent873 : Box := ⟨32784384,32800768,13139968,13172736,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨32768000,32800768,13139968,13172736,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent863) (right := parent873) (by decide +kernel) join863 join873

noncomputable def parent875 : Box := ⟨32768000,32784384,13156352,13172736,180224,204800⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent876 : Box := ⟨32768000,32784384,13156352,13172736,204800,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent877 : Box := ⟨32768000,32784384,13156352,13172736,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨32768000,32784384,13139968,13172736,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent877) (by decide +kernel) B878.good join877

noncomputable def parent879 : Box := ⟨32784384,32800768,13156352,13172736,180224,204800⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent880 : Box := ⟨32784384,32800768,13156352,13172736,204800,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨32784384,32800768,13156352,13172736,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨32784384,32800768,13139968,13172736,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent881) (by decide +kernel) B883.good join881

noncomputable def parent883 : Box := ⟨32768000,32800768,13139968,13172736,180224,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent878) (right := parent882) (by decide +kernel) join878 join882

noncomputable def parent884 : Box := ⟨32768000,32800768,13139968,13172736,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent874) (right := parent883) (by decide +kernel) join874 join883

noncomputable def parent885 : Box := ⟨32768000,32800768,13107200,13172736,131072,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent884) (by decide +kernel) B856.good join884

noncomputable def parent886 : Box := ⟨32800768,32808960,13139968,13156352,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent887 : Box := ⟨32808960,32817152,13148160,13156352,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨32808960,32817152,13139968,13156352,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent887) (by decide +kernel) B891.good join887

noncomputable def parent889 : Box := ⟨32800768,32817152,13139968,13156352,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent886) (right := parent888) (by decide +kernel) join886 join888

noncomputable def parent890 : Box := ⟨32800768,32817152,13139968,13156352,155648,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent891 : Box := ⟨32800768,32817152,13139968,13156352,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨32800768,32817152,13156352,13172736,155648,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent893 : Box := ⟨32800768,32817152,13156352,13172736,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B896.box) (right := parent892) (by decide +kernel) B896.good join892

noncomputable def parent894 : Box := ⟨32800768,32817152,13139968,13172736,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨32817152,32825344,13148160,13156352,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J13

