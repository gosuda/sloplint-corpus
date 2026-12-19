import SqPack.Draft.W16Flat_67_25_1_G35

import SqPack.Draft.W16Flat_67_25_1_G36

import SqPack.Draft.W16Flat_67_25_1_G37

import SqPack.Draft.W16Flat_67_25_1_J12

import SqPack.Draft.W16Flat_67_25_1_J6

import SqPack.Draft.W16Flat_67_25_1_J8

import SqPack.Draft.W16Flat_67_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J13

noncomputable def parent832 : Box := ⟨35635200,35651584,13172736,13205504,278528,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent833 : Box := ⟨35618816,35651584,13172736,13205504,278528,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨35618816,35651584,13172736,13205504,229376,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent833) (by decide +kernel) J12.join829 join833

noncomputable def parent835 : Box := ⟨35618816,35651584,13172736,13238272,229376,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B842.box) (by decide +kernel) join834 B842.good

noncomputable def parent836 : Box := ⟨35586048,35651584,13172736,13238272,229376,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := J12.parent822) (right := parent835) (by decide +kernel) J12.join822 join835

noncomputable def parent837 : Box := ⟨35586048,35651584,13172736,13238272,131072,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := J12.parent806) (right := parent836) (by decide +kernel) J12.join806 join836

noncomputable def parent838 : Box := ⟨35586048,35651584,13107200,13238272,131072,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := J12.parent793) (right := parent837) (by decide +kernel) J12.join793 join837

noncomputable def parent839 : Box := ⟨35520512,35651584,13107200,13238272,131072,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := J9.parent610) (right := parent838) (by decide +kernel) J9.join610 join838

noncomputable def parent840 : Box := ⟨35520512,35586048,13107200,13172736,327680,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent841 : Box := ⟨35520512,35553280,13172736,13205504,327680,425984⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent842 : Box := ⟨35520512,35553280,13205504,13238272,376832,425984⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨35520512,35553280,13205504,13238272,327680,425984⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B847.box) (right := parent842) (by decide +kernel) B847.good join842

noncomputable def parent844 : Box := ⟨35520512,35553280,13172736,13238272,327680,425984⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent843) (by decide +kernel) join841 join843

noncomputable def parent845 : Box := ⟨35553280,35586048,13172736,13205504,327680,376832⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨35553280,35586048,13172736,13205504,327680,425984⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B852.box) (by decide +kernel) join845 B852.good

noncomputable def parent847 : Box := ⟨35553280,35586048,13205504,13238272,327680,376832⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent848 : Box := ⟨35553280,35586048,13205504,13238272,376832,425984⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨35553280,35586048,13205504,13238272,327680,425984⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨35553280,35586048,13172736,13238272,327680,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent849) (by decide +kernel) join846 join849

noncomputable def parent851 : Box := ⟨35520512,35586048,13172736,13238272,327680,425984⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent844) (right := parent850) (by decide +kernel) join844 join850

noncomputable def parent852 : Box := ⟨35520512,35553280,13172736,13238272,425984,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent853 : Box := ⟨35553280,35586048,13172736,13238272,425984,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨35520512,35586048,13172736,13238272,425984,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨35520512,35586048,13172736,13238272,327680,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent851) (right := parent854) (by decide +kernel) join851 join854

noncomputable def parent856 : Box := ⟨35520512,35586048,13107200,13238272,327680,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent855) (by decide +kernel) join840 join855

noncomputable def parent857 : Box := ⟨35586048,35618816,13172736,13205504,327680,376832⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨35586048,35618816,13172736,13205504,327680,425984⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B864.box) (by decide +kernel) join857 B864.good

noncomputable def parent859 : Box := ⟨35586048,35618816,13205504,13238272,327680,376832⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨35602432,35618816,13205504,13238272,376832,425984⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent861 : Box := ⟨35586048,35618816,13205504,13238272,376832,425984⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B867.box) (right := parent860) (by decide +kernel) B867.good join860

noncomputable def parent862 : Box := ⟨35586048,35618816,13205504,13238272,327680,425984⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent859) (right := parent861) (by decide +kernel) join859 join861

noncomputable def parent863 : Box := ⟨35586048,35618816,13172736,13238272,327680,425984⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent862) (by decide +kernel) join858 join862

noncomputable def parent864 : Box := ⟨35618816,35651584,13172736,13205504,327680,425984⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent865 : Box := ⟨35618816,35651584,13205504,13238272,327680,376832⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent866 : Box := ⟨35618816,35651584,13205504,13238272,327680,425984⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B874.box) (by decide +kernel) join865 B874.good

noncomputable def parent867 : Box := ⟨35618816,35651584,13172736,13238272,327680,425984⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent866) (by decide +kernel) join864 join866

noncomputable def parent868 : Box := ⟨35586048,35651584,13172736,13238272,327680,425984⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent863) (right := parent867) (by decide +kernel) join863 join867

noncomputable def parent869 : Box := ⟨35586048,35618816,13205504,13238272,425984,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨35586048,35618816,13172736,13238272,425984,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent869) (by decide +kernel) B875.good join869

noncomputable def parent871 : Box := ⟨35586048,35651584,13172736,13238272,425984,524288⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent870) (right := B878.box) (by decide +kernel) join870 B878.good

noncomputable def parent872 : Box := ⟨35586048,35651584,13172736,13238272,327680,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent868) (right := parent871) (by decide +kernel) join868 join871

noncomputable def parent873 : Box := ⟨35586048,35651584,13107200,13238272,327680,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B861.box) (right := parent872) (by decide +kernel) B861.good join872

noncomputable def parent874 : Box := ⟨35520512,35651584,13107200,13238272,327680,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent856) (right := parent873) (by decide +kernel) join856 join873

noncomputable def parent875 : Box := ⟨35520512,35651584,13107200,13238272,131072,524288⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent839) (right := parent874) (by decide +kernel) join839 join874

noncomputable def parent876 : Box := ⟨35586048,35651584,13238272,13303808,131072,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent877 : Box := ⟨35586048,35651584,13238272,13369344,131072,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B882.box) (by decide +kernel) join876 B882.good

noncomputable def parent878 : Box := ⟨35520512,35651584,13238272,13369344,131072,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B879.box) (right := parent877) (by decide +kernel) B879.good join877

noncomputable def parent879 : Box := ⟨35520512,35586048,13238272,13303808,425984,524288⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent880 : Box := ⟨35520512,35586048,13238272,13303808,327680,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B883.box) (right := parent879) (by decide +kernel) B883.good join879

noncomputable def parent881 : Box := ⟨35520512,35586048,13238272,13369344,327680,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B886.box) (by decide +kernel) join880 B886.good

noncomputable def parent882 : Box := ⟨35586048,35651584,13238272,13303808,425984,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨35586048,35651584,13238272,13303808,327680,524288⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B887.box) (right := parent882) (by decide +kernel) B887.good join882

noncomputable def parent884 : Box := ⟨35586048,35651584,13238272,13369344,327680,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B890.box) (by decide +kernel) join883 B890.good

noncomputable def parent885 : Box := ⟨35520512,35651584,13238272,13369344,327680,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent881) (right := parent884) (by decide +kernel) join881 join884

noncomputable def parent886 : Box := ⟨35520512,35651584,13238272,13369344,131072,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent878) (right := parent885) (by decide +kernel) join878 join885

noncomputable def parent887 : Box := ⟨35520512,35651584,13107200,13369344,131072,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent886) (by decide +kernel) join875 join886

noncomputable def parent888 : Box := ⟨35389440,35651584,13107200,13369344,131072,524288⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := J8.parent537) (right := parent887) (by decide +kernel) J8.join537 join887

noncomputable def parent889 : Box := ⟨35520512,35651584,13369344,13631488,131072,524288⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent890 : Box := ⟨35389440,35651584,13369344,13631488,131072,524288⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B891.box) (right := parent889) (by decide +kernel) B891.good join889

noncomputable def parent891 : Box := ⟨35389440,35651584,13107200,13631488,131072,524288⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent890) (by decide +kernel) join888 join890

noncomputable def parent892 : Box := ⟨35127296,35651584,13107200,13631488,131072,524288⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := J6.parent436) (right := parent891) (by decide +kernel) J6.join436 join891

#print axioms join892

end SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J13

