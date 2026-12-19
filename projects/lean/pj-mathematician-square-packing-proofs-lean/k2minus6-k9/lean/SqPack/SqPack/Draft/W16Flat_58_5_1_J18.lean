import SqPack.Draft.W16Flat_58_5_1_G47

import SqPack.Draft.W16Flat_58_5_1_G48

import SqPack.Draft.W16Flat_58_5_1_G49

import SqPack.Draft.W16Flat_58_5_1_G50

import SqPack.Draft.W16Flat_58_5_1_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J18

noncomputable def parent1152 : Box := ⟨30777344,30785536,2654208,2670592,131072,155648⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'Y') (left := B1152.box) (right := J17.parent1151) (by decide +kernel) B1152.good J17.join1151

noncomputable def parent1153 : Box := ⟨30769152,30785536,2654208,2670592,131072,155648⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := J17.parent1146) (right := parent1152) (by decide +kernel) J17.join1146 join1152

noncomputable def parent1154 : Box := ⟨30769152,30785536,2654208,2670592,155648,180224⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1159.box) (right := B1160.box) (by decide +kernel) B1159.good B1160.good

noncomputable def parent1155 : Box := ⟨30769152,30785536,2654208,2670592,131072,180224⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨30769152,30777344,2670592,2678784,155648,180224⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'T') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1157 : Box := ⟨30769152,30777344,2670592,2686976,155648,180224⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := parent1156) (right := B1164.box) (by decide +kernel) join1156 B1164.good

noncomputable def parent1158 : Box := ⟨30777344,30785536,2670592,2678784,155648,167936⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1159 : Box := ⟨30777344,30785536,2670592,2678784,155648,180224⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1158) (right := B1167.box) (by decide +kernel) join1158 B1167.good

noncomputable def parent1160 : Box := ⟨30777344,30785536,2670592,2686976,155648,180224⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1159) (right := B1168.box) (by decide +kernel) join1159 B1168.good

noncomputable def parent1161 : Box := ⟨30769152,30785536,2670592,2686976,155648,180224⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := parent1157) (right := parent1160) (by decide +kernel) join1157 join1160

noncomputable def parent1162 : Box := ⟨30769152,30785536,2670592,2686976,131072,180224⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := B1161.box) (right := parent1161) (by decide +kernel) B1161.good join1161

noncomputable def parent1163 : Box := ⟨30769152,30785536,2654208,2686976,131072,180224⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1162) (by decide +kernel) join1155 join1162

noncomputable def parent1164 : Box := ⟨30785536,30793728,2662400,2670592,131072,143360⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := B1170.box) (right := B1171.box) (by decide +kernel) B1170.good B1171.good

noncomputable def parent1165 : Box := ⟨30785536,30789632,2662400,2670592,143360,155648⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1166 : Box := ⟨30789632,30793728,2662400,2670592,143360,155648⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'Y') (left := B1174.box) (right := B1175.box) (by decide +kernel) B1174.good B1175.good

noncomputable def parent1167 : Box := ⟨30785536,30793728,2662400,2670592,143360,155648⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'X') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨30785536,30793728,2662400,2670592,131072,155648⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'T') (left := parent1164) (right := parent1167) (by decide +kernel) join1164 join1167

noncomputable def parent1169 : Box := ⟨30785536,30793728,2654208,2670592,131072,155648⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := parent1168) (by decide +kernel) B1169.good join1168

noncomputable def parent1170 : Box := ⟨30793728,30801920,2662400,2670592,131072,143360⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1171 : Box := ⟨30793728,30797824,2662400,2670592,143360,155648⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1172 : Box := ⟨30797824,30801920,2662400,2670592,143360,155648⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'Y') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1173 : Box := ⟨30793728,30801920,2662400,2670592,143360,155648⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := parent1171) (right := parent1172) (by decide +kernel) join1171 join1172

noncomputable def parent1174 : Box := ⟨30793728,30801920,2662400,2670592,131072,155648⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1170) (right := parent1173) (by decide +kernel) join1170 join1173

noncomputable def parent1175 : Box := ⟨30793728,30801920,2654208,2670592,131072,155648⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := B1176.box) (right := parent1174) (by decide +kernel) B1176.good join1174

noncomputable def parent1176 : Box := ⟨30785536,30801920,2654208,2670592,131072,155648⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1169) (right := parent1175) (by decide +kernel) join1169 join1175

noncomputable def parent1177 : Box := ⟨30785536,30801920,2654208,2670592,155648,180224⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1178 : Box := ⟨30785536,30801920,2654208,2670592,131072,180224⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'T') (left := parent1176) (right := parent1177) (by decide +kernel) join1176 join1177

noncomputable def parent1179 : Box := ⟨30785536,30793728,2670592,2678784,155648,167936⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := B1186.box) (right := B1187.box) (by decide +kernel) B1186.good B1187.good

noncomputable def parent1180 : Box := ⟨30785536,30793728,2670592,2678784,155648,180224⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := parent1179) (right := B1188.box) (by decide +kernel) join1179 B1188.good

noncomputable def parent1181 : Box := ⟨30785536,30793728,2670592,2686976,155648,180224⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := parent1180) (right := B1189.box) (by decide +kernel) join1180 B1189.good

noncomputable def parent1182 : Box := ⟨30793728,30801920,2670592,2678784,155648,167936⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := B1190.box) (right := B1191.box) (by decide +kernel) B1190.good B1191.good

noncomputable def parent1183 : Box := ⟨30793728,30801920,2670592,2678784,155648,180224⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := parent1182) (right := B1192.box) (by decide +kernel) join1182 B1192.good

noncomputable def parent1184 : Box := ⟨30793728,30801920,2670592,2686976,155648,180224⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := parent1183) (right := B1193.box) (by decide +kernel) join1183 B1193.good

noncomputable def parent1185 : Box := ⟨30785536,30801920,2670592,2686976,155648,180224⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1181) (right := parent1184) (by decide +kernel) join1181 join1184

noncomputable def parent1186 : Box := ⟨30785536,30801920,2670592,2686976,131072,180224⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1185.box) (right := parent1185) (by decide +kernel) B1185.good join1185

noncomputable def parent1187 : Box := ⟨30785536,30801920,2654208,2686976,131072,180224⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1178) (right := parent1186) (by decide +kernel) join1178 join1186

noncomputable def parent1188 : Box := ⟨30769152,30801920,2654208,2686976,131072,180224⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1163) (right := parent1187) (by decide +kernel) join1163 join1187

noncomputable def parent1189 : Box := ⟨30769152,30777344,2678784,2686976,180224,204800⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'T') (left := B1196.box) (right := B1197.box) (by decide +kernel) B1196.good B1197.good

noncomputable def parent1190 : Box := ⟨30769152,30777344,2670592,2686976,180224,204800⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1195.box) (right := parent1189) (by decide +kernel) B1195.good join1189

noncomputable def parent1191 : Box := ⟨30777344,30785536,2678784,2686976,180224,204800⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1192 : Box := ⟨30777344,30785536,2670592,2686976,180224,204800⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := B1198.box) (right := parent1191) (by decide +kernel) B1198.good join1191

noncomputable def parent1193 : Box := ⟨30769152,30785536,2670592,2686976,180224,204800⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := parent1190) (right := parent1192) (by decide +kernel) join1190 join1192

noncomputable def parent1194 : Box := ⟨30769152,30785536,2670592,2686976,180224,229376⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := parent1193) (right := B1201.box) (by decide +kernel) join1193 B1201.good

noncomputable def parent1195 : Box := ⟨30769152,30785536,2654208,2686976,180224,229376⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := B1194.box) (right := parent1194) (by decide +kernel) B1194.good join1194

noncomputable def parent1196 : Box := ⟨30785536,30793728,2678784,2686976,180224,204800⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'T') (left := B1204.box) (right := B1205.box) (by decide +kernel) B1204.good B1205.good

noncomputable def parent1197 : Box := ⟨30785536,30793728,2670592,2686976,180224,204800⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'Y') (left := B1203.box) (right := parent1196) (by decide +kernel) B1203.good join1196

noncomputable def parent1198 : Box := ⟨30793728,30801920,2678784,2686976,180224,204800⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := B1207.box) (right := B1208.box) (by decide +kernel) B1207.good B1208.good

noncomputable def parent1199 : Box := ⟨30793728,30801920,2670592,2686976,180224,204800⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'Y') (left := B1206.box) (right := parent1198) (by decide +kernel) B1206.good join1198

noncomputable def parent1200 : Box := ⟨30785536,30801920,2670592,2686976,180224,204800⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := parent1197) (right := parent1199) (by decide +kernel) join1197 join1199

noncomputable def parent1201 : Box := ⟨30785536,30801920,2670592,2686976,180224,229376⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1200) (right := B1209.box) (by decide +kernel) join1200 B1209.good

noncomputable def parent1202 : Box := ⟨30785536,30801920,2654208,2686976,180224,229376⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := B1202.box) (right := parent1201) (by decide +kernel) B1202.good join1201

noncomputable def parent1203 : Box := ⟨30769152,30801920,2654208,2686976,180224,229376⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1195) (right := parent1202) (by decide +kernel) join1195 join1202

noncomputable def parent1204 : Box := ⟨30769152,30801920,2654208,2686976,131072,229376⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1188) (right := parent1203) (by decide +kernel) join1188 join1203

noncomputable def parent1205 : Box := ⟨30769152,30801920,2621440,2686976,131072,229376⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'Y') (left := B1144.box) (right := parent1204) (by decide +kernel) B1144.good join1204

noncomputable def parent1206 : Box := ⟨30736384,30801920,2621440,2686976,131072,229376⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'X') (left := J17.parent1140) (right := parent1205) (by decide +kernel) J17.join1140 join1205

noncomputable def parent1207 : Box := ⟨30736384,30801920,2621440,2686976,131072,327680⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := parent1206) (right := B1210.box) (by decide +kernel) join1206 B1210.good

noncomputable def parent1208 : Box := ⟨30736384,30752768,2686976,2703360,204800,229376⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'X') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1209 : Box := ⟨30736384,30752768,2686976,2703360,180224,229376⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'T') (left := B1212.box) (right := parent1208) (by decide +kernel) B1212.good join1208

noncomputable def parent1210 : Box := ⟨30736384,30752768,2686976,2719744,180224,229376⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'Y') (left := parent1209) (right := B1215.box) (by decide +kernel) join1209 B1215.good

noncomputable def parent1211 : Box := ⟨30752768,30769152,2686976,2703360,204800,229376⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'X') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1212 : Box := ⟨30752768,30769152,2686976,2703360,180224,229376⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'T') (left := B1216.box) (right := parent1211) (by decide +kernel) B1216.good join1211

noncomputable def parent1213 : Box := ⟨30752768,30769152,2686976,2719744,180224,229376⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'Y') (left := parent1212) (right := B1219.box) (by decide +kernel) join1212 B1219.good

noncomputable def parent1214 : Box := ⟨30736384,30769152,2686976,2719744,180224,229376⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := parent1210) (right := parent1213) (by decide +kernel) join1210 join1213

noncomputable def parent1215 : Box := ⟨30736384,30769152,2686976,2719744,131072,229376⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'T') (left := B1211.box) (right := parent1214) (by decide +kernel) B1211.good join1214

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J18

