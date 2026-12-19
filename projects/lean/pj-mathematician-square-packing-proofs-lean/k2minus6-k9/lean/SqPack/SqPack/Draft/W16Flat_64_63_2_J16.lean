import SqPack.Draft.W16Flat_64_63_2_G43

import SqPack.Draft.W16Flat_64_63_2_G44

import SqPack.Draft.W16Flat_64_63_2_J11

import SqPack.Draft.W16Flat_64_63_2_J13

import SqPack.Draft.W16Flat_64_63_2_J14

import SqPack.Draft.W16Flat_64_63_2_J15

import SqPack.Draft.W16Flat_64_63_2_J5

import SqPack.Draft.W16Flat_64_63_2_J8

import SqPack.Draft.W16Flat_64_63_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J16

noncomputable def parent1024 : Box := ⟨34029568,34045952,33488896,33521664,1900544,1949696⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1025 : Box := ⟨34013184,34045952,33488896,33521664,1900544,1949696⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'X') (left := J15.parent1023) (right := parent1024) (by decide +kernel) J15.join1023 join1024

noncomputable def parent1026 : Box := ⟨34013184,34045952,33488896,33521664,1949696,1998848⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := B1036.box) (right := B1037.box) (by decide +kernel) B1036.good B1037.good

noncomputable def parent1027 : Box := ⟨34013184,34045952,33488896,33521664,1900544,1998848⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨34013184,34045952,33521664,33554432,1900544,1949696⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1029 : Box := ⟨34013184,34045952,33521664,33554432,1949696,1998848⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1030 : Box := ⟨34013184,34045952,33521664,33554432,1900544,1998848⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1029) (by decide +kernel) join1028 join1029

noncomputable def parent1031 : Box := ⟨34013184,34045952,33488896,33554432,1900544,1998848⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1030) (by decide +kernel) join1027 join1030

noncomputable def parent1032 : Box := ⟨34045952,34062336,33488896,33521664,1900544,1949696⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1033 : Box := ⟨34062336,34078720,33488896,33521664,1900544,1949696⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1034 : Box := ⟨34045952,34078720,33488896,33521664,1900544,1949696⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1033) (by decide +kernel) join1032 join1033

noncomputable def parent1035 : Box := ⟨34045952,34078720,33488896,33521664,1949696,1998848⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := B1046.box) (right := B1047.box) (by decide +kernel) B1046.good B1047.good

noncomputable def parent1036 : Box := ⟨34045952,34078720,33488896,33521664,1900544,1998848⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := parent1034) (right := parent1035) (by decide +kernel) join1034 join1035

noncomputable def parent1037 : Box := ⟨34045952,34078720,33521664,33554432,1900544,1949696⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1038 : Box := ⟨34045952,34078720,33521664,33554432,1949696,1998848⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'X') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1039 : Box := ⟨34045952,34078720,33521664,33554432,1900544,1998848⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1038) (by decide +kernel) join1037 join1038

noncomputable def parent1040 : Box := ⟨34045952,34078720,33488896,33554432,1900544,1998848⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := parent1036) (right := parent1039) (by decide +kernel) join1036 join1039

noncomputable def parent1041 : Box := ⟨34013184,34078720,33488896,33554432,1900544,1998848⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1031) (right := parent1040) (by decide +kernel) join1031 join1040

noncomputable def parent1042 : Box := ⟨34013184,34045952,33488896,33521664,1998848,2048000⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1043 : Box := ⟨34013184,34045952,33488896,33521664,2048000,2097152⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'X') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1044 : Box := ⟨34013184,34045952,33488896,33521664,1998848,2097152⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1043) (by decide +kernel) join1042 join1043

noncomputable def parent1045 : Box := ⟨34013184,34029568,33521664,33554432,1998848,2048000⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1046 : Box := ⟨34029568,34045952,33521664,33554432,1998848,2048000⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1047 : Box := ⟨34013184,34045952,33521664,33554432,1998848,2048000⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1045) (right := parent1046) (by decide +kernel) join1045 join1046

noncomputable def parent1048 : Box := ⟨34013184,34029568,33521664,33554432,2048000,2097152⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := B1060.box) (right := B1061.box) (by decide +kernel) B1060.good B1061.good

noncomputable def parent1049 : Box := ⟨34029568,34045952,33521664,33554432,2048000,2097152⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := B1062.box) (right := B1063.box) (by decide +kernel) B1062.good B1063.good

noncomputable def parent1050 : Box := ⟨34013184,34045952,33521664,33554432,2048000,2097152⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1048) (right := parent1049) (by decide +kernel) join1048 join1049

noncomputable def parent1051 : Box := ⟨34013184,34045952,33521664,33554432,1998848,2097152⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := parent1047) (right := parent1050) (by decide +kernel) join1047 join1050

noncomputable def parent1052 : Box := ⟨34013184,34045952,33488896,33554432,1998848,2097152⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := parent1044) (right := parent1051) (by decide +kernel) join1044 join1051

noncomputable def parent1053 : Box := ⟨34045952,34078720,33488896,33521664,1998848,2048000⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := B1064.box) (right := B1065.box) (by decide +kernel) B1064.good B1065.good

noncomputable def parent1054 : Box := ⟨34045952,34062336,33488896,33521664,2048000,2097152⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'Y') (left := B1066.box) (right := B1067.box) (by decide +kernel) B1066.good B1067.good

noncomputable def parent1055 : Box := ⟨34045952,34078720,33488896,33521664,2048000,2097152⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'X') (left := parent1054) (right := B1068.box) (by decide +kernel) join1054 B1068.good

noncomputable def parent1056 : Box := ⟨34045952,34078720,33488896,33521664,1998848,2097152⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'T') (left := parent1053) (right := parent1055) (by decide +kernel) join1053 join1055

noncomputable def parent1057 : Box := ⟨34045952,34062336,33521664,33554432,1998848,2048000⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'Y') (left := B1069.box) (right := B1070.box) (by decide +kernel) B1069.good B1070.good

noncomputable def parent1058 : Box := ⟨34062336,34078720,33521664,33554432,1998848,2048000⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'Y') (left := B1071.box) (right := B1072.box) (by decide +kernel) B1071.good B1072.good

noncomputable def parent1059 : Box := ⟨34045952,34078720,33521664,33554432,1998848,2048000⟩
theorem join1059 : RootGood parent1059 := RootGood.of_split (code := 'X') (left := parent1057) (right := parent1058) (by decide +kernel) join1057 join1058

noncomputable def parent1060 : Box := ⟨34045952,34062336,33521664,33554432,2048000,2097152⟩
theorem join1060 : RootGood parent1060 := RootGood.of_split (code := 'Y') (left := B1073.box) (right := B1074.box) (by decide +kernel) B1073.good B1074.good

noncomputable def parent1061 : Box := ⟨34062336,34078720,33521664,33554432,2048000,2097152⟩
theorem join1061 : RootGood parent1061 := RootGood.of_split (code := 'Y') (left := B1075.box) (right := B1076.box) (by decide +kernel) B1075.good B1076.good

noncomputable def parent1062 : Box := ⟨34045952,34078720,33521664,33554432,2048000,2097152⟩
theorem join1062 : RootGood parent1062 := RootGood.of_split (code := 'X') (left := parent1060) (right := parent1061) (by decide +kernel) join1060 join1061

noncomputable def parent1063 : Box := ⟨34045952,34078720,33521664,33554432,1998848,2097152⟩
theorem join1063 : RootGood parent1063 := RootGood.of_split (code := 'T') (left := parent1059) (right := parent1062) (by decide +kernel) join1059 join1062

noncomputable def parent1064 : Box := ⟨34045952,34078720,33488896,33554432,1998848,2097152⟩
theorem join1064 : RootGood parent1064 := RootGood.of_split (code := 'Y') (left := parent1056) (right := parent1063) (by decide +kernel) join1056 join1063

noncomputable def parent1065 : Box := ⟨34013184,34078720,33488896,33554432,1998848,2097152⟩
theorem join1065 : RootGood parent1065 := RootGood.of_split (code := 'X') (left := parent1052) (right := parent1064) (by decide +kernel) join1052 join1064

noncomputable def parent1066 : Box := ⟨34013184,34078720,33488896,33554432,1900544,2097152⟩
theorem join1066 : RootGood parent1066 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1065) (by decide +kernel) join1041 join1065

noncomputable def parent1067 : Box := ⟨34013184,34078720,33423360,33554432,1900544,2097152⟩
theorem join1067 : RootGood parent1067 := RootGood.of_split (code := 'Y') (left := J15.parent1022) (right := parent1066) (by decide +kernel) J15.join1022 join1066

noncomputable def parent1068 : Box := ⟨33947648,34078720,33423360,33554432,1900544,2097152⟩
theorem join1068 : RootGood parent1068 := RootGood.of_split (code := 'X') (left := J15.parent1009) (right := parent1067) (by decide +kernel) J15.join1009 join1067

noncomputable def parent1069 : Box := ⟨33947648,34078720,33423360,33554432,1703936,2097152⟩
theorem join1069 : RootGood parent1069 := RootGood.of_split (code := 'T') (left := J14.parent953) (right := parent1068) (by decide +kernel) J14.join953 join1068

noncomputable def parent1070 : Box := ⟨33947648,34078720,33292288,33554432,1703936,2097152⟩
theorem join1070 : RootGood parent1070 := RootGood.of_split (code := 'Y') (left := J13.parent851) (right := parent1069) (by decide +kernel) J13.join851 join1069

noncomputable def parent1071 : Box := ⟨33816576,34078720,33292288,33554432,1703936,2097152⟩
theorem join1071 : RootGood parent1071 := RootGood.of_split (code := 'X') (left := J13.parent835) (right := parent1070) (by decide +kernel) J13.join835 join1070

noncomputable def parent1072 : Box := ⟨33816576,34078720,33292288,33554432,1310720,2097152⟩
theorem join1072 : RootGood parent1072 := RootGood.of_split (code := 'T') (left := J11.parent719) (right := parent1071) (by decide +kernel) J11.join719 join1071

noncomputable def parent1073 : Box := ⟨33816576,34078720,33030144,33554432,1310720,2097152⟩
theorem join1073 : RootGood parent1073 := RootGood.of_split (code := 'Y') (left := J9.parent578) (right := parent1072) (by decide +kernel) J9.join578 join1072

noncomputable def parent1074 : Box := ⟨33554432,34078720,33030144,33554432,1310720,2097152⟩
theorem join1074 : RootGood parent1074 := RootGood.of_split (code := 'X') (left := J8.parent565) (right := parent1073) (by decide +kernel) J8.join565 join1073

noncomputable def parent1075 : Box := ⟨33554432,34078720,33030144,33554432,524288,2097152⟩
theorem join1075 : RootGood parent1075 := RootGood.of_split (code := 'T') (left := J5.parent335) (right := parent1074) (by decide +kernel) J5.join335 join1074

#print axioms join1075

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J16

