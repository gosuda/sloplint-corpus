import SqPack.Draft.W16Flat_55_35_1_G48

import SqPack.Draft.W16Flat_55_35_1_G49

import SqPack.Draft.W16Flat_55_35_1_G50

import SqPack.Draft.W16Flat_55_35_1_J16

import SqPack.Draft.W16Flat_55_35_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J18

noncomputable def parent1152 : Box := ⟨28868608,28901376,18481152,18513920,475136,524288⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1157.box) (right := B1158.box) (by decide +kernel) B1157.good B1158.good

noncomputable def parent1153 : Box := ⟨28868608,28901376,18481152,18513920,425984,524288⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'T') (left := J17.parent1151) (right := parent1152) (by decide +kernel) J17.join1151 join1152

noncomputable def parent1154 : Box := ⟨28868608,28901376,18481152,18546688,425984,524288⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'Y') (left := parent1153) (right := B1159.box) (by decide +kernel) join1153 B1159.good

noncomputable def parent1155 : Box := ⟨28835840,28901376,18481152,18546688,425984,524288⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'X') (left := B1154.box) (right := parent1154) (by decide +kernel) B1154.good join1154

noncomputable def parent1156 : Box := ⟨28835840,28901376,18481152,18546688,327680,524288⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := parent1155) (by decide +kernel) J17.join1150 join1155

noncomputable def parent1157 : Box := ⟨28835840,28901376,18546688,18612224,327680,524288⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1158 : Box := ⟨28835840,28901376,18481152,18612224,327680,524288⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := parent1156) (right := parent1157) (by decide +kernel) join1156 join1157

noncomputable def parent1159 : Box := ⟨28934144,28966912,18481152,18546688,327680,425984⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'Y') (left := B1163.box) (right := B1164.box) (by decide +kernel) B1163.good B1164.good

noncomputable def parent1160 : Box := ⟨28901376,28966912,18481152,18546688,327680,425984⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'X') (left := B1162.box) (right := parent1159) (by decide +kernel) B1162.good join1159

noncomputable def parent1161 : Box := ⟨28917760,28934144,18481152,18497536,450560,475136⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1162 : Box := ⟨28917760,28934144,18481152,18497536,425984,475136⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1166.box) (right := parent1161) (by decide +kernel) B1166.good join1161

noncomputable def parent1163 : Box := ⟨28917760,28934144,18481152,18513920,425984,475136⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := parent1162) (right := B1169.box) (by decide +kernel) join1162 B1169.good

noncomputable def parent1164 : Box := ⟨28901376,28934144,18481152,18513920,425984,475136⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1165.box) (right := parent1163) (by decide +kernel) B1165.good join1163

noncomputable def parent1165 : Box := ⟨28917760,28934144,18481152,18497536,475136,499712⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1171.box) (right := B1172.box) (by decide +kernel) B1171.good B1172.good

noncomputable def parent1166 : Box := ⟨28917760,28934144,18481152,18497536,475136,524288⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1165) (right := B1173.box) (by decide +kernel) join1165 B1173.good

noncomputable def parent1167 : Box := ⟨28917760,28934144,18481152,18513920,475136,524288⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1166) (right := B1174.box) (by decide +kernel) join1166 B1174.good

noncomputable def parent1168 : Box := ⟨28901376,28934144,18481152,18513920,475136,524288⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := B1170.box) (right := parent1167) (by decide +kernel) B1170.good join1167

noncomputable def parent1169 : Box := ⟨28901376,28934144,18481152,18513920,425984,524288⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1168) (by decide +kernel) join1164 join1168

noncomputable def parent1170 : Box := ⟨28901376,28934144,18481152,18546688,425984,524288⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := parent1169) (right := B1175.box) (by decide +kernel) join1169 B1175.good

noncomputable def parent1171 : Box := ⟨28934144,28950528,18481152,18497536,450560,475136⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1172 : Box := ⟨28934144,28950528,18481152,18497536,425984,475136⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'T') (left := B1176.box) (right := parent1171) (by decide +kernel) B1176.good join1171

noncomputable def parent1173 : Box := ⟨28934144,28950528,18481152,18513920,425984,475136⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := parent1172) (right := B1179.box) (by decide +kernel) join1172 B1179.good

noncomputable def parent1174 : Box := ⟨28950528,28966912,18481152,18497536,450560,475136⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1175 : Box := ⟨28950528,28966912,18481152,18497536,425984,475136⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := B1180.box) (right := parent1174) (by decide +kernel) B1180.good join1174

noncomputable def parent1176 : Box := ⟨28950528,28966912,18481152,18513920,425984,475136⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := parent1175) (right := B1183.box) (by decide +kernel) join1175 B1183.good

noncomputable def parent1177 : Box := ⟨28934144,28966912,18481152,18513920,425984,475136⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := parent1173) (right := parent1176) (by decide +kernel) join1173 join1176

noncomputable def parent1178 : Box := ⟨28934144,28950528,18481152,18497536,475136,499712⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'X') (left := B1184.box) (right := B1185.box) (by decide +kernel) B1184.good B1185.good

noncomputable def parent1179 : Box := ⟨28934144,28950528,18481152,18497536,499712,524288⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1180 : Box := ⟨28934144,28950528,18481152,18497536,475136,524288⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1178) (right := parent1179) (by decide +kernel) join1178 join1179

noncomputable def parent1181 : Box := ⟨28934144,28950528,18497536,18513920,475136,524288⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := B1188.box) (right := B1189.box) (by decide +kernel) B1188.good B1189.good

noncomputable def parent1182 : Box := ⟨28934144,28950528,18481152,18513920,475136,524288⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1180) (right := parent1181) (by decide +kernel) join1180 join1181

noncomputable def parent1183 : Box := ⟨28950528,28966912,18481152,18497536,475136,499712⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1184 : Box := ⟨28950528,28966912,18481152,18497536,499712,524288⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1185 : Box := ⟨28950528,28966912,18481152,18497536,475136,524288⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'T') (left := parent1183) (right := parent1184) (by decide +kernel) join1183 join1184

noncomputable def parent1186 : Box := ⟨28950528,28966912,18497536,18513920,499712,524288⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1187 : Box := ⟨28950528,28966912,18497536,18513920,475136,524288⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := B1194.box) (right := parent1186) (by decide +kernel) B1194.good join1186

noncomputable def parent1188 : Box := ⟨28950528,28966912,18481152,18513920,475136,524288⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1185) (right := parent1187) (by decide +kernel) join1185 join1187

noncomputable def parent1189 : Box := ⟨28934144,28966912,18481152,18513920,475136,524288⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1182) (right := parent1188) (by decide +kernel) join1182 join1188

noncomputable def parent1190 : Box := ⟨28934144,28966912,18481152,18513920,425984,524288⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1189) (by decide +kernel) join1177 join1189

noncomputable def parent1191 : Box := ⟨28934144,28966912,18481152,18546688,425984,524288⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'Y') (left := parent1190) (right := B1197.box) (by decide +kernel) join1190 B1197.good

noncomputable def parent1192 : Box := ⟨28901376,28966912,18481152,18546688,425984,524288⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'X') (left := parent1170) (right := parent1191) (by decide +kernel) join1170 join1191

noncomputable def parent1193 : Box := ⟨28901376,28966912,18481152,18546688,327680,524288⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := parent1160) (right := parent1192) (by decide +kernel) join1160 join1192

noncomputable def parent1194 : Box := ⟨28901376,28966912,18546688,18612224,327680,425984⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1195 : Box := ⟨28901376,28966912,18546688,18612224,327680,524288⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1194) (right := B1200.box) (by decide +kernel) join1194 B1200.good

noncomputable def parent1196 : Box := ⟨28901376,28966912,18481152,18612224,327680,524288⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1193) (right := parent1195) (by decide +kernel) join1193 join1195

noncomputable def parent1197 : Box := ⟨28835840,28966912,18481152,18612224,327680,524288⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1158) (right := parent1196) (by decide +kernel) join1158 join1196

noncomputable def parent1198 : Box := ⟨28835840,28966912,18481152,18612224,131072,524288⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := J17.parent1148) (right := parent1197) (by decide +kernel) J17.join1148 join1197

noncomputable def parent1199 : Box := ⟨28835840,28966912,18350080,18612224,131072,524288⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := J16.parent1077) (right := parent1198) (by decide +kernel) J16.join1077 join1198

noncomputable def parent1200 : Box := ⟨28966912,28983296,18350080,18382848,131072,180224⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1201 : Box := ⟨28983296,28999680,18366464,18382848,131072,155648⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1202 : Box := ⟨28983296,28999680,18366464,18382848,131072,180224⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'T') (left := parent1201) (right := B1206.box) (by decide +kernel) join1201 B1206.good

noncomputable def parent1203 : Box := ⟨28983296,28999680,18350080,18382848,131072,180224⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := parent1202) (by decide +kernel) B1203.good join1202

noncomputable def parent1204 : Box := ⟨28966912,28999680,18350080,18382848,131072,180224⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'X') (left := parent1200) (right := parent1203) (by decide +kernel) join1200 join1203

noncomputable def parent1205 : Box := ⟨28966912,28999680,18350080,18382848,180224,229376⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'X') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1206 : Box := ⟨28966912,28999680,18350080,18382848,131072,229376⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'T') (left := parent1204) (right := parent1205) (by decide +kernel) join1204 join1205

noncomputable def parent1207 : Box := ⟨28966912,28975104,18382848,18399232,131072,155648⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'Y') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1208 : Box := ⟨28975104,28983296,18382848,18399232,131072,155648⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'Y') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1209 : Box := ⟨28966912,28983296,18382848,18399232,131072,155648⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'X') (left := parent1207) (right := parent1208) (by decide +kernel) join1207 join1208

noncomputable def parent1210 : Box := ⟨28966912,28983296,18382848,18399232,155648,180224⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1211 : Box := ⟨28966912,28983296,18382848,18399232,131072,180224⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1209) (right := parent1210) (by decide +kernel) join1209 join1210

noncomputable def parent1212 : Box := ⟨28966912,28983296,18382848,18415616,131072,180224⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1211) (right := B1215.box) (by decide +kernel) join1211 B1215.good

noncomputable def parent1213 : Box := ⟨28983296,28991488,18382848,18399232,131072,155648⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1214 : Box := ⟨28991488,28999680,18382848,18399232,131072,155648⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'Y') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1215 : Box := ⟨28983296,28999680,18382848,18399232,131072,155648⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := parent1213) (right := parent1214) (by decide +kernel) join1213 join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J18

