import SqPack.Draft.R19Flat_68_5_1_G47

import SqPack.Draft.R19Flat_68_5_1_G48

import SqPack.Draft.R19Flat_68_5_1_G49

import SqPack.Draft.R19Flat_68_5_1_J11

import SqPack.Draft.R19Flat_68_5_1_J14

import SqPack.Draft.R19Flat_68_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_5_1.J18

noncomputable def parent1152 : Box := ⟨36077568,36110336,2686976,2752512,327680,425984⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1155.box) (right := J17.parent1151) (by decide +kernel) B1155.good J17.join1151

noncomputable def parent1153 : Box := ⟨36044800,36110336,2686976,2752512,327680,425984⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1152) (by decide +kernel) J17.join1149 join1152

noncomputable def parent1154 : Box := ⟨36044800,36110336,2686976,2752512,327680,524288⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1153) (right := B1159.box) (by decide +kernel) join1153 B1159.good

noncomputable def parent1155 : Box := ⟨36044800,36110336,2621440,2752512,327680,524288⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1150.box) (right := parent1154) (by decide +kernel) B1150.good join1154

noncomputable def parent1156 : Box := ⟨36110336,36143104,2719744,2752512,327680,376832⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1157 : Box := ⟨36110336,36143104,2719744,2752512,327680,425984⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1156) (right := B1164.box) (by decide +kernel) join1156 B1164.good

noncomputable def parent1158 : Box := ⟨36110336,36143104,2686976,2752512,327680,425984⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := parent1157) (by decide +kernel) B1161.good join1157

noncomputable def parent1159 : Box := ⟨36159488,36175872,2719744,2736128,327680,376832⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1160 : Box := ⟨36159488,36175872,2719744,2752512,327680,376832⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1159) (right := B1169.box) (by decide +kernel) join1159 B1169.good

noncomputable def parent1161 : Box := ⟨36143104,36175872,2719744,2752512,327680,376832⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1166.box) (right := parent1160) (by decide +kernel) B1166.good join1160

noncomputable def parent1162 : Box := ⟨36143104,36175872,2719744,2752512,327680,425984⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1161) (right := B1170.box) (by decide +kernel) join1161 B1170.good

noncomputable def parent1163 : Box := ⟨36143104,36175872,2686976,2752512,327680,425984⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := parent1162) (by decide +kernel) B1165.good join1162

noncomputable def parent1164 : Box := ⟨36110336,36175872,2686976,2752512,327680,425984⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1158) (right := parent1163) (by decide +kernel) join1158 join1163

noncomputable def parent1165 : Box := ⟨36110336,36175872,2686976,2752512,327680,524288⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := parent1164) (right := B1171.box) (by decide +kernel) join1164 B1171.good

noncomputable def parent1166 : Box := ⟨36110336,36175872,2621440,2752512,327680,524288⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := parent1165) (by decide +kernel) B1160.good join1165

noncomputable def parent1167 : Box := ⟨36044800,36175872,2621440,2752512,327680,524288⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1166) (by decide +kernel) join1155 join1166

noncomputable def parent1168 : Box := ⟨36044800,36175872,2621440,2752512,131072,524288⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := J17.parent1146) (right := parent1167) (by decide +kernel) J17.join1146 join1167

noncomputable def parent1169 : Box := ⟨36077568,36110336,2752512,2818048,425984,524288⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1170 : Box := ⟨36044800,36110336,2752512,2818048,425984,524288⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1174.box) (right := parent1169) (by decide +kernel) B1174.good join1169

noncomputable def parent1171 : Box := ⟨36044800,36110336,2752512,2818048,327680,524288⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := B1173.box) (right := parent1170) (by decide +kernel) B1173.good join1170

noncomputable def parent1172 : Box := ⟨36044800,36110336,2752512,2883584,327680,524288⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1171) (right := B1177.box) (by decide +kernel) join1171 B1177.good

noncomputable def parent1173 : Box := ⟨36110336,36143104,2752512,2818048,425984,524288⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1174 : Box := ⟨36143104,36175872,2752512,2818048,425984,524288⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1175 : Box := ⟨36110336,36175872,2752512,2818048,425984,524288⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1173) (right := parent1174) (by decide +kernel) join1173 join1174

noncomputable def parent1176 : Box := ⟨36110336,36175872,2752512,2818048,327680,524288⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1178.box) (right := parent1175) (by decide +kernel) B1178.good join1175

noncomputable def parent1177 : Box := ⟨36110336,36175872,2752512,2883584,327680,524288⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1176) (right := B1183.box) (by decide +kernel) join1176 B1183.good

noncomputable def parent1178 : Box := ⟨36044800,36175872,2752512,2883584,327680,524288⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1172) (right := parent1177) (by decide +kernel) join1172 join1177

noncomputable def parent1179 : Box := ⟨36044800,36175872,2752512,2883584,131072,524288⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1172.box) (right := parent1178) (by decide +kernel) B1172.good join1178

noncomputable def parent1180 : Box := ⟨36044800,36175872,2621440,2883584,131072,524288⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1168) (right := parent1179) (by decide +kernel) join1168 join1179

noncomputable def parent1181 : Box := ⟨35913728,36175872,2621440,2883584,131072,524288⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := J14.parent926) (right := parent1180) (by decide +kernel) J14.join926 join1180

noncomputable def parent1182 : Box := ⟨35913728,36175872,2621440,3145728,131072,524288⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1181) (right := B1184.box) (by decide +kernel) join1181 B1184.good

noncomputable def parent1183 : Box := ⟨35651584,36175872,2621440,3145728,131072,524288⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := J11.parent715) (right := parent1182) (by decide +kernel) J11.join715 join1182

#print axioms join1183

end SqPack.Funded.Tree.R19Flat.K_68_5_1.J18

