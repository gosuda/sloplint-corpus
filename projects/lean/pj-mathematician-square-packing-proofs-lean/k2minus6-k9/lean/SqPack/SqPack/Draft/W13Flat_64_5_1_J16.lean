import SqPack.Draft.W13Flat_64_5_1_G42

import SqPack.Draft.W13Flat_64_5_1_G43

import SqPack.Draft.W13Flat_64_5_1_G44

import SqPack.Draft.W13Flat_64_5_1_J11

import SqPack.Draft.W13Flat_64_5_1_J15

import SqPack.Draft.W13Flat_64_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J16

noncomputable def parent1024 : Box := ⟨33947648,34078720,2621440,2752512,131072,524288⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'T') (left := J15.parent991) (right := J15.parent1023) (by decide +kernel) J15.join991 J15.join1023

noncomputable def parent1025 : Box := ⟨34045952,34078720,2818048,2883584,131072,229376⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1026 : Box := ⟨34013184,34078720,2818048,2883584,131072,229376⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1030.box) (right := parent1025) (by decide +kernel) B1030.good join1025

noncomputable def parent1027 : Box := ⟨34013184,34078720,2818048,2883584,131072,327680⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1026) (right := B1033.box) (by decide +kernel) join1026 B1033.good

noncomputable def parent1028 : Box := ⟨34013184,34078720,2752512,2883584,131072,327680⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := parent1027) (by decide +kernel) B1029.good join1027

noncomputable def parent1029 : Box := ⟨33947648,34078720,2752512,2883584,131072,327680⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1028.box) (right := parent1028) (by decide +kernel) B1028.good join1028

noncomputable def parent1030 : Box := ⟨33947648,33980416,2752512,2818048,425984,524288⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1031 : Box := ⟨33980416,34013184,2752512,2785280,425984,524288⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1032 : Box := ⟨33980416,34013184,2752512,2818048,425984,524288⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := parent1031) (right := B1039.box) (by decide +kernel) join1031 B1039.good

noncomputable def parent1033 : Box := ⟨33947648,34013184,2752512,2818048,425984,524288⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'X') (left := parent1030) (right := parent1032) (by decide +kernel) join1030 join1032

noncomputable def parent1034 : Box := ⟨33947648,34013184,2752512,2818048,327680,524288⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1034.box) (right := parent1033) (by decide +kernel) B1034.good join1033

noncomputable def parent1035 : Box := ⟨33947648,34013184,2752512,2883584,327680,524288⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := parent1034) (right := B1040.box) (by decide +kernel) join1034 B1040.good

noncomputable def parent1036 : Box := ⟨34013184,34045952,2752512,2785280,425984,524288⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1037 : Box := ⟨34013184,34045952,2752512,2818048,425984,524288⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'Y') (left := parent1036) (right := B1044.box) (by decide +kernel) join1036 B1044.good

noncomputable def parent1038 : Box := ⟨34013184,34078720,2752512,2818048,425984,524288⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := parent1037) (right := B1045.box) (by decide +kernel) join1037 B1045.good

noncomputable def parent1039 : Box := ⟨34013184,34078720,2752512,2818048,327680,524288⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := B1041.box) (right := parent1038) (by decide +kernel) B1041.good join1038

noncomputable def parent1040 : Box := ⟨34013184,34078720,2752512,2883584,327680,524288⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1039) (right := B1046.box) (by decide +kernel) join1039 B1046.good

noncomputable def parent1041 : Box := ⟨33947648,34078720,2752512,2883584,327680,524288⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1040) (by decide +kernel) join1035 join1040

noncomputable def parent1042 : Box := ⟨33947648,34078720,2752512,2883584,131072,524288⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1029) (right := parent1041) (by decide +kernel) join1029 join1041

noncomputable def parent1043 : Box := ⟨33947648,34078720,2621440,2883584,131072,524288⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1024) (right := parent1042) (by decide +kernel) join1024 join1042

noncomputable def parent1044 : Box := ⟨33816576,34078720,2621440,2883584,131072,524288⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := J11.parent755) (right := parent1043) (by decide +kernel) J11.join755 join1043

noncomputable def parent1045 : Box := ⟨34045952,34078720,2883584,2949120,131072,229376⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1046 : Box := ⟨34013184,34078720,2883584,2949120,131072,229376⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := B1049.box) (right := parent1045) (by decide +kernel) B1049.good join1045

noncomputable def parent1047 : Box := ⟨34013184,34078720,2883584,2949120,131072,327680⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1046) (right := B1052.box) (by decide +kernel) join1046 B1052.good

noncomputable def parent1048 : Box := ⟨34013184,34078720,2949120,3014656,131072,327680⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1049 : Box := ⟨34013184,34078720,2883584,3014656,131072,327680⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1047) (right := parent1048) (by decide +kernel) join1047 join1048

noncomputable def parent1050 : Box := ⟨33947648,34078720,2883584,3014656,131072,327680⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := B1048.box) (right := parent1049) (by decide +kernel) B1048.good join1049

noncomputable def parent1051 : Box := ⟨33947648,34078720,2883584,3014656,131072,524288⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1050) (right := B1055.box) (by decide +kernel) join1050 B1055.good

noncomputable def parent1052 : Box := ⟨34013184,34078720,3014656,3145728,131072,327680⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := B1057.box) (right := B1058.box) (by decide +kernel) B1057.good B1058.good

noncomputable def parent1053 : Box := ⟨33947648,34078720,3014656,3145728,131072,327680⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1056.box) (right := parent1052) (by decide +kernel) B1056.good join1052

noncomputable def parent1054 : Box := ⟨33947648,34078720,3014656,3145728,131072,524288⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := parent1053) (right := B1059.box) (by decide +kernel) join1053 B1059.good

noncomputable def parent1055 : Box := ⟨33947648,34078720,2883584,3145728,131072,524288⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := parent1051) (right := parent1054) (by decide +kernel) join1051 join1054

noncomputable def parent1056 : Box := ⟨33816576,34078720,2883584,3145728,131072,524288⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := B1047.box) (right := parent1055) (by decide +kernel) B1047.good join1055

noncomputable def parent1057 : Box := ⟨33816576,34078720,2621440,3145728,131072,524288⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := parent1044) (right := parent1056) (by decide +kernel) join1044 join1056

noncomputable def parent1058 : Box := ⟨33554432,34078720,2621440,3145728,131072,524288⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent1057) (by decide +kernel) J7.join511 join1057

#print axioms join1058

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J16

