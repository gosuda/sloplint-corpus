import SqPack.Draft.R19Flat_45_55_1_G48

import SqPack.Draft.R19Flat_45_55_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_1.J18

noncomputable def parent1152 : Box := ⟨23986176,24018944,28835840,28901376,131072,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := B1155.box) (by decide +kernel) B1154.good B1155.good

noncomputable def parent1153 : Box := ⟨24018944,24051712,28835840,28901376,131072,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1156.box) (right := B1157.box) (by decide +kernel) B1156.good B1157.good

noncomputable def parent1154 : Box := ⟨23986176,24051712,28835840,28901376,131072,229376⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := parent1152) (right := parent1153) (by decide +kernel) join1152 join1153

noncomputable def parent1155 : Box := ⟨23986176,24051712,28835840,28901376,131072,327680⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1154) (right := B1158.box) (by decide +kernel) join1154 B1158.good

noncomputable def parent1156 : Box := ⟨23986176,24051712,28901376,28966912,229376,327680⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1157 : Box := ⟨23986176,24051712,28901376,28966912,131072,327680⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := B1159.box) (right := parent1156) (by decide +kernel) B1159.good join1156

noncomputable def parent1158 : Box := ⟨23986176,24051712,28835840,28966912,131072,327680⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1157) (by decide +kernel) join1155 join1157

noncomputable def parent1159 : Box := ⟨24051712,24084480,28835840,28901376,131072,229376⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1160 : Box := ⟨24084480,24117248,28835840,28901376,131072,229376⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1161 : Box := ⟨24051712,24117248,28835840,28901376,131072,229376⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := parent1159) (right := parent1160) (by decide +kernel) join1159 join1160

noncomputable def parent1162 : Box := ⟨24051712,24117248,28835840,28901376,131072,327680⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1161) (right := B1166.box) (by decide +kernel) join1161 B1166.good

noncomputable def parent1163 : Box := ⟨24051712,24117248,28835840,28966912,131072,327680⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := parent1162) (right := B1167.box) (by decide +kernel) join1162 B1167.good

noncomputable def parent1164 : Box := ⟨23986176,24117248,28835840,28966912,131072,327680⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1158) (right := parent1163) (by decide +kernel) join1158 join1163

noncomputable def parent1165 : Box := ⟨23986176,24051712,28835840,28966912,327680,524288⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1166 : Box := ⟨24051712,24117248,28835840,28966912,327680,524288⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1167 : Box := ⟨23986176,24117248,28835840,28966912,327680,524288⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨23986176,24117248,28835840,28966912,131072,524288⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1167) (by decide +kernel) join1164 join1167

noncomputable def parent1169 : Box := ⟨23986176,24117248,28835840,29097984,131072,524288⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := parent1168) (right := B1172.box) (by decide +kernel) join1168 B1172.good

noncomputable def parent1170 : Box := ⟨23855104,24117248,28835840,29097984,131072,524288⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := J17.parent1151) (right := parent1169) (by decide +kernel) J17.join1151 join1169

noncomputable def parent1171 : Box := ⟨23855104,24117248,28835840,29360128,131072,524288⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1170) (right := B1173.box) (by decide +kernel) join1170 B1173.good

noncomputable def parent1172 : Box := ⟨23592960,24117248,28835840,29360128,131072,524288⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := J17.parent1116) (right := parent1171) (by decide +kernel) J17.join1116 join1171

#print axioms join1172

end SqPack.Funded.Tree.R19Flat.K_45_55_1.J18

