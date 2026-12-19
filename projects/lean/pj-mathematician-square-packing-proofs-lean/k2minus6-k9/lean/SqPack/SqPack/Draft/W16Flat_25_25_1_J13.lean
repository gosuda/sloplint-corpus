import SqPack.Draft.W16Flat_25_25_1_G34

import SqPack.Draft.W16Flat_25_25_1_G35

import SqPack.Draft.W16Flat_25_25_1_G36

import SqPack.Draft.W16Flat_25_25_1_G37

import SqPack.Draft.W16Flat_25_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J13

noncomputable def parent832 : Box := ⟨13107200,13123584,13402112,13434880,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent833 : Box := ⟨13123584,13139968,13402112,13434880,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent834 : Box := ⟨13107200,13139968,13402112,13434880,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨13107200,13139968,13402112,13434880,131072,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B838.box) (by decide +kernel) join834 B838.good

noncomputable def parent836 : Box := ⟨13107200,13139968,13369344,13434880,131072,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent835) (by decide +kernel) J12.join831 join835

noncomputable def parent837 : Box := ⟨13139968,13156352,13369344,13385728,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent838 : Box := ⟨13139968,13156352,13369344,13385728,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B841.box) (by decide +kernel) join837 B841.good

noncomputable def parent839 : Box := ⟨13139968,13156352,13385728,13402112,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent840 : Box := ⟨13139968,13156352,13385728,13402112,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B844.box) (by decide +kernel) join839 B844.good

noncomputable def parent841 : Box := ⟨13139968,13156352,13369344,13402112,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨13139968,13172736,13369344,13402112,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B845.box) (by decide +kernel) join841 B845.good

noncomputable def parent843 : Box := ⟨13156352,13172736,13369344,13402112,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent844 : Box := ⟨13139968,13172736,13369344,13402112,180224,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B846.box) (right := parent843) (by decide +kernel) B846.good join843

noncomputable def parent845 : Box := ⟨13139968,13172736,13369344,13402112,131072,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent842) (right := parent844) (by decide +kernel) join842 join844

noncomputable def parent846 : Box := ⟨13139968,13156352,13402112,13418496,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent847 : Box := ⟨13139968,13156352,13418496,13434880,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent848 : Box := ⟨13139968,13156352,13402112,13434880,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨13139968,13172736,13402112,13434880,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent848) (right := B853.box) (by decide +kernel) join848 B853.good

noncomputable def parent850 : Box := ⟨13156352,13172736,13402112,13434880,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨13139968,13172736,13402112,13434880,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B854.box) (right := parent850) (by decide +kernel) B854.good join850

noncomputable def parent852 : Box := ⟨13139968,13172736,13402112,13434880,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent849) (right := parent851) (by decide +kernel) join849 join851

noncomputable def parent853 : Box := ⟨13139968,13172736,13369344,13434880,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent852) (by decide +kernel) join845 join852

noncomputable def parent854 : Box := ⟨13107200,13172736,13369344,13434880,131072,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent836) (right := parent853) (by decide +kernel) join836 join853

noncomputable def parent855 : Box := ⟨13139968,13172736,13369344,13434880,229376,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent856 : Box := ⟨13107200,13172736,13369344,13434880,229376,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B857.box) (right := parent855) (by decide +kernel) B857.good join855

noncomputable def parent857 : Box := ⟨13107200,13172736,13369344,13434880,131072,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨13123584,13139968,13434880,13467648,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent859 : Box := ⟨13107200,13139968,13434880,13467648,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B860.box) (right := parent858) (by decide +kernel) B860.good join858

noncomputable def parent860 : Box := ⟨13107200,13139968,13434880,13467648,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B863.box) (by decide +kernel) join859 B863.good

noncomputable def parent861 : Box := ⟨13123584,13139968,13467648,13500416,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent862 : Box := ⟨13107200,13139968,13467648,13500416,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B864.box) (right := parent861) (by decide +kernel) B864.good join861

noncomputable def parent863 : Box := ⟨13107200,13139968,13467648,13500416,131072,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B867.box) (by decide +kernel) join862 B867.good

noncomputable def parent864 : Box := ⟨13107200,13139968,13434880,13500416,131072,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent863) (by decide +kernel) join860 join863

noncomputable def parent865 : Box := ⟨13139968,13156352,13434880,13451264,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent866 : Box := ⟨13139968,13156352,13451264,13467648,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent867 : Box := ⟨13139968,13156352,13434880,13467648,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨13139968,13172736,13434880,13467648,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent867) (right := B872.box) (by decide +kernel) join867 B872.good

noncomputable def parent869 : Box := ⟨13139968,13172736,13434880,13467648,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent870 : Box := ⟨13139968,13172736,13434880,13467648,131072,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨13139968,13156352,13467648,13500416,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent872 : Box := ⟨13139968,13172736,13467648,13500416,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent871) (right := B877.box) (by decide +kernel) join871 B877.good

noncomputable def parent873 : Box := ⟨13139968,13172736,13467648,13500416,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨13139968,13172736,13467648,13500416,131072,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨13139968,13172736,13434880,13500416,131072,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent874) (by decide +kernel) join870 join874

noncomputable def parent876 : Box := ⟨13107200,13172736,13434880,13500416,131072,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent864) (right := parent875) (by decide +kernel) join864 join875

noncomputable def parent877 : Box := ⟨13139968,13172736,13434880,13500416,229376,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent878 : Box := ⟨13107200,13172736,13434880,13500416,229376,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B880.box) (right := parent877) (by decide +kernel) B880.good join877

noncomputable def parent879 : Box := ⟨13107200,13172736,13434880,13500416,131072,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent876) (right := parent878) (by decide +kernel) join876 join878

noncomputable def parent880 : Box := ⟨13107200,13172736,13369344,13500416,131072,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent879) (by decide +kernel) join857 join879

noncomputable def parent881 : Box := ⟨13172736,13205504,13369344,13402112,229376,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent882 : Box := ⟨13172736,13205504,13402112,13434880,229376,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent883 : Box := ⟨13172736,13205504,13369344,13434880,229376,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨13172736,13238272,13369344,13434880,229376,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent883) (right := B888.box) (by decide +kernel) join883 B888.good

noncomputable def parent885 : Box := ⟨13172736,13238272,13369344,13434880,131072,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B883.box) (right := parent884) (by decide +kernel) B883.good join884

noncomputable def parent886 : Box := ⟨13172736,13205504,13434880,13467648,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent887 : Box := ⟨13172736,13205504,13434880,13500416,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B892.box) (by decide +kernel) join886 B892.good

noncomputable def parent888 : Box := ⟨13172736,13238272,13434880,13500416,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent887) (right := B893.box) (by decide +kernel) join887 B893.good

noncomputable def parent889 : Box := ⟨13172736,13238272,13434880,13500416,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B889.box) (right := parent888) (by decide +kernel) B889.good join888

noncomputable def parent890 : Box := ⟨13172736,13238272,13369344,13500416,131072,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent885) (right := parent889) (by decide +kernel) join885 join889

noncomputable def parent891 : Box := ⟨13107200,13238272,13369344,13500416,131072,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent880) (right := parent890) (by decide +kernel) join880 join890

noncomputable def parent892 : Box := ⟨13107200,13172736,13369344,13500416,327680,524288⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent893 : Box := ⟨13172736,13238272,13369344,13434880,327680,425984⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent894 : Box := ⟨13172736,13238272,13369344,13434880,327680,524288⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B898.box) (by decide +kernel) join893 B898.good

noncomputable def parent895 : Box := ⟨13172736,13238272,13434880,13500416,327680,425984⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J13

