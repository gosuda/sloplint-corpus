import SqPack.Draft.W16Flat_15_15_1_G34

import SqPack.Draft.W16Flat_15_15_1_G35

import SqPack.Draft.W16Flat_15_15_1_G36

import SqPack.Draft.W16Flat_15_15_1_J10

import SqPack.Draft.W16Flat_15_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.J13

noncomputable def parent832 : Box := ⟨8355840,8372224,7880704,7897088,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B838.box) (by decide +kernel) J12.join831 B838.good

noncomputable def parent833 : Box := ⟨8355840,8372224,7864320,7897088,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B835.box) (right := parent832) (by decide +kernel) B835.good join832

noncomputable def parent834 : Box := ⟨8372224,8388608,7880704,7897088,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨8372224,8388608,7880704,7897088,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B842.box) (by decide +kernel) join834 B842.good

noncomputable def parent836 : Box := ⟨8372224,8388608,7864320,7897088,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent835) (by decide +kernel) B839.good join835

noncomputable def parent837 : Box := ⟨8355840,8388608,7864320,7897088,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent833) (right := parent836) (by decide +kernel) join833 join836

noncomputable def parent838 : Box := ⟨8355840,8388608,7864320,7897088,131072,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B843.box) (by decide +kernel) join837 B843.good

noncomputable def parent839 : Box := ⟨8355840,8388608,7897088,7929856,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨8372224,8388608,7897088,7929856,180224,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨8355840,8388608,7897088,7929856,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B846.box) (right := parent840) (by decide +kernel) B846.good join840

noncomputable def parent842 : Box := ⟨8355840,8388608,7897088,7929856,131072,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨8355840,8388608,7864320,7929856,131072,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent842) (by decide +kernel) join838 join842

noncomputable def parent844 : Box := ⟨8323072,8388608,7864320,7929856,131072,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent843) (by decide +kernel) J12.join830 join843

noncomputable def parent845 : Box := ⟨8323072,8355840,7897088,7929856,229376,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨8323072,8355840,7864320,7929856,229376,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B849.box) (right := parent845) (by decide +kernel) B849.good join845

noncomputable def parent847 : Box := ⟨8355840,8388608,7897088,7929856,229376,278528⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent848 : Box := ⟨8355840,8388608,7897088,7929856,229376,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B855.box) (by decide +kernel) join847 B855.good

noncomputable def parent849 : Box := ⟨8355840,8388608,7864320,7929856,229376,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B852.box) (right := parent848) (by decide +kernel) B852.good join848

noncomputable def parent850 : Box := ⟨8323072,8388608,7864320,7929856,229376,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent846) (right := parent849) (by decide +kernel) join846 join849

noncomputable def parent851 : Box := ⟨8323072,8388608,7864320,7929856,131072,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent844) (right := parent850) (by decide +kernel) join844 join850

noncomputable def parent852 : Box := ⟨8323072,8388608,7929856,7995392,229376,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent853 : Box := ⟨8323072,8388608,7929856,7995392,131072,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B856.box) (right := parent852) (by decide +kernel) B856.good join852

noncomputable def parent854 : Box := ⟨8323072,8388608,7864320,7995392,131072,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent853) (by decide +kernel) join851 join853

noncomputable def parent855 : Box := ⟨8257536,8388608,7864320,7995392,131072,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := J12.parent819) (right := parent854) (by decide +kernel) J12.join819 join854

noncomputable def parent856 : Box := ⟨8257536,8323072,7929856,7995392,327680,425984⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent857 : Box := ⟨8257536,8323072,7929856,7995392,327680,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B862.box) (by decide +kernel) join856 B862.good

noncomputable def parent858 : Box := ⟨8257536,8323072,7864320,7995392,327680,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent857) (by decide +kernel) B859.good join857

noncomputable def parent859 : Box := ⟨8323072,8388608,7929856,7995392,327680,425984⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent860 : Box := ⟨8323072,8388608,7929856,7995392,425984,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨8323072,8388608,7929856,7995392,327680,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨8323072,8388608,7864320,7995392,327680,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B863.box) (right := parent861) (by decide +kernel) B863.good join861

noncomputable def parent863 : Box := ⟨8257536,8388608,7864320,7995392,327680,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent858) (right := parent862) (by decide +kernel) join858 join862

noncomputable def parent864 : Box := ⟨8257536,8388608,7864320,7995392,131072,524288⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent855) (right := parent863) (by decide +kernel) join855 join863

noncomputable def parent865 : Box := ⟨8257536,8388608,7864320,8126464,131072,524288⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B868.box) (by decide +kernel) join864 B868.good

noncomputable def parent866 : Box := ⟨8126464,8388608,7864320,8126464,131072,524288⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := J12.parent786) (right := parent865) (by decide +kernel) J12.join786 join865

noncomputable def parent867 : Box := ⟨8126464,8388608,7864320,8388608,131072,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent866) (right := B869.box) (by decide +kernel) join866 B869.good

noncomputable def parent868 : Box := ⟨7864320,8388608,7864320,8388608,131072,524288⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent867) (by decide +kernel) J10.join702 join867

#print axioms join868

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.J13

