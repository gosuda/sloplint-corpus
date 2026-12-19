import SqPack.Draft.R19Flat_65_45_1_G34

import SqPack.Draft.R19Flat_65_45_1_G35

import SqPack.Draft.R19Flat_65_45_1_G36

import SqPack.Draft.R19Flat_65_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_45_1.J13

noncomputable def parent832 : Box := ⟨34373632,34406400,23625728,23658496,131072,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B836.box) (by decide +kernel) J12.join831 B836.good

noncomputable def parent833 : Box := ⟨34373632,34406400,23592960,23658496,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B833.box) (right := parent832) (by decide +kernel) B833.good join832

noncomputable def parent834 : Box := ⟨34340864,34406400,23592960,23658496,131072,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨34340864,34406400,23592960,23658496,131072,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B837.box) (by decide +kernel) join834 B837.good

noncomputable def parent836 : Box := ⟨34340864,34406400,23592960,23724032,131072,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B838.box) (by decide +kernel) join835 B838.good

noncomputable def parent837 : Box := ⟨34406400,34439168,23625728,23658496,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent838 : Box := ⟨34406400,34439168,23625728,23658496,131072,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B842.box) (by decide +kernel) join837 B842.good

noncomputable def parent839 : Box := ⟨34406400,34439168,23592960,23658496,131072,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent838) (by decide +kernel) B839.good join838

noncomputable def parent840 : Box := ⟨34439168,34471936,23625728,23658496,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent841 : Box := ⟨34439168,34471936,23625728,23658496,131072,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent840) (right := B846.box) (by decide +kernel) join840 B846.good

noncomputable def parent842 : Box := ⟨34439168,34471936,23592960,23658496,131072,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent841) (by decide +kernel) B843.good join841

noncomputable def parent843 : Box := ⟨34406400,34471936,23592960,23658496,131072,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent839) (right := parent842) (by decide +kernel) join839 join842

noncomputable def parent844 : Box := ⟨34406400,34471936,23592960,23658496,131072,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B847.box) (by decide +kernel) join843 B847.good

noncomputable def parent845 : Box := ⟨34406400,34471936,23592960,23724032,131072,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent844) (right := B848.box) (by decide +kernel) join844 B848.good

noncomputable def parent846 : Box := ⟨34340864,34471936,23592960,23724032,131072,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent836) (right := parent845) (by decide +kernel) join836 join845

noncomputable def parent847 : Box := ⟨34340864,34471936,23592960,23724032,131072,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B849.box) (by decide +kernel) join846 B849.good

noncomputable def parent848 : Box := ⟨34340864,34471936,23592960,23855104,131072,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent847) (right := B850.box) (by decide +kernel) join847 B850.good

noncomputable def parent849 : Box := ⟨34471936,34504704,23625728,23658496,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent850 : Box := ⟨34471936,34504704,23625728,23658496,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B854.box) (by decide +kernel) join849 B854.good

noncomputable def parent851 : Box := ⟨34471936,34504704,23592960,23658496,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent850) (by decide +kernel) B851.good join850

noncomputable def parent852 : Box := ⟨34504704,34537472,23625728,23658496,131072,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent853 : Box := ⟨34504704,34537472,23625728,23658496,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B858.box) (by decide +kernel) join852 B858.good

noncomputable def parent854 : Box := ⟨34504704,34537472,23592960,23658496,131072,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent853) (by decide +kernel) B855.good join853

noncomputable def parent855 : Box := ⟨34471936,34537472,23592960,23658496,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent851) (right := parent854) (by decide +kernel) join851 join854

noncomputable def parent856 : Box := ⟨34471936,34537472,23592960,23658496,131072,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B859.box) (by decide +kernel) join855 B859.good

noncomputable def parent857 : Box := ⟨34471936,34537472,23592960,23724032,131072,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent856) (right := B860.box) (by decide +kernel) join856 B860.good

noncomputable def parent858 : Box := ⟨34553856,34570240,23625728,23658496,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨34537472,34570240,23625728,23658496,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B862.box) (right := parent858) (by decide +kernel) B862.good join858

noncomputable def parent860 : Box := ⟨34537472,34570240,23625728,23658496,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B865.box) (by decide +kernel) join859 B865.good

noncomputable def parent861 : Box := ⟨34537472,34570240,23592960,23658496,131072,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B861.box) (right := parent860) (by decide +kernel) B861.good join860

noncomputable def parent862 : Box := ⟨34570240,34603008,23625728,23658496,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨34570240,34603008,23625728,23658496,131072,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B869.box) (by decide +kernel) join862 B869.good

noncomputable def parent864 : Box := ⟨34570240,34603008,23592960,23658496,131072,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent863) (by decide +kernel) B866.good join863

noncomputable def parent865 : Box := ⟨34537472,34603008,23592960,23658496,131072,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent861) (right := parent864) (by decide +kernel) join861 join864

noncomputable def parent866 : Box := ⟨34537472,34603008,23592960,23658496,131072,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B870.box) (by decide +kernel) join865 B870.good

noncomputable def parent867 : Box := ⟨34537472,34603008,23658496,23724032,131072,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent868 : Box := ⟨34537472,34603008,23592960,23724032,131072,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨34471936,34603008,23592960,23724032,131072,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent857) (right := parent868) (by decide +kernel) join857 join868

noncomputable def parent870 : Box := ⟨34471936,34603008,23592960,23724032,327680,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent871 : Box := ⟨34471936,34603008,23592960,23724032,131072,524288⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨34471936,34603008,23592960,23855104,131072,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B875.box) (by decide +kernel) join871 B875.good

noncomputable def parent873 : Box := ⟨34340864,34603008,23592960,23855104,131072,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent848) (right := parent872) (by decide +kernel) join848 join872

noncomputable def parent874 : Box := ⟨34340864,34603008,23592960,24117248,131072,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B876.box) (by decide +kernel) join873 B876.good

noncomputable def parent875 : Box := ⟨34078720,34603008,23592960,24117248,131072,524288⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := J12.parent827) (right := parent874) (by decide +kernel) J12.join827 join874

#print axioms join875

end SqPack.Funded.Tree.R19Flat.K_65_45_1.J13

