import SqPack.Draft.R19Flat_61_25_1_G33

import SqPack.Draft.R19Flat_61_25_1_G34

import SqPack.Draft.R19Flat_61_25_1_G35

import SqPack.Draft.R19Flat_61_25_1_G36

import SqPack.Draft.R19Flat_61_25_1_J12

import SqPack.Draft.R19Flat_61_25_1_J3

import SqPack.Draft.R19Flat_61_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_25_1.J13

noncomputable def parent832 : Box := ⟨32374784,32407552,13172736,13238272,425984,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B835.box) (right := J12.parent831) (by decide +kernel) B835.good J12.join831

noncomputable def parent833 : Box := ⟨32407552,32440320,13205504,13238272,425984,475136⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨32407552,32440320,13205504,13238272,425984,524288⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B842.box) (by decide +kernel) join833 B842.good

noncomputable def parent835 : Box := ⟨32407552,32440320,13172736,13238272,425984,524288⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent834) (by decide +kernel) B839.good join834

noncomputable def parent836 : Box := ⟨32374784,32440320,13172736,13238272,425984,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent832) (right := parent835) (by decide +kernel) join832 join835

noncomputable def parent837 : Box := ⟨32374784,32440320,13172736,13238272,327680,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent836) (by decide +kernel) J12.join829 join836

noncomputable def parent838 : Box := ⟨32374784,32440320,13107200,13238272,327680,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B813.box) (right := parent837) (by decide +kernel) B813.good join837

noncomputable def parent839 : Box := ⟨32440320,32473088,13172736,13205504,327680,376832⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨32440320,32473088,13172736,13205504,327680,425984⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B846.box) (by decide +kernel) join839 B846.good

noncomputable def parent841 : Box := ⟨32440320,32473088,13205504,13238272,327680,376832⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨32440320,32456704,13205504,13238272,376832,425984⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨32456704,32473088,13205504,13238272,376832,425984⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent844 : Box := ⟨32440320,32473088,13205504,13238272,376832,425984⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨32440320,32473088,13205504,13238272,327680,425984⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent841) (right := parent844) (by decide +kernel) join841 join844

noncomputable def parent846 : Box := ⟨32440320,32473088,13172736,13238272,327680,425984⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent845) (by decide +kernel) join840 join845

noncomputable def parent847 : Box := ⟨32473088,32505856,13172736,13205504,327680,376832⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent848 : Box := ⟨32473088,32505856,13172736,13205504,327680,425984⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B855.box) (by decide +kernel) join847 B855.good

noncomputable def parent849 : Box := ⟨32473088,32505856,13205504,13238272,327680,376832⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨32473088,32505856,13205504,13238272,376832,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent851 : Box := ⟨32473088,32505856,13205504,13238272,327680,425984⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨32473088,32505856,13172736,13238272,327680,425984⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent851) (by decide +kernel) join848 join851

noncomputable def parent853 : Box := ⟨32440320,32505856,13172736,13238272,327680,425984⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent846) (right := parent852) (by decide +kernel) join846 join852

noncomputable def parent854 : Box := ⟨32440320,32473088,13205504,13238272,425984,475136⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨32440320,32473088,13205504,13238272,425984,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B863.box) (by decide +kernel) join854 B863.good

noncomputable def parent856 : Box := ⟨32440320,32473088,13172736,13238272,425984,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B860.box) (right := parent855) (by decide +kernel) B860.good join855

noncomputable def parent857 : Box := ⟨32473088,32505856,13172736,13238272,425984,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨32440320,32505856,13172736,13238272,425984,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨32440320,32505856,13172736,13238272,327680,524288⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent853) (right := parent858) (by decide +kernel) join853 join858

noncomputable def parent860 : Box := ⟨32440320,32505856,13107200,13238272,327680,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent859) (by decide +kernel) B843.good join859

noncomputable def parent861 : Box := ⟨32374784,32505856,13107200,13238272,327680,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent838) (right := parent860) (by decide +kernel) join838 join860

noncomputable def parent862 : Box := ⟨32374784,32505856,13107200,13238272,131072,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := J12.parent809) (right := parent861) (by decide +kernel) J12.join809 join861

noncomputable def parent863 : Box := ⟨32374784,32407552,13238272,13271040,425984,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨32374784,32407552,13238272,13303808,425984,524288⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B870.box) (by decide +kernel) join863 B870.good

noncomputable def parent865 : Box := ⟨32407552,32440320,13238272,13271040,425984,524288⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨32407552,32440320,13238272,13303808,425984,524288⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B873.box) (by decide +kernel) join865 B873.good

noncomputable def parent867 : Box := ⟨32374784,32440320,13238272,13303808,425984,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent864) (right := parent866) (by decide +kernel) join864 join866

noncomputable def parent868 : Box := ⟨32374784,32440320,13238272,13303808,327680,524288⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B867.box) (right := parent867) (by decide +kernel) B867.good join867

noncomputable def parent869 : Box := ⟨32374784,32440320,13238272,13369344,327680,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B874.box) (by decide +kernel) join868 B874.good

noncomputable def parent870 : Box := ⟨32440320,32473088,13238272,13271040,425984,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨32440320,32473088,13238272,13303808,425984,524288⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent870) (right := B878.box) (by decide +kernel) join870 B878.good

noncomputable def parent872 : Box := ⟨32440320,32505856,13238272,13303808,425984,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent871) (right := B879.box) (by decide +kernel) join871 B879.good

noncomputable def parent873 : Box := ⟨32440320,32505856,13238272,13303808,327680,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B875.box) (right := parent872) (by decide +kernel) B875.good join872

noncomputable def parent874 : Box := ⟨32440320,32505856,13238272,13369344,327680,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B880.box) (by decide +kernel) join873 B880.good

noncomputable def parent875 : Box := ⟨32374784,32505856,13238272,13369344,327680,524288⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent869) (right := parent874) (by decide +kernel) join869 join874

noncomputable def parent876 : Box := ⟨32374784,32505856,13238272,13369344,131072,524288⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B866.box) (right := parent875) (by decide +kernel) B866.good join875

noncomputable def parent877 : Box := ⟨32374784,32505856,13107200,13369344,131072,524288⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent876) (by decide +kernel) join862 join876

noncomputable def parent878 : Box := ⟨32243712,32505856,13107200,13369344,131072,524288⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := J6.parent429) (right := parent877) (by decide +kernel) J6.join429 join877

noncomputable def parent879 : Box := ⟨32243712,32505856,13107200,13631488,131072,524288⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B881.box) (by decide +kernel) join878 B881.good

noncomputable def parent880 : Box := ⟨31981568,32505856,13107200,13631488,131072,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := J3.parent219) (right := parent879) (by decide +kernel) J3.join219 join879

#print axioms join880

end SqPack.Funded.Tree.R19Flat.K_61_25_1.J13

