import SqPack.Draft.R19Flat_25_65_1_G34

import SqPack.Draft.R19Flat_25_65_1_G35

import SqPack.Draft.R19Flat_25_65_1_G36

import SqPack.Draft.R19Flat_25_65_1_G37

import SqPack.Draft.R19Flat_25_65_1_J10

import SqPack.Draft.R19Flat_25_65_1_J11

import SqPack.Draft.R19Flat_25_65_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_65_1.J13

noncomputable def parent832 : Box := ⟨13172736,13238272,34471936,34537472,229376,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := B837.box) (by decide +kernel) J12.join831 B837.good

noncomputable def parent833 : Box := ⟨13172736,13238272,34471936,34537472,131072,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B831.box) (right := parent832) (by decide +kernel) B831.good join832

noncomputable def parent834 : Box := ⟨13172736,13205504,34537472,34603008,131072,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent835 : Box := ⟨13172736,13238272,34537472,34603008,131072,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent834) (right := B840.box) (by decide +kernel) join834 B840.good

noncomputable def parent836 : Box := ⟨13172736,13205504,34537472,34570240,229376,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨13172736,13205504,34570240,34603008,229376,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨13172736,13205504,34537472,34603008,229376,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨13172736,13238272,34537472,34603008,229376,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent838) (right := B845.box) (by decide +kernel) join838 B845.good

noncomputable def parent840 : Box := ⟨13172736,13238272,34537472,34603008,131072,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent835) (right := parent839) (by decide +kernel) join835 join839

noncomputable def parent841 : Box := ⟨13172736,13238272,34471936,34603008,131072,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent840) (by decide +kernel) join833 join840

noncomputable def parent842 : Box := ⟨13107200,13238272,34471936,34603008,131072,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := J12.parent827) (right := parent841) (by decide +kernel) J12.join827 join841

noncomputable def parent843 : Box := ⟨13205504,13238272,34471936,34537472,327680,425984⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent844 : Box := ⟨13172736,13238272,34471936,34537472,327680,425984⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B847.box) (right := parent843) (by decide +kernel) B847.good join843

noncomputable def parent845 : Box := ⟨13172736,13238272,34471936,34537472,327680,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B850.box) (by decide +kernel) join844 B850.good

noncomputable def parent846 : Box := ⟨13172736,13238272,34537472,34603008,327680,425984⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent847 : Box := ⟨13172736,13238272,34537472,34603008,327680,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B853.box) (by decide +kernel) join846 B853.good

noncomputable def parent848 : Box := ⟨13172736,13238272,34471936,34603008,327680,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent847) (by decide +kernel) join845 join847

noncomputable def parent849 : Box := ⟨13107200,13238272,34471936,34603008,327680,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B846.box) (right := parent848) (by decide +kernel) B846.good join848

noncomputable def parent850 : Box := ⟨13107200,13238272,34471936,34603008,131072,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent842) (right := parent849) (by decide +kernel) join842 join849

noncomputable def parent851 : Box := ⟨13107200,13238272,34340864,34603008,131072,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent850) (by decide +kernel) J11.join767 join850

noncomputable def parent852 : Box := ⟨13238272,13369344,34340864,34603008,131072,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent853 : Box := ⟨13107200,13369344,34340864,34603008,131072,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨13107200,13369344,34078720,34603008,131072,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := J10.parent696) (right := parent853) (by decide +kernel) J10.join696 join853

noncomputable def parent855 : Box := ⟨13369344,13402112,34078720,34111488,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent856 : Box := ⟨13369344,13402112,34078720,34111488,131072,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B858.box) (by decide +kernel) join855 B858.good

noncomputable def parent857 : Box := ⟨13369344,13402112,34078720,34144256,131072,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent856) (right := B859.box) (by decide +kernel) join856 B859.good

noncomputable def parent858 : Box := ⟨13402112,13434880,34078720,34111488,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent859 : Box := ⟨13402112,13434880,34078720,34144256,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B862.box) (by decide +kernel) join858 B862.good

noncomputable def parent860 : Box := ⟨13369344,13434880,34078720,34144256,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent857) (right := parent859) (by decide +kernel) join857 join859

noncomputable def parent861 : Box := ⟨13369344,13434880,34078720,34144256,229376,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent862 : Box := ⟨13369344,13434880,34078720,34144256,131072,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨13369344,13434880,34078720,34209792,131072,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B865.box) (by decide +kernel) join862 B865.good

noncomputable def parent864 : Box := ⟨13434880,13467648,34078720,34144256,131072,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent865 : Box := ⟨13467648,13500416,34078720,34144256,131072,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent866 : Box := ⟨13434880,13500416,34078720,34144256,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨13434880,13500416,34078720,34144256,131072,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B870.box) (by decide +kernel) join866 B870.good

noncomputable def parent868 : Box := ⟨13434880,13500416,34078720,34209792,131072,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent867) (right := B871.box) (by decide +kernel) join867 B871.good

noncomputable def parent869 : Box := ⟨13369344,13500416,34078720,34209792,131072,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent863) (right := parent868) (by decide +kernel) join863 join868

noncomputable def parent870 : Box := ⟨13369344,13434880,34078720,34209792,327680,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent871 : Box := ⟨13369344,13500416,34078720,34209792,327680,524288⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent870) (right := B874.box) (by decide +kernel) join870 B874.good

noncomputable def parent872 : Box := ⟨13369344,13500416,34078720,34209792,131072,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨13369344,13500416,34078720,34340864,131072,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B875.box) (by decide +kernel) join872 B875.good

noncomputable def parent874 : Box := ⟨13500416,13533184,34078720,34144256,131072,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent875 : Box := ⟨13533184,13565952,34078720,34144256,131072,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent876 : Box := ⟨13500416,13565952,34078720,34144256,131072,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨13500416,13565952,34078720,34144256,131072,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B880.box) (by decide +kernel) join876 B880.good

noncomputable def parent878 : Box := ⟨13500416,13565952,34078720,34209792,131072,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent877) (right := B881.box) (by decide +kernel) join877 B881.good

noncomputable def parent879 : Box := ⟨13565952,13631488,34078720,34144256,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent880 : Box := ⟨13565952,13631488,34078720,34144256,131072,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B884.box) (by decide +kernel) join879 B884.good

noncomputable def parent881 : Box := ⟨13565952,13631488,34078720,34209792,131072,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B885.box) (by decide +kernel) join880 B885.good

noncomputable def parent882 : Box := ⟨13500416,13631488,34078720,34209792,131072,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨13500416,13631488,34078720,34209792,327680,524288⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent884 : Box := ⟨13500416,13631488,34078720,34209792,131072,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨13500416,13631488,34078720,34340864,131072,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent884) (right := B888.box) (by decide +kernel) join884 B888.good

noncomputable def parent886 : Box := ⟨13369344,13631488,34078720,34340864,131072,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent873) (right := parent885) (by decide +kernel) join873 join885

noncomputable def parent887 : Box := ⟨13369344,13631488,34078720,34603008,131072,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B889.box) (by decide +kernel) join886 B889.good

noncomputable def parent888 : Box := ⟨13107200,13631488,34078720,34603008,131072,524288⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent854) (right := parent887) (by decide +kernel) join854 join887

#print axioms join888

end SqPack.Funded.Tree.R19Flat.K_25_65_1.J13

