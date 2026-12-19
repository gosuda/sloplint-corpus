import SqPack.Draft.W16Flat_66_63_2_G42

import SqPack.Draft.W16Flat_66_63_2_G43

import SqPack.Draft.W16Flat_66_63_2_J13

import SqPack.Draft.W16Flat_66_63_2_J15

import SqPack.Draft.W16Flat_66_63_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J16

noncomputable def parent1024 : Box := ⟨34996224,35061760,33423360,33554432,1703936,1900544⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := J15.parent1021) (right := J15.parent1023) (by decide +kernel) J15.join1021 J15.join1023

noncomputable def parent1025 : Box := ⟨35061760,35094528,33423360,33488896,1703936,1802240⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1026 : Box := ⟨35094528,35127296,33423360,33488896,1703936,1802240⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'Y') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1027 : Box := ⟨35061760,35127296,33423360,33488896,1703936,1802240⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨35061760,35127296,33423360,33488896,1703936,1900544⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'T') (left := parent1027) (right := B1036.box) (by decide +kernel) join1027 B1036.good

noncomputable def parent1029 : Box := ⟨35061760,35127296,33488896,33554432,1802240,1900544⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'X') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1030 : Box := ⟨35061760,35127296,33488896,33554432,1703936,1900544⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1037.box) (right := parent1029) (by decide +kernel) B1037.good join1029

noncomputable def parent1031 : Box := ⟨35061760,35127296,33423360,33554432,1703936,1900544⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1028) (right := parent1030) (by decide +kernel) join1028 join1030

noncomputable def parent1032 : Box := ⟨34996224,35127296,33423360,33554432,1703936,1900544⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1031) (by decide +kernel) join1024 join1031

noncomputable def parent1033 : Box := ⟨34996224,35028992,33488896,33554432,1900544,1998848⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'Y') (left := B1041.box) (right := B1042.box) (by decide +kernel) B1041.good B1042.good

noncomputable def parent1034 : Box := ⟨35028992,35061760,33488896,33554432,1900544,1998848⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := B1044.box) (by decide +kernel) B1043.good B1044.good

noncomputable def parent1035 : Box := ⟨34996224,35061760,33488896,33554432,1900544,1998848⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1033) (right := parent1034) (by decide +kernel) join1033 join1034

noncomputable def parent1036 : Box := ⟨34996224,35061760,33488896,33554432,1998848,2097152⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1037 : Box := ⟨34996224,35061760,33488896,33554432,1900544,2097152⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1036) (by decide +kernel) join1035 join1036

noncomputable def parent1038 : Box := ⟨34996224,35061760,33423360,33554432,1900544,2097152⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1040.box) (right := parent1037) (by decide +kernel) B1040.good join1037

noncomputable def parent1039 : Box := ⟨35061760,35094528,33488896,33554432,1900544,1998848⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1040 : Box := ⟨35094528,35127296,33488896,33554432,1900544,1998848⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1041 : Box := ⟨35061760,35127296,33488896,33554432,1900544,1998848⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨35061760,35127296,33488896,33554432,1998848,2097152⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1043 : Box := ⟨35061760,35127296,33488896,33554432,1900544,2097152⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := parent1041) (right := parent1042) (by decide +kernel) join1041 join1042

noncomputable def parent1044 : Box := ⟨35061760,35127296,33423360,33554432,1900544,2097152⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := parent1043) (by decide +kernel) B1047.good join1043

noncomputable def parent1045 : Box := ⟨34996224,35127296,33423360,33554432,1900544,2097152⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'X') (left := parent1038) (right := parent1044) (by decide +kernel) join1038 join1044

noncomputable def parent1046 : Box := ⟨34996224,35127296,33423360,33554432,1703936,2097152⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'T') (left := parent1032) (right := parent1045) (by decide +kernel) join1032 join1045

noncomputable def parent1047 : Box := ⟨34996224,35127296,33292288,33554432,1703936,2097152⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := parent1046) (by decide +kernel) B1025.good join1046

noncomputable def parent1048 : Box := ⟨34865152,35127296,33292288,33554432,1703936,2097152⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'X') (left := J15.parent1019) (right := parent1047) (by decide +kernel) J15.join1019 join1047

noncomputable def parent1049 : Box := ⟨34865152,35127296,33292288,33554432,1310720,2097152⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'T') (left := J15.parent973) (right := parent1048) (by decide +kernel) J15.join973 join1048

noncomputable def parent1050 : Box := ⟨34865152,35127296,33030144,33554432,1310720,2097152⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'Y') (left := J13.parent872) (right := parent1049) (by decide +kernel) J13.join872 join1049

noncomputable def parent1051 : Box := ⟨34603008,35127296,33030144,33554432,1310720,2097152⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'X') (left := J13.parent871) (right := parent1050) (by decide +kernel) J13.join871 join1050

noncomputable def parent1052 : Box := ⟨34603008,35127296,33030144,33554432,524288,2097152⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'T') (left := J9.parent609) (right := parent1051) (by decide +kernel) J9.join609 join1051

#print axioms join1052

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J16

