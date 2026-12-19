import SqPack.Draft.W13Flat_35_64_1_G35

import SqPack.Draft.W13Flat_35_64_1_G36

import SqPack.Draft.W13Flat_35_64_1_G37

import SqPack.Draft.W13Flat_35_64_1_J1

import SqPack.Draft.W13Flat_35_64_1_J11

import SqPack.Draft.W13Flat_35_64_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J13

noncomputable def parent832 : Box := ⟨18579456,18612224,34013184,34078720,131072,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := J12.parent831) (by decide +kernel) J12.join829 J12.join831

noncomputable def parent833 : Box := ⟨18546688,18612224,34013184,34078720,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent827) (right := parent832) (by decide +kernel) J12.join827 join832

noncomputable def parent834 : Box := ⟨18546688,18579456,34013184,34078720,229376,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨18579456,18612224,34013184,34078720,229376,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent836 : Box := ⟨18546688,18612224,34013184,34078720,229376,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent834) (right := parent835) (by decide +kernel) join834 join835

noncomputable def parent837 : Box := ⟨18546688,18612224,34013184,34078720,131072,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent833) (right := parent836) (by decide +kernel) join833 join836

noncomputable def parent838 : Box := ⟨18546688,18612224,33947648,34078720,131072,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := J12.parent821) (right := parent837) (by decide +kernel) J12.join821 join837

noncomputable def parent839 : Box := ⟨18481152,18612224,33947648,34078720,131072,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := J12.parent817) (right := parent838) (by decide +kernel) J12.join817 join838

noncomputable def parent840 : Box := ⟨18481152,18513920,33947648,33980416,327680,425984⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent841 : Box := ⟨18481152,18513920,33947648,34013184,327680,425984⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B846.box) (by decide +kernel) join840 B846.good

noncomputable def parent842 : Box := ⟨18513920,18546688,33947648,34013184,327680,425984⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent843 : Box := ⟨18481152,18546688,33947648,34013184,327680,425984⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨18481152,18513920,33947648,33980416,425984,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨18481152,18513920,33947648,34013184,425984,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent844) (right := B851.box) (by decide +kernel) join844 B851.good

noncomputable def parent846 : Box := ⟨18481152,18546688,33947648,34013184,425984,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent845) (right := B852.box) (by decide +kernel) join845 B852.good

noncomputable def parent847 : Box := ⟨18481152,18546688,33947648,34013184,327680,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨18481152,18546688,34013184,34078720,327680,425984⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent849 : Box := ⟨18481152,18546688,34013184,34078720,327680,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B855.box) (by decide +kernel) join848 B855.good

noncomputable def parent850 : Box := ⟨18481152,18546688,33947648,34078720,327680,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨18546688,18612224,33947648,34013184,327680,425984⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent852 : Box := ⟨18546688,18612224,33947648,34013184,327680,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B858.box) (by decide +kernel) join851 B858.good

noncomputable def parent853 : Box := ⟨18546688,18612224,33947648,34078720,327680,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent852) (right := B859.box) (by decide +kernel) join852 B859.good

noncomputable def parent854 : Box := ⟨18481152,18612224,33947648,34078720,327680,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent850) (right := parent853) (by decide +kernel) join850 join853

noncomputable def parent855 : Box := ⟨18481152,18612224,33947648,34078720,131072,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent839) (right := parent854) (by decide +kernel) join839 join854

noncomputable def parent856 : Box := ⟨18481152,18612224,33816576,34078720,131072,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := J12.parent770) (right := parent855) (by decide +kernel) J12.join770 join855

noncomputable def parent857 : Box := ⟨18350080,18612224,33816576,34078720,131072,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent856) (by decide +kernel) J11.join762 join856

noncomputable def parent858 : Box := ⟨18350080,18612224,33554432,34078720,131072,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := J1.parent78) (right := parent857) (by decide +kernel) J1.join78 join857

noncomputable def parent859 : Box := ⟨18612224,18677760,33947648,34013184,229376,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent860 : Box := ⟨18612224,18677760,33947648,34013184,131072,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B862.box) (right := parent859) (by decide +kernel) B862.good join859

noncomputable def parent861 : Box := ⟨18612224,18644992,34013184,34045952,131072,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent862 : Box := ⟨18612224,18644992,34045952,34078720,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨18612224,18644992,34045952,34078720,131072,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B869.box) (by decide +kernel) join862 B869.good

noncomputable def parent864 : Box := ⟨18612224,18644992,34013184,34078720,131072,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨18644992,18677760,34013184,34045952,131072,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent866 : Box := ⟨18644992,18677760,34013184,34078720,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B872.box) (by decide +kernel) join865 B872.good

noncomputable def parent867 : Box := ⟨18612224,18677760,34013184,34078720,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent864) (right := parent866) (by decide +kernel) join864 join866

noncomputable def parent868 : Box := ⟨18612224,18677760,34013184,34078720,229376,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent869 : Box := ⟨18612224,18677760,34013184,34078720,131072,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨18612224,18677760,33947648,34078720,131072,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent869) (by decide +kernel) join860 join869

noncomputable def parent871 : Box := ⟨18677760,18710528,34013184,34078720,131072,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent872 : Box := ⟨18710528,18743296,34013184,34078720,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent873 : Box := ⟨18677760,18743296,34013184,34078720,131072,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨18677760,18743296,34013184,34078720,131072,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B880.box) (by decide +kernel) join873 B880.good

noncomputable def parent875 : Box := ⟨18677760,18743296,33947648,34078720,131072,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent874) (by decide +kernel) B875.good join874

noncomputable def parent876 : Box := ⟨18612224,18743296,33947648,34078720,131072,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent870) (right := parent875) (by decide +kernel) join870 join875

noncomputable def parent877 : Box := ⟨18612224,18677760,33947648,34078720,327680,524288⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent878 : Box := ⟨18612224,18743296,33947648,34078720,327680,524288⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent877) (right := B883.box) (by decide +kernel) join877 B883.good

noncomputable def parent879 : Box := ⟨18612224,18743296,33947648,34078720,131072,524288⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent876) (right := parent878) (by decide +kernel) join876 join878

noncomputable def parent880 : Box := ⟨18612224,18743296,33816576,34078720,131072,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B861.box) (right := parent879) (by decide +kernel) B861.good join879

noncomputable def parent881 : Box := ⟨18743296,18776064,34013184,34078720,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent882 : Box := ⟨18743296,18808832,34013184,34078720,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent881) (right := B888.box) (by decide +kernel) join881 B888.good

noncomputable def parent883 : Box := ⟨18743296,18808832,34013184,34078720,131072,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B889.box) (by decide +kernel) join882 B889.good

noncomputable def parent884 : Box := ⟨18743296,18808832,33947648,34078720,131072,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent883) (by decide +kernel) B885.good join883

noncomputable def parent885 : Box := ⟨18808832,18841600,34013184,34078720,131072,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent886 : Box := ⟨18808832,18874368,34013184,34078720,131072,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent885) (right := B893.box) (by decide +kernel) join885 B893.good

noncomputable def parent887 : Box := ⟨18808832,18874368,34013184,34078720,131072,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B894.box) (by decide +kernel) join886 B894.good

noncomputable def parent888 : Box := ⟨18808832,18874368,33947648,34078720,131072,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent887) (by decide +kernel) B890.good join887

noncomputable def parent889 : Box := ⟨18743296,18874368,33947648,34078720,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent884) (right := parent888) (by decide +kernel) join884 join888

noncomputable def parent890 : Box := ⟨18743296,18874368,33947648,34078720,327680,524288⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent891 : Box := ⟨18743296,18874368,33947648,34078720,131072,524288⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨18743296,18874368,33816576,34078720,131072,524288⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent891) (by decide +kernel) B884.good join891

noncomputable def parent893 : Box := ⟨18612224,18874368,33816576,34078720,131072,524288⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent880) (right := parent892) (by decide +kernel) join880 join892

noncomputable def parent894 : Box := ⟨18612224,18874368,33554432,34078720,131072,524288⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B860.box) (right := parent893) (by decide +kernel) B860.good join893

noncomputable def parent895 : Box := ⟨18350080,18874368,33554432,34078720,131072,524288⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent858) (right := parent894) (by decide +kernel) join858 join894

#print axioms join895

end SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J13

