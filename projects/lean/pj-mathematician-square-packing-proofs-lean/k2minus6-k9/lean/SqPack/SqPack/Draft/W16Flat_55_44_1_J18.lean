import SqPack.Draft.W16Flat_55_44_1_G41

import SqPack.Draft.W16Flat_55_44_1_G45

import SqPack.Draft.W16Flat_55_44_1_G47

import SqPack.Draft.W16Flat_55_44_1_G48

import SqPack.Draft.W16Flat_55_44_1_G49

import SqPack.Draft.W16Flat_55_44_1_G50

import SqPack.Draft.W16Flat_55_44_1_J15

import SqPack.Draft.W16Flat_55_44_1_J16

import SqPack.Draft.W16Flat_55_44_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J18

noncomputable def parent1152 : Box := ⟨29294592,29327360,23560192,23592960,131072,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1146) (right := J17.parent1151) (by decide +kernel) J17.join1146 J17.join1151

noncomputable def parent1153 : Box := ⟨29294592,29327360,23527424,23592960,131072,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1137.box) (right := parent1152) (by decide +kernel) B1137.good join1152

noncomputable def parent1154 : Box := ⟨29327360,29343744,23560192,23576576,131072,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1155 : Box := ⟨29327360,29343744,23576576,23592960,131072,180224⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1156 : Box := ⟨29327360,29343744,23560192,23592960,131072,180224⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := parent1154) (right := parent1155) (by decide +kernel) join1154 join1155

noncomputable def parent1157 : Box := ⟨29343744,29360128,23560192,23576576,131072,155648⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'X') (left := B1166.box) (right := B1167.box) (by decide +kernel) B1166.good B1167.good

noncomputable def parent1158 : Box := ⟨29343744,29360128,23560192,23576576,131072,180224⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'T') (left := parent1157) (right := B1168.box) (by decide +kernel) join1157 B1168.good

noncomputable def parent1159 : Box := ⟨29343744,29360128,23576576,23592960,131072,155648⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1160 : Box := ⟨29343744,29360128,23576576,23592960,155648,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1161 : Box := ⟨29343744,29360128,23576576,23592960,131072,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1160) (by decide +kernel) join1159 join1160

noncomputable def parent1162 : Box := ⟨29343744,29360128,23560192,23592960,131072,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'Y') (left := parent1158) (right := parent1161) (by decide +kernel) join1158 join1161

noncomputable def parent1163 : Box := ⟨29327360,29360128,23560192,23592960,131072,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := parent1156) (right := parent1162) (by decide +kernel) join1156 join1162

noncomputable def parent1164 : Box := ⟨29327360,29343744,23560192,23592960,180224,229376⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1165 : Box := ⟨29343744,29360128,23560192,23576576,180224,229376⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1166 : Box := ⟨29343744,29360128,23576576,23592960,180224,229376⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1167 : Box := ⟨29343744,29360128,23560192,23592960,180224,229376⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨29327360,29360128,23560192,23592960,180224,229376⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1164) (right := parent1167) (by decide +kernel) join1164 join1167

noncomputable def parent1169 : Box := ⟨29327360,29360128,23560192,23592960,131072,229376⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := parent1163) (right := parent1168) (by decide +kernel) join1163 join1168

noncomputable def parent1170 : Box := ⟨29327360,29360128,23527424,23592960,131072,229376⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1161.box) (right := parent1169) (by decide +kernel) B1161.good join1169

noncomputable def parent1171 : Box := ⟨29294592,29360128,23527424,23592960,131072,229376⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1170) (by decide +kernel) join1153 join1170

noncomputable def parent1172 : Box := ⟨29294592,29327360,23527424,23560192,229376,327680⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1173 : Box := ⟨29294592,29327360,23527424,23592960,229376,327680⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := parent1172) (right := B1181.box) (by decide +kernel) join1172 B1181.good

noncomputable def parent1174 : Box := ⟨29327360,29360128,23527424,23560192,229376,327680⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := B1182.box) (right := B1183.box) (by decide +kernel) B1182.good B1183.good

noncomputable def parent1175 : Box := ⟨29327360,29360128,23560192,23592960,229376,278528⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1176 : Box := ⟨29327360,29360128,23560192,23592960,229376,327680⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := parent1175) (right := B1186.box) (by decide +kernel) join1175 B1186.good

noncomputable def parent1177 : Box := ⟨29327360,29360128,23527424,23592960,229376,327680⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1174) (right := parent1176) (by decide +kernel) join1174 join1176

noncomputable def parent1178 : Box := ⟨29294592,29360128,23527424,23592960,229376,327680⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1173) (right := parent1177) (by decide +kernel) join1173 join1177

noncomputable def parent1179 : Box := ⟨29294592,29360128,23527424,23592960,131072,327680⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := parent1171) (right := parent1178) (by decide +kernel) join1171 join1178

noncomputable def parent1180 : Box := ⟨29294592,29360128,23461888,23592960,131072,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := B1136.box) (right := parent1179) (by decide +kernel) B1136.good join1179

noncomputable def parent1181 : Box := ⟨29229056,29360128,23461888,23592960,131072,327680⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := J17.parent1130) (right := parent1180) (by decide +kernel) J17.join1130 join1180

noncomputable def parent1182 : Box := ⟨29229056,29294592,23461888,23527424,327680,524288⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1183 : Box := ⟨29229056,29261824,23527424,23592960,327680,425984⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1184 : Box := ⟨29261824,29294592,23527424,23592960,327680,425984⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1185 : Box := ⟨29229056,29294592,23527424,23592960,327680,425984⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1183) (right := parent1184) (by decide +kernel) join1183 join1184

noncomputable def parent1186 : Box := ⟨29229056,29294592,23527424,23592960,327680,524288⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := parent1185) (right := B1193.box) (by decide +kernel) join1185 B1193.good

noncomputable def parent1187 : Box := ⟨29229056,29294592,23461888,23592960,327680,524288⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1182) (right := parent1186) (by decide +kernel) join1182 join1186

noncomputable def parent1188 : Box := ⟨29294592,29360128,23461888,23527424,327680,524288⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1189 : Box := ⟨29294592,29327360,23527424,23592960,327680,425984⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'Y') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1190 : Box := ⟨29327360,29360128,23527424,23592960,327680,425984⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1191 : Box := ⟨29294592,29360128,23527424,23592960,327680,425984⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := parent1189) (right := parent1190) (by decide +kernel) join1189 join1190

noncomputable def parent1192 : Box := ⟨29294592,29360128,23527424,23592960,425984,524288⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1193 : Box := ⟨29294592,29360128,23527424,23592960,327680,524288⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1191) (right := parent1192) (by decide +kernel) join1191 join1192

noncomputable def parent1194 : Box := ⟨29294592,29360128,23461888,23592960,327680,524288⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1188) (right := parent1193) (by decide +kernel) join1188 join1193

noncomputable def parent1195 : Box := ⟨29229056,29360128,23461888,23592960,327680,524288⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := parent1187) (right := parent1194) (by decide +kernel) join1187 join1194

noncomputable def parent1196 : Box := ⟨29229056,29360128,23461888,23592960,131072,524288⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := parent1181) (right := parent1195) (by decide +kernel) join1181 join1195

noncomputable def parent1197 : Box := ⟨29229056,29360128,23330816,23592960,131072,524288⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1081.box) (right := parent1196) (by decide +kernel) B1081.good join1196

noncomputable def parent1198 : Box := ⟨29097984,29360128,23330816,23592960,131072,524288⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := J16.parent1077) (right := parent1197) (by decide +kernel) J16.join1077 join1197

noncomputable def parent1199 : Box := ⟨29097984,29360128,23068672,23592960,131072,524288⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent1198) (by decide +kernel) B997.good join1198

noncomputable def parent1200 : Box := ⟨28835840,29360128,23068672,23592960,131072,524288⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := J15.parent995) (right := parent1199) (by decide +kernel) J15.join995 join1199

#print axioms join1200

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J18

