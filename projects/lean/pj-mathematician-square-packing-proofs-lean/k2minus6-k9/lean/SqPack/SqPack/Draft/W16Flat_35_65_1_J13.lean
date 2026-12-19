import SqPack.Draft.W16Flat_35_65_1_G34

import SqPack.Draft.W16Flat_35_65_1_G35

import SqPack.Draft.W16Flat_35_65_1_G36

import SqPack.Draft.W16Flat_35_65_1_J11

import SqPack.Draft.W16Flat_35_65_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J13

noncomputable def parent832 : Box := ⟨18415616,18448384,34537472,34603008,229376,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B838.box) (by decide +kernel) J12.join831 B838.good

noncomputable def parent833 : Box := ⟨18415616,18481152,34537472,34603008,229376,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := parent832) (right := B839.box) (by decide +kernel) join832 B839.good

noncomputable def parent834 : Box := ⟨18415616,18481152,34537472,34603008,131072,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B835.box) (right := parent833) (by decide +kernel) B835.good join833

noncomputable def parent835 : Box := ⟨18415616,18481152,34471936,34603008,131072,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent834) (by decide +kernel) J12.join830 join834

noncomputable def parent836 : Box := ⟨18350080,18481152,34471936,34603008,131072,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := J12.parent826) (right := parent835) (by decide +kernel) J12.join826 join835

noncomputable def parent837 : Box := ⟨18415616,18481152,34471936,34537472,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent838 : Box := ⟨18415616,18481152,34471936,34537472,327680,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B843.box) (by decide +kernel) join837 B843.good

noncomputable def parent839 : Box := ⟨18415616,18481152,34537472,34603008,327680,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨18415616,18481152,34471936,34603008,327680,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨18350080,18481152,34471936,34603008,327680,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B840.box) (right := parent840) (by decide +kernel) B840.good join840

noncomputable def parent842 : Box := ⟨18350080,18481152,34471936,34603008,131072,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent836) (right := parent841) (by decide +kernel) join836 join841

noncomputable def parent843 : Box := ⟨18350080,18481152,34340864,34603008,131072,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := J12.parent787) (right := parent842) (by decide +kernel) J12.join787 join842

noncomputable def parent844 : Box := ⟨18481152,18612224,34340864,34603008,131072,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent845 : Box := ⟨18350080,18612224,34340864,34603008,131072,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨18350080,18612224,34078720,34603008,131072,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := J11.parent741) (right := parent845) (by decide +kernel) J11.join741 join845

noncomputable def parent847 : Box := ⟨18612224,18644992,34111488,34144256,131072,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent848 : Box := ⟨18612224,18644992,34078720,34144256,131072,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent847) (by decide +kernel) B848.good join847

noncomputable def parent849 : Box := ⟨18644992,18677760,34111488,34144256,131072,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent850 : Box := ⟨18644992,18677760,34078720,34144256,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent849) (by decide +kernel) B851.good join849

noncomputable def parent851 : Box := ⟨18612224,18677760,34078720,34144256,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨18612224,18677760,34078720,34144256,229376,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent853 : Box := ⟨18612224,18677760,34078720,34144256,131072,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨18612224,18677760,34144256,34209792,229376,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent855 : Box := ⟨18612224,18677760,34144256,34209792,131072,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B856.box) (right := parent854) (by decide +kernel) B856.good join854

noncomputable def parent856 : Box := ⟨18612224,18677760,34078720,34209792,131072,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent855) (by decide +kernel) join853 join855

noncomputable def parent857 : Box := ⟨18677760,18710528,34078720,34144256,131072,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent858 : Box := ⟨18710528,18743296,34078720,34111488,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent859 : Box := ⟨18710528,18743296,34078720,34144256,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B863.box) (by decide +kernel) join858 B863.good

noncomputable def parent860 : Box := ⟨18677760,18743296,34078720,34144256,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent857) (right := parent859) (by decide +kernel) join857 join859

noncomputable def parent861 : Box := ⟨18677760,18743296,34078720,34144256,131072,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent860) (right := B864.box) (by decide +kernel) join860 B864.good

noncomputable def parent862 : Box := ⟨18677760,18743296,34078720,34209792,131072,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B865.box) (by decide +kernel) join861 B865.good

noncomputable def parent863 : Box := ⟨18612224,18743296,34078720,34209792,131072,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent856) (right := parent862) (by decide +kernel) join856 join862

noncomputable def parent864 : Box := ⟨18612224,18677760,34078720,34209792,327680,524288⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent865 : Box := ⟨18612224,18743296,34078720,34209792,327680,524288⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent864) (right := B868.box) (by decide +kernel) join864 B868.good

noncomputable def parent866 : Box := ⟨18612224,18743296,34078720,34209792,131072,524288⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent863) (right := parent865) (by decide +kernel) join863 join865

noncomputable def parent867 : Box := ⟨18612224,18743296,34078720,34340864,131072,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent866) (right := B869.box) (by decide +kernel) join866 B869.good

noncomputable def parent868 : Box := ⟨18743296,18776064,34078720,34144256,131072,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent869 : Box := ⟨18776064,18808832,34078720,34144256,131072,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent870 : Box := ⟨18743296,18808832,34078720,34144256,131072,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨18743296,18808832,34078720,34144256,131072,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B874.box) (by decide +kernel) join870 B874.good

noncomputable def parent872 : Box := ⟨18743296,18808832,34078720,34209792,131072,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B875.box) (by decide +kernel) join871 B875.good

noncomputable def parent873 : Box := ⟨18808832,18841600,34078720,34144256,131072,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent874 : Box := ⟨18841600,18874368,34078720,34144256,131072,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨18808832,18874368,34078720,34144256,131072,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨18808832,18874368,34078720,34144256,131072,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B880.box) (by decide +kernel) join875 B880.good

noncomputable def parent877 : Box := ⟨18808832,18874368,34078720,34209792,131072,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B881.box) (by decide +kernel) join876 B881.good

noncomputable def parent878 : Box := ⟨18743296,18874368,34078720,34209792,131072,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent872) (right := parent877) (by decide +kernel) join872 join877

noncomputable def parent879 : Box := ⟨18743296,18874368,34078720,34209792,327680,524288⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent880 : Box := ⟨18743296,18874368,34078720,34209792,131072,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨18743296,18874368,34078720,34340864,131072,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B884.box) (by decide +kernel) join880 B884.good

noncomputable def parent882 : Box := ⟨18612224,18874368,34078720,34340864,131072,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent867) (right := parent881) (by decide +kernel) join867 join881

noncomputable def parent883 : Box := ⟨18612224,18874368,34078720,34603008,131072,524288⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent882) (right := B885.box) (by decide +kernel) join882 B885.good

noncomputable def parent884 : Box := ⟨18350080,18874368,34078720,34603008,131072,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent846) (right := parent883) (by decide +kernel) join846 join883

#print axioms join884

end SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J13

