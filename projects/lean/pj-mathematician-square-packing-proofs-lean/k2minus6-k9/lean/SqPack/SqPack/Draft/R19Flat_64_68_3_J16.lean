import SqPack.Draft.R19Flat_64_68_3_G42

import SqPack.Draft.R19Flat_64_68_3_G43

import SqPack.Draft.R19Flat_64_68_3_J13

import SqPack.Draft.R19Flat_64_68_3_J14

import SqPack.Draft.R19Flat_64_68_3_J15

import SqPack.Draft.R19Flat_64_68_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.J16

noncomputable def parent1024 : Box := ⟨33816576,34078720,35913728,36175872,3670016,3932160⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'X') (left := J15.parent1023) (right := B1029.box) (by decide +kernel) J15.join1023 B1029.good

noncomputable def parent1025 : Box := ⟨33816576,33882112,35913728,35979264,3932160,4063232⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'T') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1026 : Box := ⟨33816576,33882112,35979264,36044800,3932160,4063232⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1027 : Box := ⟨33816576,33882112,35913728,36044800,3932160,4063232⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'Y') (left := parent1025) (right := parent1026) (by decide +kernel) join1025 join1026

noncomputable def parent1028 : Box := ⟨33816576,33947648,35913728,36044800,3932160,4063232⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := parent1027) (right := B1034.box) (by decide +kernel) join1027 B1034.good

noncomputable def parent1029 : Box := ⟨33816576,33882112,35913728,35979264,4063232,4194304⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1035.box) (right := B1036.box) (by decide +kernel) B1035.good B1036.good

noncomputable def parent1030 : Box := ⟨33816576,33882112,35979264,36044800,4063232,4194304⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'T') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1031 : Box := ⟨33816576,33882112,35913728,36044800,4063232,4194304⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'Y') (left := parent1029) (right := parent1030) (by decide +kernel) join1029 join1030

noncomputable def parent1032 : Box := ⟨33816576,33947648,35913728,36044800,4063232,4194304⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'X') (left := parent1031) (right := B1039.box) (by decide +kernel) join1031 B1039.good

noncomputable def parent1033 : Box := ⟨33816576,33947648,35913728,36044800,3932160,4194304⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := parent1028) (right := parent1032) (by decide +kernel) join1028 join1032

noncomputable def parent1034 : Box := ⟨33816576,33882112,36044800,36110336,3932160,4063232⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'T') (left := B1040.box) (right := B1041.box) (by decide +kernel) B1040.good B1041.good

noncomputable def parent1035 : Box := ⟨33849344,33882112,36143104,36175872,3932160,3997696⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'T') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1036 : Box := ⟨33849344,33882112,36110336,36175872,3932160,3997696⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'Y') (left := B1043.box) (right := parent1035) (by decide +kernel) B1043.good join1035

noncomputable def parent1037 : Box := ⟨33816576,33882112,36110336,36175872,3932160,3997696⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'X') (left := B1042.box) (right := parent1036) (by decide +kernel) B1042.good join1036

noncomputable def parent1038 : Box := ⟨33849344,33882112,36110336,36175872,3997696,4063232⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := B1047.box) (right := B1048.box) (by decide +kernel) B1047.good B1048.good

noncomputable def parent1039 : Box := ⟨33816576,33882112,36110336,36175872,3997696,4063232⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'X') (left := B1046.box) (right := parent1038) (by decide +kernel) B1046.good join1038

noncomputable def parent1040 : Box := ⟨33816576,33882112,36110336,36175872,3932160,4063232⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'T') (left := parent1037) (right := parent1039) (by decide +kernel) join1037 join1039

noncomputable def parent1041 : Box := ⟨33816576,33882112,36044800,36175872,3932160,4063232⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'Y') (left := parent1034) (right := parent1040) (by decide +kernel) join1034 join1040

noncomputable def parent1042 : Box := ⟨33816576,33947648,36044800,36175872,3932160,4063232⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'X') (left := parent1041) (right := B1049.box) (by decide +kernel) join1041 B1049.good

noncomputable def parent1043 : Box := ⟨33816576,33882112,36044800,36110336,4063232,4194304⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'T') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1044 : Box := ⟨33816576,33882112,36110336,36175872,4063232,4194304⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'T') (left := B1052.box) (right := B1053.box) (by decide +kernel) B1052.good B1053.good

noncomputable def parent1045 : Box := ⟨33816576,33882112,36044800,36175872,4063232,4194304⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := parent1043) (right := parent1044) (by decide +kernel) join1043 join1044

noncomputable def parent1046 : Box := ⟨33816576,33947648,36044800,36175872,4063232,4194304⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'X') (left := parent1045) (right := B1054.box) (by decide +kernel) join1045 B1054.good

noncomputable def parent1047 : Box := ⟨33816576,33947648,36044800,36175872,3932160,4194304⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'T') (left := parent1042) (right := parent1046) (by decide +kernel) join1042 join1046

noncomputable def parent1048 : Box := ⟨33816576,33947648,35913728,36175872,3932160,4194304⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'Y') (left := parent1033) (right := parent1047) (by decide +kernel) join1033 join1047

noncomputable def parent1049 : Box := ⟨33816576,34078720,35913728,36175872,3932160,4194304⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'X') (left := parent1048) (right := B1055.box) (by decide +kernel) join1048 B1055.good

noncomputable def parent1050 : Box := ⟨33816576,34078720,35913728,36175872,3670016,4194304⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'T') (left := parent1024) (right := parent1049) (by decide +kernel) join1024 join1049

noncomputable def parent1051 : Box := ⟨33816576,34078720,35651584,36175872,3670016,4194304⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := J15.parent982) (right := parent1050) (by decide +kernel) J15.join982 join1050

noncomputable def parent1052 : Box := ⟨33554432,34078720,35651584,36175872,3670016,4194304⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := J14.parent942) (right := parent1051) (by decide +kernel) J14.join942 join1051

noncomputable def parent1053 : Box := ⟨33554432,34078720,35651584,36175872,3145728,4194304⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent1052) (by decide +kernel) J13.join894 join1052

noncomputable def parent1054 : Box := ⟨33554432,34078720,35651584,36175872,2097152,4194304⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'T') (left := J9.parent604) (right := parent1053) (by decide +kernel) J9.join604 join1053

#print axioms join1054

end SqPack.Funded.Tree.R19Flat.K_64_68_3.J16

