import SqPack.Draft.W16Flat_55_65_1_G42

import SqPack.Draft.W16Flat_55_65_1_G43

import SqPack.Draft.W16Flat_55_65_1_J15

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J16

noncomputable def parent1024 : Box := ⟨29097984,29163520,34078720,34209792,327680,524288⟩
theorem join1024 : RootGood parent1024 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := J15.parent1023) (by decide +kernel) B1023.good J15.join1023

noncomputable def parent1025 : Box := ⟨29163520,29229056,34078720,34209792,327680,524288⟩
theorem join1025 : RootGood parent1025 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1026 : Box := ⟨29097984,29229056,34078720,34209792,327680,524288⟩
theorem join1026 : RootGood parent1026 := RootGood.of_split (code := 'X') (left := parent1024) (right := parent1025) (by decide +kernel) join1024 join1025

noncomputable def parent1027 : Box := ⟨29097984,29229056,34078720,34209792,131072,524288⟩
theorem join1027 : RootGood parent1027 := RootGood.of_split (code := 'T') (left := J15.parent1020) (right := parent1026) (by decide +kernel) J15.join1020 join1026

noncomputable def parent1028 : Box := ⟨29097984,29229056,34209792,34340864,327680,524288⟩
theorem join1028 : RootGood parent1028 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1029 : Box := ⟨29097984,29229056,34209792,34340864,131072,524288⟩
theorem join1029 : RootGood parent1029 := RootGood.of_split (code := 'T') (left := B1030.box) (right := parent1028) (by decide +kernel) B1030.good join1028

noncomputable def parent1030 : Box := ⟨29097984,29229056,34078720,34340864,131072,524288⟩
theorem join1030 : RootGood parent1030 := RootGood.of_split (code := 'Y') (left := parent1027) (right := parent1029) (by decide +kernel) join1027 join1029

noncomputable def parent1031 : Box := ⟨29229056,29261824,34111488,34144256,131072,229376⟩
theorem join1031 : RootGood parent1031 := RootGood.of_split (code := 'T') (left := B1034.box) (right := B1035.box) (by decide +kernel) B1034.good B1035.good

noncomputable def parent1032 : Box := ⟨29229056,29261824,34078720,34144256,131072,229376⟩
theorem join1032 : RootGood parent1032 := RootGood.of_split (code := 'Y') (left := B1033.box) (right := parent1031) (by decide +kernel) B1033.good join1031

noncomputable def parent1033 : Box := ⟨29261824,29294592,34111488,34144256,131072,229376⟩
theorem join1033 : RootGood parent1033 := RootGood.of_split (code := 'T') (left := B1037.box) (right := B1038.box) (by decide +kernel) B1037.good B1038.good

noncomputable def parent1034 : Box := ⟨29261824,29294592,34078720,34144256,131072,229376⟩
theorem join1034 : RootGood parent1034 := RootGood.of_split (code := 'Y') (left := B1036.box) (right := parent1033) (by decide +kernel) B1036.good join1033

noncomputable def parent1035 : Box := ⟨29229056,29294592,34078720,34144256,131072,229376⟩
theorem join1035 : RootGood parent1035 := RootGood.of_split (code := 'X') (left := parent1032) (right := parent1034) (by decide +kernel) join1032 join1034

noncomputable def parent1036 : Box := ⟨29229056,29294592,34078720,34144256,229376,327680⟩
theorem join1036 : RootGood parent1036 := RootGood.of_split (code := 'X') (left := B1039.box) (right := B1040.box) (by decide +kernel) B1039.good B1040.good

noncomputable def parent1037 : Box := ⟨29229056,29294592,34078720,34144256,131072,327680⟩
theorem join1037 : RootGood parent1037 := RootGood.of_split (code := 'T') (left := parent1035) (right := parent1036) (by decide +kernel) join1035 join1036

noncomputable def parent1038 : Box := ⟨29229056,29294592,34078720,34209792,131072,327680⟩
theorem join1038 : RootGood parent1038 := RootGood.of_split (code := 'Y') (left := parent1037) (right := B1041.box) (by decide +kernel) join1037 B1041.good

noncomputable def parent1039 : Box := ⟨29294592,29327360,34078720,34144256,131072,229376⟩
theorem join1039 : RootGood parent1039 := RootGood.of_split (code := 'Y') (left := B1042.box) (right := B1043.box) (by decide +kernel) B1042.good B1043.good

noncomputable def parent1040 : Box := ⟨29327360,29360128,34078720,34144256,131072,229376⟩
theorem join1040 : RootGood parent1040 := RootGood.of_split (code := 'Y') (left := B1044.box) (right := B1045.box) (by decide +kernel) B1044.good B1045.good

noncomputable def parent1041 : Box := ⟨29294592,29360128,34078720,34144256,131072,229376⟩
theorem join1041 : RootGood parent1041 := RootGood.of_split (code := 'X') (left := parent1039) (right := parent1040) (by decide +kernel) join1039 join1040

noncomputable def parent1042 : Box := ⟨29294592,29360128,34078720,34144256,131072,327680⟩
theorem join1042 : RootGood parent1042 := RootGood.of_split (code := 'T') (left := parent1041) (right := B1046.box) (by decide +kernel) join1041 B1046.good

noncomputable def parent1043 : Box := ⟨29294592,29360128,34078720,34209792,131072,327680⟩
theorem join1043 : RootGood parent1043 := RootGood.of_split (code := 'Y') (left := parent1042) (right := B1047.box) (by decide +kernel) join1042 B1047.good

noncomputable def parent1044 : Box := ⟨29229056,29360128,34078720,34209792,131072,327680⟩
theorem join1044 : RootGood parent1044 := RootGood.of_split (code := 'X') (left := parent1038) (right := parent1043) (by decide +kernel) join1038 join1043

noncomputable def parent1045 : Box := ⟨29229056,29294592,34078720,34209792,327680,524288⟩
theorem join1045 : RootGood parent1045 := RootGood.of_split (code := 'Y') (left := B1048.box) (right := B1049.box) (by decide +kernel) B1048.good B1049.good

noncomputable def parent1046 : Box := ⟨29294592,29360128,34078720,34209792,327680,524288⟩
theorem join1046 : RootGood parent1046 := RootGood.of_split (code := 'Y') (left := B1050.box) (right := B1051.box) (by decide +kernel) B1050.good B1051.good

noncomputable def parent1047 : Box := ⟨29229056,29360128,34078720,34209792,327680,524288⟩
theorem join1047 : RootGood parent1047 := RootGood.of_split (code := 'X') (left := parent1045) (right := parent1046) (by decide +kernel) join1045 join1046

noncomputable def parent1048 : Box := ⟨29229056,29360128,34078720,34209792,131072,524288⟩
theorem join1048 : RootGood parent1048 := RootGood.of_split (code := 'T') (left := parent1044) (right := parent1047) (by decide +kernel) join1044 join1047

noncomputable def parent1049 : Box := ⟨29229056,29360128,34078720,34340864,131072,524288⟩
theorem join1049 : RootGood parent1049 := RootGood.of_split (code := 'Y') (left := parent1048) (right := B1052.box) (by decide +kernel) join1048 B1052.good

noncomputable def parent1050 : Box := ⟨29097984,29360128,34078720,34340864,131072,524288⟩
theorem join1050 : RootGood parent1050 := RootGood.of_split (code := 'X') (left := parent1030) (right := parent1049) (by decide +kernel) join1030 join1049

noncomputable def parent1051 : Box := ⟨29097984,29229056,34340864,34603008,131072,524288⟩
theorem join1051 : RootGood parent1051 := RootGood.of_split (code := 'Y') (left := B1053.box) (right := B1054.box) (by decide +kernel) B1053.good B1054.good

noncomputable def parent1052 : Box := ⟨29097984,29360128,34340864,34603008,131072,524288⟩
theorem join1052 : RootGood parent1052 := RootGood.of_split (code := 'X') (left := parent1051) (right := B1055.box) (by decide +kernel) join1051 B1055.good

noncomputable def parent1053 : Box := ⟨29097984,29360128,34078720,34603008,131072,524288⟩
theorem join1053 : RootGood parent1053 := RootGood.of_split (code := 'Y') (left := parent1050) (right := parent1052) (by decide +kernel) join1050 join1052

noncomputable def parent1054 : Box := ⟨28835840,29360128,34078720,34603008,131072,524288⟩
theorem join1054 : RootGood parent1054 := RootGood.of_split (code := 'X') (left := J15.parent986) (right := parent1053) (by decide +kernel) J15.join986 join1053

#print axioms join1054

end SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J16

