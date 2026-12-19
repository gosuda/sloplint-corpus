import SqPack.Draft.R19Flat_25_45_1_G34

import SqPack.Draft.R19Flat_25_45_1_G35

import SqPack.Draft.R19Flat_25_45_1_G36

import SqPack.Draft.R19Flat_25_45_1_J11

import SqPack.Draft.R19Flat_25_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_45_1.J13

noncomputable def parent832 : Box := ⟨13615104,13631488,23592960,23625728,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent833 : Box := ⟨13598720,13631488,23592960,23625728,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨13598720,13631488,23592960,23625728,131072,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B839.box) (by decide +kernel) join833 B839.good

noncomputable def parent835 : Box := ⟨13598720,13615104,23625728,23642112,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨13598720,13615104,23625728,23658496,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B842.box) (by decide +kernel) join835 B842.good

noncomputable def parent837 : Box := ⟨13615104,13631488,23625728,23642112,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨13615104,13631488,23625728,23642112,131072,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B845.box) (by decide +kernel) join837 B845.good

noncomputable def parent839 : Box := ⟨13615104,13631488,23625728,23658496,131072,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B846.box) (by decide +kernel) join838 B846.good

noncomputable def parent840 : Box := ⟨13598720,13631488,23625728,23658496,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent836) (right := parent839) (by decide +kernel) join836 join839

noncomputable def parent841 : Box := ⟨13598720,13615104,23625728,23658496,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨13615104,13631488,23625728,23658496,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨13598720,13631488,23625728,23658496,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨13598720,13631488,23625728,23658496,131072,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent840) (right := parent843) (by decide +kernel) join840 join843

noncomputable def parent845 : Box := ⟨13598720,13631488,23592960,23658496,131072,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent844) (by decide +kernel) join834 join844

noncomputable def parent846 : Box := ⟨13565952,13631488,23592960,23658496,131072,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent845) (by decide +kernel) J12.join830 join845

noncomputable def parent847 : Box := ⟨13565952,13598720,23592960,23658496,229376,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent848 : Box := ⟨13598720,13631488,23592960,23658496,229376,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent849 : Box := ⟨13565952,13631488,23592960,23658496,229376,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨13565952,13631488,23592960,23658496,131072,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent846) (right := parent849) (by decide +kernel) join846 join849

noncomputable def parent851 : Box := ⟨13565952,13598720,23658496,23691264,229376,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent852 : Box := ⟨13565952,13598720,23658496,23724032,229376,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B858.box) (by decide +kernel) join851 B858.good

noncomputable def parent853 : Box := ⟨13598720,13631488,23658496,23691264,229376,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨13598720,13631488,23658496,23724032,229376,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B861.box) (by decide +kernel) join853 B861.good

noncomputable def parent855 : Box := ⟨13565952,13631488,23658496,23724032,229376,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨13565952,13631488,23658496,23724032,131072,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B855.box) (right := parent855) (by decide +kernel) B855.good join855

noncomputable def parent857 : Box := ⟨13565952,13631488,23592960,23724032,131072,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent856) (by decide +kernel) join850 join856

noncomputable def parent858 : Box := ⟨13500416,13631488,23592960,23724032,131072,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := J12.parent822) (right := parent857) (by decide +kernel) J12.join822 join857

noncomputable def parent859 : Box := ⟨13500416,13565952,23658496,23724032,327680,425984⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent860 : Box := ⟨13500416,13565952,23658496,23724032,327680,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B865.box) (by decide +kernel) join859 B865.good

noncomputable def parent861 : Box := ⟨13500416,13565952,23592960,23724032,327680,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent860) (by decide +kernel) B862.good join860

noncomputable def parent862 : Box := ⟨13565952,13631488,23592960,23658496,327680,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent863 : Box := ⟨13565952,13598720,23658496,23724032,327680,425984⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨13565952,13631488,23658496,23724032,327680,425984⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent863) (right := B870.box) (by decide +kernel) join863 B870.good

noncomputable def parent865 : Box := ⟨13565952,13631488,23658496,23724032,327680,524288⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B871.box) (by decide +kernel) join864 B871.good

noncomputable def parent866 : Box := ⟨13565952,13631488,23592960,23724032,327680,524288⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨13500416,13631488,23592960,23724032,327680,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent861) (right := parent866) (by decide +kernel) join861 join866

noncomputable def parent868 : Box := ⟨13500416,13631488,23592960,23724032,131072,524288⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent858) (right := parent867) (by decide +kernel) join858 join867

noncomputable def parent869 : Box := ⟨13500416,13631488,23724032,23855104,327680,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent870 : Box := ⟨13500416,13631488,23724032,23855104,131072,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B872.box) (right := parent869) (by decide +kernel) B872.good join869

noncomputable def parent871 : Box := ⟨13500416,13631488,23592960,23855104,131072,524288⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent870) (by decide +kernel) join868 join870

noncomputable def parent872 : Box := ⟨13369344,13631488,23592960,23855104,131072,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := J12.parent798) (right := parent871) (by decide +kernel) J12.join798 join871

noncomputable def parent873 : Box := ⟨13369344,13631488,23592960,24117248,131072,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B875.box) (by decide +kernel) join872 B875.good

noncomputable def parent874 : Box := ⟨13107200,13631488,23592960,24117248,131072,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := J11.parent727) (right := parent873) (by decide +kernel) J11.join727 join873

#print axioms join874

end SqPack.Funded.Tree.R19Flat.K_25_45_1.J13

