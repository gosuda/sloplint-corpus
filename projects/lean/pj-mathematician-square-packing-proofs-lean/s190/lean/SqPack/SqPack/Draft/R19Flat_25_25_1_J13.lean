import SqPack.Draft.R19Flat_25_25_1_G34

import SqPack.Draft.R19Flat_25_25_1_G35

import SqPack.Draft.R19Flat_25_25_1_G36

import SqPack.Draft.R19Flat_25_25_1_G37

import SqPack.Draft.R19Flat_25_25_1_J11

import SqPack.Draft.R19Flat_25_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_25_1.J13

noncomputable def parent832 : Box := ⟨13139968,13156352,13500416,13533184,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent833 : Box := ⟨13139968,13172736,13500416,13533184,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := parent832) (right := B837.box) (by decide +kernel) join832 B837.good

noncomputable def parent834 : Box := ⟨13139968,13172736,13500416,13533184,180224,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent835 : Box := ⟨13139968,13172736,13500416,13533184,131072,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨13139968,13156352,13533184,13565952,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent837 : Box := ⟨13139968,13172736,13533184,13565952,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent836) (right := B842.box) (by decide +kernel) join836 B842.good

noncomputable def parent838 : Box := ⟨13139968,13172736,13533184,13565952,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent839 : Box := ⟨13139968,13172736,13533184,13565952,131072,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨13139968,13172736,13500416,13565952,131072,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent839) (by decide +kernel) join835 join839

noncomputable def parent841 : Box := ⟨13107200,13172736,13500416,13565952,131072,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent840) (by decide +kernel) J12.join831 join840

noncomputable def parent842 : Box := ⟨13139968,13172736,13500416,13565952,229376,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent843 : Box := ⟨13107200,13172736,13500416,13565952,229376,327680⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B845.box) (right := parent842) (by decide +kernel) B845.good join842

noncomputable def parent844 : Box := ⟨13107200,13172736,13500416,13565952,131072,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent841) (right := parent843) (by decide +kernel) join841 join843

noncomputable def parent845 : Box := ⟨13123584,13139968,13565952,13598720,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent846 : Box := ⟨13107200,13139968,13565952,13598720,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B848.box) (right := parent845) (by decide +kernel) B848.good join845

noncomputable def parent847 : Box := ⟨13107200,13139968,13565952,13598720,131072,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B851.box) (by decide +kernel) join846 B851.good

noncomputable def parent848 : Box := ⟨13107200,13139968,13598720,13631488,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent849 : Box := ⟨13107200,13139968,13598720,13631488,131072,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B854.box) (by decide +kernel) join848 B854.good

noncomputable def parent850 : Box := ⟨13107200,13139968,13565952,13631488,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨13139968,13156352,13565952,13598720,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent852 : Box := ⟨13139968,13172736,13565952,13598720,131072,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B857.box) (by decide +kernel) join851 B857.good

noncomputable def parent853 : Box := ⟨13139968,13172736,13565952,13598720,180224,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent854 : Box := ⟨13139968,13172736,13565952,13598720,131072,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨13139968,13156352,13598720,13631488,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent856 : Box := ⟨13139968,13172736,13598720,13631488,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B862.box) (by decide +kernel) join855 B862.good

noncomputable def parent857 : Box := ⟨13139968,13172736,13598720,13631488,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨13139968,13172736,13598720,13631488,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨13139968,13172736,13565952,13631488,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent858) (by decide +kernel) join854 join858

noncomputable def parent860 : Box := ⟨13107200,13172736,13565952,13631488,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent850) (right := parent859) (by decide +kernel) join850 join859

noncomputable def parent861 : Box := ⟨13139968,13172736,13598720,13631488,229376,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨13139968,13172736,13565952,13631488,229376,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent861) (by decide +kernel) B866.good join861

noncomputable def parent863 : Box := ⟨13107200,13172736,13565952,13631488,229376,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B865.box) (right := parent862) (by decide +kernel) B865.good join862

noncomputable def parent864 : Box := ⟨13107200,13172736,13565952,13631488,131072,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent860) (right := parent863) (by decide +kernel) join860 join863

noncomputable def parent865 : Box := ⟨13107200,13172736,13500416,13631488,131072,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent864) (by decide +kernel) join844 join864

noncomputable def parent866 : Box := ⟨13172736,13205504,13500416,13565952,229376,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent867 : Box := ⟨13172736,13238272,13500416,13565952,229376,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent866) (right := B872.box) (by decide +kernel) join866 B872.good

noncomputable def parent868 : Box := ⟨13172736,13238272,13500416,13565952,131072,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B869.box) (right := parent867) (by decide +kernel) B869.good join867

noncomputable def parent869 : Box := ⟨13172736,13205504,13565952,13631488,229376,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨13172736,13238272,13565952,13631488,229376,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B876.box) (by decide +kernel) join869 B876.good

noncomputable def parent871 : Box := ⟨13172736,13238272,13565952,13631488,131072,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B873.box) (right := parent870) (by decide +kernel) B873.good join870

noncomputable def parent872 : Box := ⟨13172736,13238272,13500416,13631488,131072,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent871) (by decide +kernel) join868 join871

noncomputable def parent873 : Box := ⟨13107200,13238272,13500416,13631488,131072,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent865) (right := parent872) (by decide +kernel) join865 join872

noncomputable def parent874 : Box := ⟨13107200,13172736,13500416,13631488,327680,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent875 : Box := ⟨13172736,13238272,13500416,13565952,327680,425984⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent876 : Box := ⟨13172736,13238272,13500416,13565952,327680,524288⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B881.box) (by decide +kernel) join875 B881.good

noncomputable def parent877 : Box := ⟨13172736,13205504,13565952,13631488,327680,425984⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨13172736,13238272,13565952,13631488,327680,425984⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent877) (right := B884.box) (by decide +kernel) join877 B884.good

noncomputable def parent879 : Box := ⟨13172736,13238272,13565952,13631488,425984,524288⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent880 : Box := ⟨13172736,13238272,13565952,13631488,327680,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨13172736,13238272,13500416,13631488,327680,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent880) (by decide +kernel) join876 join880

noncomputable def parent882 : Box := ⟨13107200,13238272,13500416,13631488,327680,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent874) (right := parent881) (by decide +kernel) join874 join881

noncomputable def parent883 : Box := ⟨13107200,13238272,13500416,13631488,131072,524288⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent873) (right := parent882) (by decide +kernel) join873 join882

noncomputable def parent884 : Box := ⟨13107200,13238272,13369344,13631488,131072,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := J12.parent826) (right := parent883) (by decide +kernel) J12.join826 join883

noncomputable def parent885 : Box := ⟨13238272,13369344,13369344,13631488,131072,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent886 : Box := ⟨13107200,13369344,13369344,13631488,131072,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨13107200,13369344,13107200,13631488,131072,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := J11.parent754) (right := parent886) (by decide +kernel) J11.join754 join886

noncomputable def parent888 : Box := ⟨13369344,13402112,13107200,13139968,131072,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent889 : Box := ⟨13369344,13402112,13139968,13172736,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent890 : Box := ⟨13369344,13402112,13139968,13172736,180224,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent891 : Box := ⟨13369344,13402112,13139968,13172736,131072,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨13369344,13402112,13107200,13172736,131072,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent891) (by decide +kernel) join888 join891

noncomputable def parent893 : Box := ⟨13402112,13434880,13139968,13172736,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent894 : Box := ⟨13402112,13434880,13139968,13172736,180224,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent895 : Box := ⟨13402112,13434880,13139968,13172736,131072,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_25_25_1.J13

