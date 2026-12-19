import SqPack.Draft.R19Flat_45_64_1_G34

import SqPack.Draft.R19Flat_45_64_1_G35

import SqPack.Draft.R19Flat_45_64_1_G36

import SqPack.Draft.R19Flat_45_64_1_G37

import SqPack.Draft.R19Flat_45_64_1_J0

import SqPack.Draft.R19Flat_45_64_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_64_1.J13

noncomputable def parent832 : Box := ⟨23822336,23855104,34013184,34045952,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨23822336,23855104,34013184,34045952,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B840.box) (by decide +kernel) join832 B840.good

noncomputable def parent834 : Box := ⟨23822336,23855104,34045952,34078720,131072,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent835 : Box := ⟨23822336,23855104,34013184,34078720,131072,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨23789568,23855104,34013184,34078720,131072,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent835) (by decide +kernel) J12.join831 join835

noncomputable def parent837 : Box := ⟨23789568,23855104,34013184,34078720,229376,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨23789568,23855104,34013184,34078720,131072,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨23789568,23855104,33947648,34078720,131072,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := J12.parent825) (right := parent838) (by decide +kernel) J12.join825 join838

noncomputable def parent840 : Box := ⟨23724032,23855104,33947648,34078720,131072,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := J12.parent823) (right := parent839) (by decide +kernel) J12.join823 join839

noncomputable def parent841 : Box := ⟨23724032,23756800,33947648,33980416,376832,425984⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent842 : Box := ⟨23724032,23756800,33947648,33980416,327680,425984⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B845.box) (right := parent841) (by decide +kernel) B845.good join841

noncomputable def parent843 : Box := ⟨23724032,23756800,33980416,34013184,327680,425984⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent844 : Box := ⟨23724032,23756800,33947648,34013184,327680,425984⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨23756800,23789568,33947648,34013184,327680,425984⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨23724032,23789568,33947648,34013184,327680,425984⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨23724032,23756800,33947648,33980416,425984,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨23724032,23756800,33947648,34013184,425984,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨23724032,23789568,33947648,34013184,425984,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent848) (right := B855.box) (by decide +kernel) join848 B855.good

noncomputable def parent850 : Box := ⟨23724032,23789568,33947648,34013184,327680,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent846) (right := parent849) (by decide +kernel) join846 join849

noncomputable def parent851 : Box := ⟨23724032,23789568,34013184,34078720,327680,425984⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent852 : Box := ⟨23724032,23789568,34013184,34078720,327680,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B858.box) (by decide +kernel) join851 B858.good

noncomputable def parent853 : Box := ⟨23724032,23789568,33947648,34078720,327680,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent852) (by decide +kernel) join850 join852

noncomputable def parent854 : Box := ⟨23789568,23855104,33947648,34013184,327680,425984⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent855 : Box := ⟨23789568,23855104,33947648,34013184,327680,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B861.box) (by decide +kernel) join854 B861.good

noncomputable def parent856 : Box := ⟨23789568,23855104,33947648,34078720,327680,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B862.box) (by decide +kernel) join855 B862.good

noncomputable def parent857 : Box := ⟨23724032,23855104,33947648,34078720,327680,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨23724032,23855104,33947648,34078720,131072,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent840) (right := parent857) (by decide +kernel) join840 join857

noncomputable def parent859 : Box := ⟨23724032,23855104,33816576,34078720,131072,524288⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := J12.parent782) (right := parent858) (by decide +kernel) J12.join782 join858

noncomputable def parent860 : Box := ⟨23592960,23855104,33816576,34078720,131072,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := J12.parent774) (right := parent859) (by decide +kernel) J12.join774 join859

noncomputable def parent861 : Box := ⟨23592960,23855104,33554432,34078720,131072,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := J0.parent39) (right := parent860) (by decide +kernel) J0.join39 join860

noncomputable def parent862 : Box := ⟨23855104,23920640,33947648,34013184,229376,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent863 : Box := ⟨23855104,23920640,33947648,34013184,131072,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B865.box) (right := parent862) (by decide +kernel) B865.good join862

noncomputable def parent864 : Box := ⟨23855104,23887872,34013184,34045952,131072,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent865 : Box := ⟨23855104,23887872,34013184,34078720,131072,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B870.box) (by decide +kernel) join864 B870.good

noncomputable def parent866 : Box := ⟨23887872,23920640,34013184,34078720,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨23855104,23920640,34013184,34078720,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨23855104,23920640,34013184,34078720,131072,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B873.box) (by decide +kernel) join867 B873.good

noncomputable def parent869 : Box := ⟨23855104,23920640,33947648,34078720,131072,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent868) (by decide +kernel) join863 join868

noncomputable def parent870 : Box := ⟨23920640,23986176,34013184,34078720,131072,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent871 : Box := ⟨23920640,23986176,34013184,34078720,131072,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B877.box) (by decide +kernel) join870 B877.good

noncomputable def parent872 : Box := ⟨23920640,23986176,33947648,34078720,131072,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent871) (by decide +kernel) B874.good join871

noncomputable def parent873 : Box := ⟨23855104,23986176,33947648,34078720,131072,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent869) (right := parent872) (by decide +kernel) join869 join872

noncomputable def parent874 : Box := ⟨23855104,23920640,33947648,34013184,327680,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨23855104,23920640,33947648,34078720,327680,524288⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent874) (right := B880.box) (by decide +kernel) join874 B880.good

noncomputable def parent876 : Box := ⟨23855104,23986176,33947648,34078720,327680,524288⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent875) (right := B881.box) (by decide +kernel) join875 B881.good

noncomputable def parent877 : Box := ⟨23855104,23986176,33947648,34078720,131072,524288⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent873) (right := parent876) (by decide +kernel) join873 join876

noncomputable def parent878 : Box := ⟨23855104,23986176,33816576,34078720,131072,524288⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent877) (by decide +kernel) B864.good join877

noncomputable def parent879 : Box := ⟨23986176,24051712,34013184,34078720,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent880 : Box := ⟨23986176,24051712,34013184,34078720,131072,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B886.box) (by decide +kernel) join879 B886.good

noncomputable def parent881 : Box := ⟨23986176,24051712,33947648,34078720,131072,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent880) (by decide +kernel) B883.good join880

noncomputable def parent882 : Box := ⟨24051712,24117248,34013184,34078720,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨24051712,24117248,34013184,34078720,131072,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B890.box) (by decide +kernel) join882 B890.good

noncomputable def parent884 : Box := ⟨24051712,24117248,33947648,34078720,131072,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B887.box) (right := parent883) (by decide +kernel) B887.good join883

noncomputable def parent885 : Box := ⟨23986176,24117248,33947648,34078720,131072,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent881) (right := parent884) (by decide +kernel) join881 join884

noncomputable def parent886 : Box := ⟨23986176,24117248,33947648,34078720,327680,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨23986176,24117248,33947648,34078720,131072,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨23986176,24117248,33816576,34078720,131072,524288⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent887) (by decide +kernel) B882.good join887

noncomputable def parent889 : Box := ⟨23855104,24117248,33816576,34078720,131072,524288⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent878) (right := parent888) (by decide +kernel) join878 join888

noncomputable def parent890 : Box := ⟨23855104,24117248,33554432,34078720,131072,524288⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B863.box) (right := parent889) (by decide +kernel) B863.good join889

noncomputable def parent891 : Box := ⟨23592960,24117248,33554432,34078720,131072,524288⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent861) (right := parent890) (by decide +kernel) join861 join890

#print axioms join891

end SqPack.Funded.Tree.R19Flat.K_45_64_1.J13

