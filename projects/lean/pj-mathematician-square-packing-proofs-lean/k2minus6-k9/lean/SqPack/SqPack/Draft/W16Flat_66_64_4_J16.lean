import SqPack.Draft.W16Flat_66_64_4_G43

import SqPack.Draft.W16Flat_66_64_4_G44

import SqPack.Draft.W16Flat_66_64_4_J12

import SqPack.Draft.W16Flat_66_64_4_J13

import SqPack.Draft.W16Flat_66_64_4_J14

import SqPack.Draft.W16Flat_66_64_4_J15

import SqPack.Draft.W16Flat_66_64_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J16

noncomputable def parent1024 : Box := ⟨34996224,35061760,34013184,34078720,7143424,7241728⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := B1033.box) (right := B1034.box) (by decide +kernel) B1033.good B1034.good

noncomputable def parent1025 : Box := ⟨34996224,35028992,34013184,34078720,7241728,7340032⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1026 : Box := ⟨35028992,35061760,34045952,34078720,7241728,7340032⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1038.box) (right := B1039.box) (by decide +kernel) B1038.good B1039.good

noncomputable def parent1027 : Box := ⟨35028992,35061760,34013184,34078720,7241728,7340032⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := B1037.box) (right := parent1026) (by decide +kernel) B1037.good join1026

noncomputable def parent1028 : Box := ⟨34996224,35061760,34013184,34078720,7241728,7340032⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1025) (right := parent1027) (by decide +kernel) join1025 join1027

noncomputable def parent1029 : Box := ⟨34996224,35061760,34013184,34078720,7143424,7340032⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1028) (by decide +kernel) join1024 join1028

noncomputable def parent1030 : Box := ⟨34996224,35061760,33947648,34078720,7143424,7340032⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := J15.parent1023) (right := parent1029) (by decide +kernel) J15.join1023 join1029

noncomputable def parent1031 : Box := ⟨35061760,35127296,33947648,34013184,7143424,7241728⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'X') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1032 : Box := ⟨35061760,35127296,33947648,34013184,7241728,7340032⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1033 : Box := ⟨35061760,35127296,33947648,34013184,7143424,7340032⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1031) (right := parent1032) (by decide +kernel) join1031 join1032

noncomputable def parent1034 : Box := ⟨35061760,35094528,34045952,34078720,7143424,7241728⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1045.box) (right := B1046.box) (by decide +kernel) B1045.good B1046.good

noncomputable def parent1035 : Box := ⟨35061760,35094528,34013184,34078720,7143424,7241728⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := parent1034) (by decide +kernel) B1044.good join1034

noncomputable def parent1036 : Box := ⟨35094528,35127296,34013184,34045952,7143424,7241728⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'T') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1037 : Box := ⟨35094528,35127296,34045952,34078720,7143424,7241728⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := B1049.box) (right := B1050.box) (by decide +kernel) B1049.good B1050.good

noncomputable def parent1038 : Box := ⟨35094528,35127296,34013184,34078720,7143424,7241728⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1036) (right := parent1037) (by decide +kernel) join1036 join1037

noncomputable def parent1039 : Box := ⟨35061760,35127296,34013184,34078720,7143424,7241728⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := parent1035) (right := parent1038) (by decide +kernel) join1035 join1038

noncomputable def parent1040 : Box := ⟨35061760,35094528,34013184,34045952,7290880,7340032⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'X') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1041 : Box := ⟨35061760,35094528,34013184,34045952,7241728,7340032⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'T') (left := B1051.box) (right := parent1040) (by decide +kernel) B1051.good join1040

noncomputable def parent1042 : Box := ⟨35061760,35094528,34045952,34078720,7241728,7340032⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := B1054.box) (right := B1055.box) (by decide +kernel) B1054.good B1055.good

noncomputable def parent1043 : Box := ⟨35061760,35094528,34013184,34078720,7241728,7340032⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1041) (right := parent1042) (by decide +kernel) join1041 join1042

noncomputable def parent1044 : Box := ⟨35094528,35127296,34013184,34045952,7241728,7340032⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1056.box) (right := B1057.box) (by decide +kernel) B1056.good B1057.good

noncomputable def parent1045 : Box := ⟨35094528,35127296,34045952,34078720,7241728,7340032⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'T') (left := B1058.box) (right := B1059.box) (by decide +kernel) B1058.good B1059.good

noncomputable def parent1046 : Box := ⟨35094528,35127296,34013184,34078720,7241728,7340032⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := parent1044) (right := parent1045) (by decide +kernel) join1044 join1045

noncomputable def parent1047 : Box := ⟨35061760,35127296,34013184,34078720,7241728,7340032⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1043) (right := parent1046) (by decide +kernel) join1043 join1046

noncomputable def parent1048 : Box := ⟨35061760,35127296,34013184,34078720,7143424,7340032⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1039) (right := parent1047) (by decide +kernel) join1039 join1047

noncomputable def parent1049 : Box := ⟨35061760,35127296,33947648,34078720,7143424,7340032⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1033) (right := parent1048) (by decide +kernel) join1033 join1048

noncomputable def parent1050 : Box := ⟨34996224,35127296,33947648,34078720,7143424,7340032⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1030) (right := parent1049) (by decide +kernel) join1030 join1049

noncomputable def parent1051 : Box := ⟨34996224,35127296,33947648,34078720,6946816,7340032⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'T') (left := J15.parent1022) (right := parent1050) (by decide +kernel) J15.join1022 join1050

noncomputable def parent1052 : Box := ⟨34996224,35127296,33816576,34078720,6946816,7340032⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'Y') (left := J15.parent1008) (right := parent1051) (by decide +kernel) J15.join1008 join1051

noncomputable def parent1053 : Box := ⟨34865152,35127296,33816576,34078720,6946816,7340032⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'X') (left := J15.parent1005) (right := parent1052) (by decide +kernel) J15.join1005 join1052

noncomputable def parent1054 : Box := ⟨34865152,35127296,33816576,34078720,6553600,7340032⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := J15.parent978) (right := parent1053) (by decide +kernel) J15.join978 join1053

noncomputable def parent1055 : Box := ⟨34865152,35127296,33554432,34078720,6553600,7340032⟩
theorem join1055 : RootGood parent1055 := RootGood.of_split (code := 'Y') (left := J14.parent907) (right := parent1054) (by decide +kernel) J14.join907 join1054

noncomputable def parent1056 : Box := ⟨34603008,35127296,33554432,34078720,6553600,7340032⟩
theorem join1056 : RootGood parent1056 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent1055) (by decide +kernel) J13.join893 join1055

noncomputable def parent1057 : Box := ⟨34603008,35127296,33554432,34078720,5767168,7340032⟩
theorem join1057 : RootGood parent1057 := RootGood.of_split (code := 'T') (left := J12.parent777) (right := parent1056) (by decide +kernel) J12.join777 join1056

noncomputable def parent1058 : Box := ⟨34603008,35127296,33554432,34078720,4194304,7340032⟩
theorem join1058 : RootGood parent1058 := RootGood.of_split (code := 'T') (left := J7.parent481) (right := parent1057) (by decide +kernel) J7.join481 join1057

#print axioms join1058

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J16

