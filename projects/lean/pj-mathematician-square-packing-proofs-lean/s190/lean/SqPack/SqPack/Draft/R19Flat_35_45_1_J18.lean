import SqPack.Draft.R19Flat_35_45_1_G48

import SqPack.Draft.R19Flat_35_45_1_G49

import SqPack.Draft.R19Flat_35_45_1_G50

import SqPack.Draft.R19Flat_35_45_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_1.J18

noncomputable def parent1152 : Box := ⟨18677760,18710528,23625728,23658496,131072,229376⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1156.box) (by decide +kernel) J17.join1151 B1156.good

noncomputable def parent1153 : Box := ⟨18677760,18710528,23592960,23658496,131072,229376⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := J17.parent1150) (right := parent1152) (by decide +kernel) J17.join1150 join1152

noncomputable def parent1154 : Box := ⟨18710528,18743296,23592960,23625728,131072,229376⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1155 : Box := ⟨18710528,18743296,23625728,23658496,131072,180224⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1156 : Box := ⟨18710528,18743296,23625728,23658496,131072,229376⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := parent1155) (right := B1161.box) (by decide +kernel) join1155 B1161.good

noncomputable def parent1157 : Box := ⟨18710528,18743296,23592960,23658496,131072,229376⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1154) (right := parent1156) (by decide +kernel) join1154 join1156

noncomputable def parent1158 : Box := ⟨18677760,18743296,23592960,23658496,131072,229376⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := parent1153) (right := parent1157) (by decide +kernel) join1153 join1157

noncomputable def parent1159 : Box := ⟨18677760,18743296,23592960,23658496,229376,327680⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1160 : Box := ⟨18677760,18743296,23592960,23658496,131072,327680⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1158) (right := parent1159) (by decide +kernel) join1158 join1159

noncomputable def parent1161 : Box := ⟨18677760,18743296,23658496,23724032,229376,327680⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1162 : Box := ⟨18677760,18743296,23658496,23724032,131072,327680⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1164.box) (right := parent1161) (by decide +kernel) B1164.good join1161

noncomputable def parent1163 : Box := ⟨18677760,18743296,23592960,23724032,131072,327680⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := parent1160) (right := parent1162) (by decide +kernel) join1160 join1162

noncomputable def parent1164 : Box := ⟨18612224,18743296,23592960,23724032,131072,327680⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := J17.parent1149) (right := parent1163) (by decide +kernel) J17.join1149 join1163

noncomputable def parent1165 : Box := ⟨18612224,18677760,23658496,23724032,327680,425984⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1168.box) (right := B1169.box) (by decide +kernel) B1168.good B1169.good

noncomputable def parent1166 : Box := ⟨18612224,18677760,23658496,23724032,327680,524288⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1165) (right := B1170.box) (by decide +kernel) join1165 B1170.good

noncomputable def parent1167 : Box := ⟨18612224,18677760,23592960,23724032,327680,524288⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := parent1166) (by decide +kernel) B1167.good join1166

noncomputable def parent1168 : Box := ⟨18677760,18743296,23658496,23724032,327680,524288⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1169 : Box := ⟨18677760,18743296,23592960,23724032,327680,524288⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := B1171.box) (right := parent1168) (by decide +kernel) B1171.good join1168

noncomputable def parent1170 : Box := ⟨18612224,18743296,23592960,23724032,327680,524288⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := parent1167) (right := parent1169) (by decide +kernel) join1167 join1169

noncomputable def parent1171 : Box := ⟨18612224,18743296,23592960,23724032,131072,524288⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1170) (by decide +kernel) join1164 join1170

noncomputable def parent1172 : Box := ⟨18612224,18743296,23592960,23855104,131072,524288⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := parent1171) (right := B1174.box) (by decide +kernel) join1171 B1174.good

noncomputable def parent1173 : Box := ⟨18743296,18776064,23625728,23658496,131072,180224⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1176.box) (right := B1177.box) (by decide +kernel) B1176.good B1177.good

noncomputable def parent1174 : Box := ⟨18743296,18776064,23625728,23658496,131072,229376⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1173) (right := B1178.box) (by decide +kernel) join1173 B1178.good

noncomputable def parent1175 : Box := ⟨18743296,18776064,23592960,23658496,131072,229376⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := parent1174) (by decide +kernel) B1175.good join1174

noncomputable def parent1176 : Box := ⟨18776064,18808832,23625728,23658496,131072,180224⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1177 : Box := ⟨18776064,18808832,23625728,23658496,131072,229376⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1176) (right := B1182.box) (by decide +kernel) join1176 B1182.good

noncomputable def parent1178 : Box := ⟨18776064,18808832,23592960,23658496,131072,229376⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := parent1177) (by decide +kernel) B1179.good join1177

noncomputable def parent1179 : Box := ⟨18743296,18808832,23592960,23658496,131072,229376⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1175) (right := parent1178) (by decide +kernel) join1175 join1178

noncomputable def parent1180 : Box := ⟨18743296,18808832,23592960,23658496,131072,327680⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1179) (right := B1183.box) (by decide +kernel) join1179 B1183.good

noncomputable def parent1181 : Box := ⟨18743296,18808832,23658496,23724032,229376,327680⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1182 : Box := ⟨18743296,18808832,23658496,23724032,131072,327680⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'T') (left := B1184.box) (right := parent1181) (by decide +kernel) B1184.good join1181

noncomputable def parent1183 : Box := ⟨18743296,18808832,23592960,23724032,131072,327680⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'Y') (left := parent1180) (right := parent1182) (by decide +kernel) join1180 join1182

noncomputable def parent1184 : Box := ⟨18808832,18841600,23625728,23658496,131072,229376⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1185 : Box := ⟨18808832,18841600,23592960,23658496,131072,229376⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := parent1184) (by decide +kernel) B1187.good join1184

noncomputable def parent1186 : Box := ⟨18841600,18874368,23625728,23658496,131072,180224⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1187 : Box := ⟨18841600,18874368,23625728,23658496,131072,229376⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1186) (right := B1193.box) (by decide +kernel) join1186 B1193.good

noncomputable def parent1188 : Box := ⟨18841600,18874368,23592960,23658496,131072,229376⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := B1190.box) (right := parent1187) (by decide +kernel) B1190.good join1187

noncomputable def parent1189 : Box := ⟨18808832,18874368,23592960,23658496,131072,229376⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1185) (right := parent1188) (by decide +kernel) join1185 join1188

noncomputable def parent1190 : Box := ⟨18808832,18874368,23592960,23658496,229376,327680⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1191 : Box := ⟨18808832,18874368,23592960,23658496,131072,327680⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1190) (by decide +kernel) join1189 join1190

noncomputable def parent1192 : Box := ⟨18808832,18874368,23658496,23724032,229376,327680⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1193 : Box := ⟨18808832,18874368,23658496,23724032,131072,327680⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := B1196.box) (right := parent1192) (by decide +kernel) B1196.good join1192

noncomputable def parent1194 : Box := ⟨18808832,18874368,23592960,23724032,131072,327680⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'Y') (left := parent1191) (right := parent1193) (by decide +kernel) join1191 join1193

noncomputable def parent1195 : Box := ⟨18743296,18874368,23592960,23724032,131072,327680⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'X') (left := parent1183) (right := parent1194) (by decide +kernel) join1183 join1194

noncomputable def parent1196 : Box := ⟨18743296,18808832,23592960,23724032,327680,524288⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1197 : Box := ⟨18808832,18874368,23592960,23724032,327680,524288⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1198 : Box := ⟨18743296,18874368,23592960,23724032,327680,524288⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1196) (right := parent1197) (by decide +kernel) join1196 join1197

noncomputable def parent1199 : Box := ⟨18743296,18874368,23592960,23724032,131072,524288⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1195) (right := parent1198) (by decide +kernel) join1195 join1198

noncomputable def parent1200 : Box := ⟨18743296,18874368,23592960,23855104,131072,524288⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1199) (right := B1203.box) (by decide +kernel) join1199 B1203.good

noncomputable def parent1201 : Box := ⟨18612224,18874368,23592960,23855104,131072,524288⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := parent1172) (right := parent1200) (by decide +kernel) join1172 join1200

noncomputable def parent1202 : Box := ⟨18612224,18874368,23592960,24117248,131072,524288⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1201) (right := B1204.box) (by decide +kernel) join1201 B1204.good

noncomputable def parent1203 : Box := ⟨18350080,18874368,23592960,24117248,131072,524288⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := J17.parent1135) (right := parent1202) (by decide +kernel) J17.join1135 join1202

#print axioms join1203

end SqPack.Funded.Tree.R19Flat.K_35_45_1.J18

