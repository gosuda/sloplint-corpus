import SqPack.Draft.W16Flat_64_66_4_G48

import SqPack.Draft.W16Flat_64_66_4_G49

import SqPack.Draft.W16Flat_64_66_4_G50

import SqPack.Draft.W16Flat_64_66_4_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J18

noncomputable def parent1152 : Box := ⟨33914880,33947648,34734080,34766848,4489216,4538368⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := B1157.box) (right := J17.parent1151) (by decide +kernel) B1157.good J17.join1151

noncomputable def parent1153 : Box := ⟨33914880,33947648,34734080,34766848,4538368,4587520⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1154 : Box := ⟨33914880,33947648,34734080,34766848,4489216,4587520⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1153) (by decide +kernel) join1152 join1153

noncomputable def parent1155 : Box := ⟨33914880,33931264,34766848,34799616,4489216,4538368⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'Y') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1156 : Box := ⟨33931264,33947648,34766848,34783232,4489216,4513792⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1164.box) (right := B1165.box) (by decide +kernel) B1164.good B1165.good

noncomputable def parent1157 : Box := ⟨33931264,33947648,34766848,34783232,4489216,4538368⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := parent1156) (right := B1166.box) (by decide +kernel) join1156 B1166.good

noncomputable def parent1158 : Box := ⟨33931264,33939456,34783232,34799616,4489216,4513792⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1159 : Box := ⟨33931264,33947648,34783232,34799616,4489216,4513792⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1158) (right := B1169.box) (by decide +kernel) join1158 B1169.good

noncomputable def parent1160 : Box := ⟨33931264,33947648,34783232,34799616,4489216,4538368⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := parent1159) (right := B1170.box) (by decide +kernel) join1159 B1170.good

noncomputable def parent1161 : Box := ⟨33931264,33947648,34766848,34799616,4489216,4538368⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := parent1157) (right := parent1160) (by decide +kernel) join1157 join1160

noncomputable def parent1162 : Box := ⟨33914880,33947648,34766848,34799616,4489216,4538368⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := parent1155) (right := parent1161) (by decide +kernel) join1155 join1161

noncomputable def parent1163 : Box := ⟨33931264,33947648,34783232,34799616,4538368,4587520⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := B1173.box) (right := B1174.box) (by decide +kernel) B1173.good B1174.good

noncomputable def parent1164 : Box := ⟨33931264,33947648,34766848,34799616,4538368,4587520⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := B1172.box) (right := parent1163) (by decide +kernel) B1172.good join1163

noncomputable def parent1165 : Box := ⟨33914880,33947648,34766848,34799616,4538368,4587520⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := B1171.box) (right := parent1164) (by decide +kernel) B1171.good join1164

noncomputable def parent1166 : Box := ⟨33914880,33947648,34766848,34799616,4489216,4587520⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := parent1162) (right := parent1165) (by decide +kernel) join1162 join1165

noncomputable def parent1167 : Box := ⟨33914880,33947648,34734080,34799616,4489216,4587520⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1154) (right := parent1166) (by decide +kernel) join1154 join1166

noncomputable def parent1168 : Box := ⟨33882112,33947648,34734080,34799616,4489216,4587520⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := J17.parent1150) (right := parent1167) (by decide +kernel) J17.join1150 join1167

noncomputable def parent1169 : Box := ⟨33882112,33947648,34734080,34799616,4390912,4587520⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'T') (left := J17.parent1147) (right := parent1168) (by decide +kernel) J17.join1147 join1168

noncomputable def parent1170 : Box := ⟨33882112,33898496,34799616,34832384,4390912,4440064⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'Y') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1171 : Box := ⟨33898496,33914880,34799616,34832384,4390912,4440064⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'Y') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1172 : Box := ⟨33882112,33914880,34799616,34832384,4390912,4440064⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := parent1170) (right := parent1171) (by decide +kernel) join1170 join1171

noncomputable def parent1173 : Box := ⟨33898496,33914880,34799616,34832384,4440064,4489216⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'Y') (left := B1180.box) (right := B1181.box) (by decide +kernel) B1180.good B1181.good

noncomputable def parent1174 : Box := ⟨33882112,33914880,34799616,34832384,4440064,4489216⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'X') (left := B1179.box) (right := parent1173) (by decide +kernel) B1179.good join1173

noncomputable def parent1175 : Box := ⟨33882112,33914880,34799616,34832384,4390912,4489216⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'T') (left := parent1172) (right := parent1174) (by decide +kernel) join1172 join1174

noncomputable def parent1176 : Box := ⟨33898496,33914880,34832384,34865152,4390912,4440064⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'Y') (left := B1183.box) (right := B1184.box) (by decide +kernel) B1183.good B1184.good

noncomputable def parent1177 : Box := ⟨33882112,33914880,34832384,34865152,4390912,4440064⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'X') (left := B1182.box) (right := parent1176) (by decide +kernel) B1182.good join1176

noncomputable def parent1178 : Box := ⟨33882112,33898496,34832384,34865152,4440064,4489216⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := B1185.box) (right := B1186.box) (by decide +kernel) B1185.good B1186.good

noncomputable def parent1179 : Box := ⟨33898496,33914880,34832384,34865152,4440064,4489216⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1180 : Box := ⟨33882112,33914880,34832384,34865152,4440064,4489216⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'X') (left := parent1178) (right := parent1179) (by decide +kernel) join1178 join1179

noncomputable def parent1181 : Box := ⟨33882112,33914880,34832384,34865152,4390912,4489216⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'T') (left := parent1177) (right := parent1180) (by decide +kernel) join1177 join1180

noncomputable def parent1182 : Box := ⟨33882112,33914880,34799616,34865152,4390912,4489216⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'Y') (left := parent1175) (right := parent1181) (by decide +kernel) join1175 join1181

noncomputable def parent1183 : Box := ⟨33914880,33931264,34799616,34816000,4390912,4415488⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'X') (left := B1189.box) (right := B1190.box) (by decide +kernel) B1189.good B1190.good

noncomputable def parent1184 : Box := ⟨33914880,33931264,34799616,34816000,4390912,4440064⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'T') (left := parent1183) (right := B1191.box) (by decide +kernel) join1183 B1191.good

noncomputable def parent1185 : Box := ⟨33914880,33931264,34816000,34832384,4390912,4415488⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := B1192.box) (right := B1193.box) (by decide +kernel) B1192.good B1193.good

noncomputable def parent1186 : Box := ⟨33914880,33931264,34816000,34832384,4415488,4440064⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'X') (left := B1194.box) (right := B1195.box) (by decide +kernel) B1194.good B1195.good

noncomputable def parent1187 : Box := ⟨33914880,33931264,34816000,34832384,4390912,4440064⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'T') (left := parent1185) (right := parent1186) (by decide +kernel) join1185 join1186

noncomputable def parent1188 : Box := ⟨33914880,33931264,34799616,34832384,4390912,4440064⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'Y') (left := parent1184) (right := parent1187) (by decide +kernel) join1184 join1187

noncomputable def parent1189 : Box := ⟨33914880,33947648,34799616,34832384,4390912,4440064⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := parent1188) (right := B1196.box) (by decide +kernel) join1188 B1196.good

noncomputable def parent1190 : Box := ⟨33914880,33931264,34799616,34816000,4440064,4489216⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'T') (left := B1197.box) (right := B1198.box) (by decide +kernel) B1197.good B1198.good

noncomputable def parent1191 : Box := ⟨33914880,33931264,34816000,34832384,4440064,4489216⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'T') (left := B1199.box) (right := B1200.box) (by decide +kernel) B1199.good B1200.good

noncomputable def parent1192 : Box := ⟨33914880,33931264,34799616,34832384,4440064,4489216⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'Y') (left := parent1190) (right := parent1191) (by decide +kernel) join1190 join1191

noncomputable def parent1193 : Box := ⟨33931264,33947648,34799616,34816000,4440064,4489216⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'T') (left := B1201.box) (right := B1202.box) (by decide +kernel) B1201.good B1202.good

noncomputable def parent1194 : Box := ⟨33931264,33947648,34816000,34832384,4440064,4489216⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'T') (left := B1203.box) (right := B1204.box) (by decide +kernel) B1203.good B1204.good

noncomputable def parent1195 : Box := ⟨33931264,33947648,34799616,34832384,4440064,4489216⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'Y') (left := parent1193) (right := parent1194) (by decide +kernel) join1193 join1194

noncomputable def parent1196 : Box := ⟨33914880,33947648,34799616,34832384,4440064,4489216⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'X') (left := parent1192) (right := parent1195) (by decide +kernel) join1192 join1195

noncomputable def parent1197 : Box := ⟨33914880,33947648,34799616,34832384,4390912,4489216⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1196) (by decide +kernel) join1189 join1196

noncomputable def parent1198 : Box := ⟨33914880,33931264,34832384,34848768,4390912,4415488⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'X') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1199 : Box := ⟨33914880,33931264,34832384,34848768,4390912,4440064⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := parent1198) (right := B1207.box) (by decide +kernel) join1198 B1207.good

noncomputable def parent1200 : Box := ⟨33914880,33931264,34848768,34865152,4390912,4415488⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'X') (left := B1208.box) (right := B1209.box) (by decide +kernel) B1208.good B1209.good

noncomputable def parent1201 : Box := ⟨33914880,33931264,34848768,34865152,4390912,4440064⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'T') (left := parent1200) (right := B1210.box) (by decide +kernel) join1200 B1210.good

noncomputable def parent1202 : Box := ⟨33914880,33931264,34832384,34865152,4390912,4440064⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'Y') (left := parent1199) (right := parent1201) (by decide +kernel) join1199 join1201

noncomputable def parent1203 : Box := ⟨33914880,33947648,34832384,34865152,4390912,4440064⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := parent1202) (right := B1211.box) (by decide +kernel) join1202 B1211.good

noncomputable def parent1204 : Box := ⟨33914880,33931264,34832384,34848768,4440064,4489216⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := B1212.box) (right := B1213.box) (by decide +kernel) B1212.good B1213.good

noncomputable def parent1205 : Box := ⟨33914880,33931264,34848768,34865152,4440064,4489216⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1214.box) (right := B1215.box) (by decide +kernel) B1214.good B1215.good

noncomputable def parent1206 : Box := ⟨33914880,33931264,34832384,34865152,4440064,4489216⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1204) (right := parent1205) (by decide +kernel) join1204 join1205

noncomputable def parent1207 : Box := ⟨33931264,33947648,34832384,34848768,4440064,4489216⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'T') (left := B1216.box) (right := B1217.box) (by decide +kernel) B1216.good B1217.good

noncomputable def parent1208 : Box := ⟨33931264,33947648,34848768,34865152,4440064,4489216⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := B1218.box) (right := B1219.box) (by decide +kernel) B1218.good B1219.good

noncomputable def parent1209 : Box := ⟨33931264,33947648,34832384,34865152,4440064,4489216⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1207) (right := parent1208) (by decide +kernel) join1207 join1208

noncomputable def parent1210 : Box := ⟨33914880,33947648,34832384,34865152,4440064,4489216⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1206) (right := parent1209) (by decide +kernel) join1206 join1209

noncomputable def parent1211 : Box := ⟨33914880,33947648,34832384,34865152,4390912,4489216⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := parent1203) (right := parent1210) (by decide +kernel) join1203 join1210

noncomputable def parent1212 : Box := ⟨33914880,33947648,34799616,34865152,4390912,4489216⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1197) (right := parent1211) (by decide +kernel) join1197 join1211

noncomputable def parent1213 : Box := ⟨33882112,33947648,34799616,34865152,4390912,4489216⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := parent1182) (right := parent1212) (by decide +kernel) join1182 join1212

noncomputable def parent1214 : Box := ⟨33882112,33914880,34799616,34832384,4489216,4538368⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'X') (left := B1220.box) (right := B1221.box) (by decide +kernel) B1220.good B1221.good

noncomputable def parent1215 : Box := ⟨33882112,33914880,34799616,34832384,4538368,4587520⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J18

