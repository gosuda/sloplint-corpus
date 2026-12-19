import SqPack.Draft.W16Flat_61_55_1_G34

import SqPack.Draft.W16Flat_61_55_1_G35

import SqPack.Draft.W16Flat_61_55_1_G36

import SqPack.Draft.W16Flat_61_55_1_J11

import SqPack.Draft.W16Flat_61_55_1_J12

import SqPack.Draft.W16Flat_61_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J13

noncomputable def parent832 : Box := ⟨32440320,32505856,28901376,28966912,229376,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := J12.parent831) (by decide +kernel) J12.join828 J12.join831

noncomputable def parent833 : Box := ⟨32440320,32505856,28901376,28966912,131072,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent825) (right := parent832) (by decide +kernel) J12.join825 join832

noncomputable def parent834 : Box := ⟨32440320,32505856,28835840,28966912,131072,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent822) (right := parent833) (by decide +kernel) J12.join822 join833

noncomputable def parent835 : Box := ⟨32374784,32505856,28835840,28966912,131072,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent793) (right := parent834) (by decide +kernel) J12.join793 join834

noncomputable def parent836 : Box := ⟨32374784,32407552,28901376,28934144,327680,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent837 : Box := ⟨32374784,32407552,28934144,28966912,376832,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨32374784,32407552,28934144,28966912,327680,425984⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B842.box) (right := parent837) (by decide +kernel) B842.good join837

noncomputable def parent839 : Box := ⟨32374784,32407552,28901376,28966912,327680,425984⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨32407552,32440320,28934144,28966912,327680,425984⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨32407552,32440320,28901376,28966912,327680,425984⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent840) (by decide +kernel) B845.good join840

noncomputable def parent842 : Box := ⟨32374784,32440320,28901376,28966912,327680,425984⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨32374784,32407552,28901376,28966912,425984,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent844 : Box := ⟨32374784,32440320,28901376,28966912,425984,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent843) (right := B850.box) (by decide +kernel) join843 B850.good

noncomputable def parent845 : Box := ⟨32374784,32440320,28901376,28966912,327680,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent842) (right := parent844) (by decide +kernel) join842 join844

noncomputable def parent846 : Box := ⟨32374784,32440320,28835840,28966912,327680,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent845) (by decide +kernel) B839.good join845

noncomputable def parent847 : Box := ⟨32440320,32473088,28901376,28966912,327680,425984⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨32473088,32505856,28934144,28966912,327680,425984⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨32473088,32505856,28901376,28966912,327680,425984⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent848) (by decide +kernel) B854.good join848

noncomputable def parent850 : Box := ⟨32440320,32505856,28901376,28966912,327680,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨32440320,32505856,28901376,28966912,425984,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨32440320,32505856,28901376,28966912,327680,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨32440320,32505856,28835840,28966912,327680,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent852) (by decide +kernel) B851.good join852

noncomputable def parent854 : Box := ⟨32374784,32505856,28835840,28966912,327680,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent846) (right := parent853) (by decide +kernel) join846 join853

noncomputable def parent855 : Box := ⟨32374784,32505856,28835840,28966912,131072,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent835) (right := parent854) (by decide +kernel) join835 join854

noncomputable def parent856 : Box := ⟨32374784,32407552,28966912,28999680,425984,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent857 : Box := ⟨32374784,32407552,28966912,29032448,425984,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent856) (right := B863.box) (by decide +kernel) join856 B863.good

noncomputable def parent858 : Box := ⟨32374784,32440320,28966912,29032448,425984,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent857) (right := B864.box) (by decide +kernel) join857 B864.good

noncomputable def parent859 : Box := ⟨32374784,32440320,28966912,29032448,327680,524288⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B860.box) (right := parent858) (by decide +kernel) B860.good join858

noncomputable def parent860 : Box := ⟨32374784,32440320,28966912,29097984,327680,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent859) (right := B865.box) (by decide +kernel) join859 B865.good

noncomputable def parent861 : Box := ⟨32440320,32505856,28966912,29032448,425984,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨32440320,32505856,28966912,29032448,327680,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B866.box) (right := parent861) (by decide +kernel) B866.good join861

noncomputable def parent863 : Box := ⟨32440320,32505856,28966912,29097984,327680,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B869.box) (by decide +kernel) join862 B869.good

noncomputable def parent864 : Box := ⟨32374784,32505856,28966912,29097984,327680,524288⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent860) (right := parent863) (by decide +kernel) join860 join863

noncomputable def parent865 : Box := ⟨32374784,32505856,28966912,29097984,131072,524288⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B859.box) (right := parent864) (by decide +kernel) B859.good join864

noncomputable def parent866 : Box := ⟨32374784,32505856,28835840,29097984,131072,524288⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent865) (by decide +kernel) join855 join865

noncomputable def parent867 : Box := ⟨32243712,32505856,28835840,29097984,131072,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := J11.parent729) (right := parent866) (by decide +kernel) J11.join729 join866

noncomputable def parent868 : Box := ⟨32243712,32505856,28835840,29360128,131072,524288⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent867) (right := B870.box) (by decide +kernel) join867 B870.good

noncomputable def parent869 : Box := ⟨31981568,32505856,28835840,29360128,131072,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := J8.parent539) (right := parent868) (by decide +kernel) J8.join539 join868

#print axioms join869

end SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J13

