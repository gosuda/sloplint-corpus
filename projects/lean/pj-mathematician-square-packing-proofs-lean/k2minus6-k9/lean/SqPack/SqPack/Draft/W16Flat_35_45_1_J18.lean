import SqPack.Draft.W16Flat_35_45_1_G48

import SqPack.Draft.W16Flat_35_45_1_G49

import SqPack.Draft.W16Flat_35_45_1_G50

import SqPack.Draft.W16Flat_35_45_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J18

noncomputable def parent1152 : Box := ⟨18546688,18612224,23658496,23724032,327680,524288⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := B1157.box) (by decide +kernel) J17.join1151 B1157.good

noncomputable def parent1153 : Box := ⟨18546688,18612224,23592960,23724032,327680,524288⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1154.box) (right := parent1152) (by decide +kernel) B1154.good join1152

noncomputable def parent1154 : Box := ⟨18481152,18612224,23592960,23724032,327680,524288⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := parent1153) (by decide +kernel) J17.join1150 join1153

noncomputable def parent1155 : Box := ⟨18481152,18612224,23592960,23724032,131072,524288⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := J17.parent1137) (right := parent1154) (by decide +kernel) J17.join1137 join1154

noncomputable def parent1156 : Box := ⟨18481152,18497536,23724032,23740416,450560,475136⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1161.box) (right := B1162.box) (by decide +kernel) B1161.good B1162.good

noncomputable def parent1157 : Box := ⟨18481152,18497536,23724032,23740416,425984,475136⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := B1160.box) (right := parent1156) (by decide +kernel) B1160.good join1156

noncomputable def parent1158 : Box := ⟨18481152,18497536,23724032,23756800,425984,475136⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := parent1157) (right := B1163.box) (by decide +kernel) join1157 B1163.good

noncomputable def parent1159 : Box := ⟨18481152,18513920,23724032,23756800,425984,475136⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1158) (right := B1164.box) (by decide +kernel) join1158 B1164.good

noncomputable def parent1160 : Box := ⟨18481152,18497536,23724032,23740416,475136,499712⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1161 : Box := ⟨18481152,18497536,23724032,23740416,499712,524288⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1162 : Box := ⟨18481152,18497536,23724032,23740416,475136,524288⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1161) (by decide +kernel) join1160 join1161

noncomputable def parent1163 : Box := ⟨18481152,18497536,23740416,23756800,499712,524288⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1164 : Box := ⟨18481152,18497536,23740416,23756800,475136,524288⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'T') (left := B1169.box) (right := parent1163) (by decide +kernel) B1169.good join1163

noncomputable def parent1165 : Box := ⟨18481152,18497536,23724032,23756800,475136,524288⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := parent1162) (right := parent1164) (by decide +kernel) join1162 join1164

noncomputable def parent1166 : Box := ⟨18497536,18513920,23724032,23740416,475136,524288⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1167 : Box := ⟨18497536,18513920,23740416,23756800,475136,524288⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1168 : Box := ⟨18497536,18513920,23724032,23756800,475136,524288⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'Y') (left := parent1166) (right := parent1167) (by decide +kernel) join1166 join1167

noncomputable def parent1169 : Box := ⟨18481152,18513920,23724032,23756800,475136,524288⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1168) (by decide +kernel) join1165 join1168

noncomputable def parent1170 : Box := ⟨18481152,18513920,23724032,23756800,425984,524288⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'T') (left := parent1159) (right := parent1169) (by decide +kernel) join1159 join1169

noncomputable def parent1171 : Box := ⟨18481152,18513920,23724032,23789568,425984,524288⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := parent1170) (right := B1176.box) (by decide +kernel) join1170 B1176.good

noncomputable def parent1172 : Box := ⟨18481152,18546688,23724032,23789568,425984,524288⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1171) (right := B1177.box) (by decide +kernel) join1171 B1177.good

noncomputable def parent1173 : Box := ⟨18481152,18546688,23724032,23789568,327680,524288⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'T') (left := B1159.box) (right := parent1172) (by decide +kernel) B1159.good join1172

noncomputable def parent1174 : Box := ⟨18481152,18513920,23789568,23855104,425984,524288⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1175 : Box := ⟨18481152,18546688,23789568,23855104,425984,524288⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'X') (left := parent1174) (right := B1181.box) (by decide +kernel) join1174 B1181.good

noncomputable def parent1176 : Box := ⟨18481152,18546688,23789568,23855104,327680,524288⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'T') (left := B1178.box) (right := parent1175) (by decide +kernel) B1178.good join1175

noncomputable def parent1177 : Box := ⟨18481152,18546688,23724032,23855104,327680,524288⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'Y') (left := parent1173) (right := parent1176) (by decide +kernel) join1173 join1176

noncomputable def parent1178 : Box := ⟨18481152,18612224,23724032,23855104,327680,524288⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := parent1177) (right := B1182.box) (by decide +kernel) join1177 B1182.good

noncomputable def parent1179 : Box := ⟨18481152,18612224,23724032,23855104,131072,524288⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'T') (left := B1158.box) (right := parent1178) (by decide +kernel) B1158.good join1178

noncomputable def parent1180 : Box := ⟨18481152,18612224,23592960,23855104,131072,524288⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1179) (by decide +kernel) join1155 join1179

noncomputable def parent1181 : Box := ⟨18350080,18612224,23592960,23855104,131072,524288⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'X') (left := J17.parent1090) (right := parent1180) (by decide +kernel) J17.join1090 join1180

noncomputable def parent1182 : Box := ⟨18350080,18382848,23855104,23887872,131072,180224⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1183 : Box := ⟨18350080,18382848,23855104,23887872,131072,229376⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1182) (right := B1185.box) (by decide +kernel) join1182 B1185.good

noncomputable def parent1184 : Box := ⟨18350080,18382848,23887872,23920640,131072,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1185 : Box := ⟨18350080,18382848,23887872,23920640,131072,229376⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1184) (right := B1188.box) (by decide +kernel) join1184 B1188.good

noncomputable def parent1186 : Box := ⟨18350080,18382848,23855104,23920640,131072,229376⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'Y') (left := parent1183) (right := parent1185) (by decide +kernel) join1183 join1185

noncomputable def parent1187 : Box := ⟨18382848,18399232,23855104,23871488,131072,155648⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1188 : Box := ⟨18382848,18399232,23855104,23871488,131072,180224⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'T') (left := parent1187) (right := B1191.box) (by decide +kernel) join1187 B1191.good

noncomputable def parent1189 : Box := ⟨18382848,18399232,23871488,23887872,131072,155648⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1190 : Box := ⟨18382848,18399232,23871488,23887872,131072,180224⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1189) (right := B1194.box) (by decide +kernel) join1189 B1194.good

noncomputable def parent1191 : Box := ⟨18382848,18399232,23855104,23887872,131072,180224⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := parent1188) (right := parent1190) (by decide +kernel) join1188 join1190

noncomputable def parent1192 : Box := ⟨18382848,18415616,23855104,23887872,131072,180224⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := parent1191) (right := B1195.box) (by decide +kernel) join1191 B1195.good

noncomputable def parent1193 : Box := ⟨18399232,18415616,23855104,23887872,180224,229376⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'Y') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1194 : Box := ⟨18382848,18415616,23855104,23887872,180224,229376⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1196.box) (right := parent1193) (by decide +kernel) B1196.good join1193

noncomputable def parent1195 : Box := ⟨18382848,18415616,23855104,23887872,131072,229376⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1192) (right := parent1194) (by decide +kernel) join1192 join1194

noncomputable def parent1196 : Box := ⟨18382848,18399232,23887872,23904256,131072,180224⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1197 : Box := ⟨18382848,18399232,23887872,23920640,131072,180224⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := parent1196) (right := B1201.box) (by decide +kernel) join1196 B1201.good

noncomputable def parent1198 : Box := ⟨18382848,18415616,23887872,23920640,131072,180224⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := parent1197) (right := B1202.box) (by decide +kernel) join1197 B1202.good

noncomputable def parent1199 : Box := ⟨18399232,18415616,23887872,23920640,180224,229376⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1200 : Box := ⟨18382848,18415616,23887872,23920640,180224,229376⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1203.box) (right := parent1199) (by decide +kernel) B1203.good join1199

noncomputable def parent1201 : Box := ⟨18382848,18415616,23887872,23920640,131072,229376⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1198) (right := parent1200) (by decide +kernel) join1198 join1200

noncomputable def parent1202 : Box := ⟨18382848,18415616,23855104,23920640,131072,229376⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1195) (right := parent1201) (by decide +kernel) join1195 join1201

noncomputable def parent1203 : Box := ⟨18350080,18415616,23855104,23920640,131072,229376⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1186) (right := parent1202) (by decide +kernel) join1186 join1202

noncomputable def parent1204 : Box := ⟨18382848,18415616,23855104,23887872,229376,278528⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1205 : Box := ⟨18382848,18415616,23855104,23887872,229376,327680⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := parent1204) (right := B1209.box) (by decide +kernel) join1204 B1209.good

noncomputable def parent1206 : Box := ⟨18382848,18415616,23887872,23920640,229376,327680⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := B1210.box) (right := B1211.box) (by decide +kernel) B1210.good B1211.good

noncomputable def parent1207 : Box := ⟨18382848,18415616,23855104,23920640,229376,327680⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := parent1205) (right := parent1206) (by decide +kernel) join1205 join1206

noncomputable def parent1208 : Box := ⟨18350080,18415616,23855104,23920640,229376,327680⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1206.box) (right := parent1207) (by decide +kernel) B1206.good join1207

noncomputable def parent1209 : Box := ⟨18350080,18415616,23855104,23920640,131072,327680⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1208) (by decide +kernel) join1203 join1208

noncomputable def parent1210 : Box := ⟨18350080,18382848,23920640,23953408,131072,180224⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1211 : Box := ⟨18350080,18382848,23920640,23953408,131072,229376⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1210) (right := B1214.box) (by decide +kernel) join1210 B1214.good

noncomputable def parent1212 : Box := ⟨18350080,18382848,23953408,23986176,131072,180224⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'X') (left := B1215.box) (right := B1216.box) (by decide +kernel) B1215.good B1216.good

noncomputable def parent1213 : Box := ⟨18350080,18382848,23953408,23986176,131072,229376⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'T') (left := parent1212) (right := B1217.box) (by decide +kernel) join1212 B1217.good

noncomputable def parent1214 : Box := ⟨18350080,18382848,23920640,23986176,131072,229376⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := parent1211) (right := parent1213) (by decide +kernel) join1211 join1213

noncomputable def parent1215 : Box := ⟨18382848,18399232,23920640,23953408,131072,180224⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J18

