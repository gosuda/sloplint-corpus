import SqPack.Draft.W16Flat_64_65_3_G48

import SqPack.Draft.W16Flat_64_65_3_G49

import SqPack.Draft.W16Flat_64_65_3_G50

import SqPack.Draft.W16Flat_64_65_3_J17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J18

noncomputable def parent1152 : Box := ⟨33685504,33751040,34340864,34406400,2752512,2818048⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'X') (left := J17.parent1151) (right := B1157.box) (by decide +kernel) J17.join1151 B1157.good

noncomputable def parent1153 : Box := ⟨33685504,33718272,34340864,34373632,2818048,2850816⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'X') (left := B1158.box) (right := B1159.box) (by decide +kernel) B1158.good B1159.good

noncomputable def parent1154 : Box := ⟨33685504,33718272,34340864,34373632,2850816,2883584⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := B1160.box) (right := B1161.box) (by decide +kernel) B1160.good B1161.good

noncomputable def parent1155 : Box := ⟨33685504,33718272,34340864,34373632,2818048,2883584⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := parent1153) (right := parent1154) (by decide +kernel) join1153 join1154

noncomputable def parent1156 : Box := ⟨33685504,33718272,34373632,34406400,2818048,2850816⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'X') (left := B1162.box) (right := B1163.box) (by decide +kernel) B1162.good B1163.good

noncomputable def parent1157 : Box := ⟨33701888,33718272,34373632,34406400,2850816,2883584⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'Y') (left := B1165.box) (right := B1166.box) (by decide +kernel) B1165.good B1166.good

noncomputable def parent1158 : Box := ⟨33685504,33718272,34373632,34406400,2850816,2883584⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'X') (left := B1164.box) (right := parent1157) (by decide +kernel) B1164.good join1157

noncomputable def parent1159 : Box := ⟨33685504,33718272,34373632,34406400,2818048,2883584⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'T') (left := parent1156) (right := parent1158) (by decide +kernel) join1156 join1158

noncomputable def parent1160 : Box := ⟨33685504,33718272,34340864,34406400,2818048,2883584⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'Y') (left := parent1155) (right := parent1159) (by decide +kernel) join1155 join1159

noncomputable def parent1161 : Box := ⟨33685504,33751040,34340864,34406400,2818048,2883584⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'X') (left := parent1160) (right := B1167.box) (by decide +kernel) join1160 B1167.good

noncomputable def parent1162 : Box := ⟨33685504,33751040,34340864,34406400,2752512,2883584⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'T') (left := parent1152) (right := parent1161) (by decide +kernel) join1152 join1161

noncomputable def parent1163 : Box := ⟨33685504,33701888,34406400,34439168,2785280,2818048⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'Y') (left := B1169.box) (right := B1170.box) (by decide +kernel) B1169.good B1170.good

noncomputable def parent1164 : Box := ⟨33685504,33718272,34406400,34439168,2785280,2818048⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'X') (left := parent1163) (right := B1171.box) (by decide +kernel) join1163 B1171.good

noncomputable def parent1165 : Box := ⟨33685504,33718272,34406400,34439168,2752512,2818048⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'T') (left := B1168.box) (right := parent1164) (by decide +kernel) B1168.good join1164

noncomputable def parent1166 : Box := ⟨33685504,33718272,34439168,34471936,2752512,2818048⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := B1172.box) (right := B1173.box) (by decide +kernel) B1172.good B1173.good

noncomputable def parent1167 : Box := ⟨33685504,33718272,34406400,34471936,2752512,2818048⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'Y') (left := parent1165) (right := parent1166) (by decide +kernel) join1165 join1166

noncomputable def parent1168 : Box := ⟨33685504,33751040,34406400,34471936,2752512,2818048⟩
theorem join1168 : RootGood parent1168 := RootGood.of_split (code := 'X') (left := parent1167) (right := B1174.box) (by decide +kernel) join1167 B1174.good

noncomputable def parent1169 : Box := ⟨33685504,33718272,34406400,34439168,2818048,2850816⟩
theorem join1169 : RootGood parent1169 := RootGood.of_split (code := 'X') (left := B1175.box) (right := B1176.box) (by decide +kernel) B1175.good B1176.good

noncomputable def parent1170 : Box := ⟨33685504,33718272,34406400,34439168,2850816,2883584⟩
theorem join1170 : RootGood parent1170 := RootGood.of_split (code := 'X') (left := B1177.box) (right := B1178.box) (by decide +kernel) B1177.good B1178.good

noncomputable def parent1171 : Box := ⟨33685504,33718272,34406400,34439168,2818048,2883584⟩
theorem join1171 : RootGood parent1171 := RootGood.of_split (code := 'T') (left := parent1169) (right := parent1170) (by decide +kernel) join1169 join1170

noncomputable def parent1172 : Box := ⟨33685504,33718272,34439168,34471936,2818048,2850816⟩
theorem join1172 : RootGood parent1172 := RootGood.of_split (code := 'X') (left := B1179.box) (right := B1180.box) (by decide +kernel) B1179.good B1180.good

noncomputable def parent1173 : Box := ⟨33685504,33718272,34439168,34471936,2850816,2883584⟩
theorem join1173 : RootGood parent1173 := RootGood.of_split (code := 'X') (left := B1181.box) (right := B1182.box) (by decide +kernel) B1181.good B1182.good

noncomputable def parent1174 : Box := ⟨33685504,33718272,34439168,34471936,2818048,2883584⟩
theorem join1174 : RootGood parent1174 := RootGood.of_split (code := 'T') (left := parent1172) (right := parent1173) (by decide +kernel) join1172 join1173

noncomputable def parent1175 : Box := ⟨33685504,33718272,34406400,34471936,2818048,2883584⟩
theorem join1175 : RootGood parent1175 := RootGood.of_split (code := 'Y') (left := parent1171) (right := parent1174) (by decide +kernel) join1171 join1174

noncomputable def parent1176 : Box := ⟨33685504,33751040,34406400,34471936,2818048,2883584⟩
theorem join1176 : RootGood parent1176 := RootGood.of_split (code := 'X') (left := parent1175) (right := B1183.box) (by decide +kernel) join1175 B1183.good

noncomputable def parent1177 : Box := ⟨33685504,33751040,34406400,34471936,2752512,2883584⟩
theorem join1177 : RootGood parent1177 := RootGood.of_split (code := 'T') (left := parent1168) (right := parent1176) (by decide +kernel) join1168 join1176

noncomputable def parent1178 : Box := ⟨33685504,33751040,34340864,34471936,2752512,2883584⟩
theorem join1178 : RootGood parent1178 := RootGood.of_split (code := 'Y') (left := parent1162) (right := parent1177) (by decide +kernel) join1162 join1177

noncomputable def parent1179 : Box := ⟨33685504,33816576,34340864,34471936,2752512,2883584⟩
theorem join1179 : RootGood parent1179 := RootGood.of_split (code := 'X') (left := parent1178) (right := B1184.box) (by decide +kernel) join1178 B1184.good

noncomputable def parent1180 : Box := ⟨33685504,33816576,34340864,34471936,2621440,2883584⟩
theorem join1180 : RootGood parent1180 := RootGood.of_split (code := 'T') (left := J17.parent1146) (right := parent1179) (by decide +kernel) J17.join1146 join1179

noncomputable def parent1181 : Box := ⟨33685504,33701888,34471936,34504704,2785280,2818048⟩
theorem join1181 : RootGood parent1181 := RootGood.of_split (code := 'Y') (left := B1187.box) (right := B1188.box) (by decide +kernel) B1187.good B1188.good

noncomputable def parent1182 : Box := ⟨33685504,33718272,34471936,34504704,2785280,2818048⟩
theorem join1182 : RootGood parent1182 := RootGood.of_split (code := 'X') (left := parent1181) (right := B1189.box) (by decide +kernel) join1181 B1189.good

noncomputable def parent1183 : Box := ⟨33685504,33718272,34471936,34504704,2752512,2818048⟩
theorem join1183 : RootGood parent1183 := RootGood.of_split (code := 'T') (left := B1186.box) (right := parent1182) (by decide +kernel) B1186.good join1182

noncomputable def parent1184 : Box := ⟨33685504,33701888,34504704,34537472,2785280,2818048⟩
theorem join1184 : RootGood parent1184 := RootGood.of_split (code := 'Y') (left := B1191.box) (right := B1192.box) (by decide +kernel) B1191.good B1192.good

noncomputable def parent1185 : Box := ⟨33685504,33718272,34504704,34537472,2785280,2818048⟩
theorem join1185 : RootGood parent1185 := RootGood.of_split (code := 'X') (left := parent1184) (right := B1193.box) (by decide +kernel) join1184 B1193.good

noncomputable def parent1186 : Box := ⟨33685504,33718272,34504704,34537472,2752512,2818048⟩
theorem join1186 : RootGood parent1186 := RootGood.of_split (code := 'T') (left := B1190.box) (right := parent1185) (by decide +kernel) B1190.good join1185

noncomputable def parent1187 : Box := ⟨33685504,33718272,34471936,34537472,2752512,2818048⟩
theorem join1187 : RootGood parent1187 := RootGood.of_split (code := 'Y') (left := parent1183) (right := parent1186) (by decide +kernel) join1183 join1186

noncomputable def parent1188 : Box := ⟨33685504,33751040,34471936,34537472,2752512,2818048⟩
theorem join1188 : RootGood parent1188 := RootGood.of_split (code := 'X') (left := parent1187) (right := B1194.box) (by decide +kernel) join1187 B1194.good

noncomputable def parent1189 : Box := ⟨33685504,33718272,34471936,34504704,2818048,2850816⟩
theorem join1189 : RootGood parent1189 := RootGood.of_split (code := 'X') (left := B1195.box) (right := B1196.box) (by decide +kernel) B1195.good B1196.good

noncomputable def parent1190 : Box := ⟨33701888,33718272,34471936,34504704,2850816,2883584⟩
theorem join1190 : RootGood parent1190 := RootGood.of_split (code := 'Y') (left := B1198.box) (right := B1199.box) (by decide +kernel) B1198.good B1199.good

noncomputable def parent1191 : Box := ⟨33685504,33718272,34471936,34504704,2850816,2883584⟩
theorem join1191 : RootGood parent1191 := RootGood.of_split (code := 'X') (left := B1197.box) (right := parent1190) (by decide +kernel) B1197.good join1190

noncomputable def parent1192 : Box := ⟨33685504,33718272,34471936,34504704,2818048,2883584⟩
theorem join1192 : RootGood parent1192 := RootGood.of_split (code := 'T') (left := parent1189) (right := parent1191) (by decide +kernel) join1189 join1191

noncomputable def parent1193 : Box := ⟨33685504,33718272,34504704,34537472,2818048,2850816⟩
theorem join1193 : RootGood parent1193 := RootGood.of_split (code := 'X') (left := B1200.box) (right := B1201.box) (by decide +kernel) B1200.good B1201.good

noncomputable def parent1194 : Box := ⟨33685504,33718272,34504704,34537472,2850816,2883584⟩
theorem join1194 : RootGood parent1194 := RootGood.of_split (code := 'X') (left := B1202.box) (right := B1203.box) (by decide +kernel) B1202.good B1203.good

noncomputable def parent1195 : Box := ⟨33685504,33718272,34504704,34537472,2818048,2883584⟩
theorem join1195 : RootGood parent1195 := RootGood.of_split (code := 'T') (left := parent1193) (right := parent1194) (by decide +kernel) join1193 join1194

noncomputable def parent1196 : Box := ⟨33685504,33718272,34471936,34537472,2818048,2883584⟩
theorem join1196 : RootGood parent1196 := RootGood.of_split (code := 'Y') (left := parent1192) (right := parent1195) (by decide +kernel) join1192 join1195

noncomputable def parent1197 : Box := ⟨33685504,33751040,34471936,34537472,2818048,2883584⟩
theorem join1197 : RootGood parent1197 := RootGood.of_split (code := 'X') (left := parent1196) (right := B1204.box) (by decide +kernel) join1196 B1204.good

noncomputable def parent1198 : Box := ⟨33685504,33751040,34471936,34537472,2752512,2883584⟩
theorem join1198 : RootGood parent1198 := RootGood.of_split (code := 'T') (left := parent1188) (right := parent1197) (by decide +kernel) join1188 join1197

noncomputable def parent1199 : Box := ⟨33685504,33718272,34537472,34570240,2752512,2818048⟩
theorem join1199 : RootGood parent1199 := RootGood.of_split (code := 'T') (left := B1205.box) (right := B1206.box) (by decide +kernel) B1205.good B1206.good

noncomputable def parent1200 : Box := ⟨33685504,33718272,34537472,34603008,2752512,2818048⟩
theorem join1200 : RootGood parent1200 := RootGood.of_split (code := 'Y') (left := parent1199) (right := B1207.box) (by decide +kernel) join1199 B1207.good

noncomputable def parent1201 : Box := ⟨33685504,33751040,34537472,34603008,2752512,2818048⟩
theorem join1201 : RootGood parent1201 := RootGood.of_split (code := 'X') (left := parent1200) (right := B1208.box) (by decide +kernel) join1200 B1208.good

noncomputable def parent1202 : Box := ⟨33685504,33718272,34537472,34570240,2818048,2850816⟩
theorem join1202 : RootGood parent1202 := RootGood.of_split (code := 'X') (left := B1209.box) (right := B1210.box) (by decide +kernel) B1209.good B1210.good

noncomputable def parent1203 : Box := ⟨33685504,33718272,34537472,34570240,2850816,2883584⟩
theorem join1203 : RootGood parent1203 := RootGood.of_split (code := 'X') (left := B1211.box) (right := B1212.box) (by decide +kernel) B1211.good B1212.good

noncomputable def parent1204 : Box := ⟨33685504,33718272,34537472,34570240,2818048,2883584⟩
theorem join1204 : RootGood parent1204 := RootGood.of_split (code := 'T') (left := parent1202) (right := parent1203) (by decide +kernel) join1202 join1203

noncomputable def parent1205 : Box := ⟨33685504,33718272,34570240,34603008,2818048,2883584⟩
theorem join1205 : RootGood parent1205 := RootGood.of_split (code := 'T') (left := B1213.box) (right := B1214.box) (by decide +kernel) B1213.good B1214.good

noncomputable def parent1206 : Box := ⟨33685504,33718272,34537472,34603008,2818048,2883584⟩
theorem join1206 : RootGood parent1206 := RootGood.of_split (code := 'Y') (left := parent1204) (right := parent1205) (by decide +kernel) join1204 join1205

noncomputable def parent1207 : Box := ⟨33685504,33751040,34537472,34603008,2818048,2883584⟩
theorem join1207 : RootGood parent1207 := RootGood.of_split (code := 'X') (left := parent1206) (right := B1215.box) (by decide +kernel) join1206 B1215.good

noncomputable def parent1208 : Box := ⟨33685504,33751040,34537472,34603008,2752512,2883584⟩
theorem join1208 : RootGood parent1208 := RootGood.of_split (code := 'T') (left := parent1201) (right := parent1207) (by decide +kernel) join1201 join1207

noncomputable def parent1209 : Box := ⟨33685504,33751040,34471936,34603008,2752512,2883584⟩
theorem join1209 : RootGood parent1209 := RootGood.of_split (code := 'Y') (left := parent1198) (right := parent1208) (by decide +kernel) join1198 join1208

noncomputable def parent1210 : Box := ⟨33685504,33816576,34471936,34603008,2752512,2883584⟩
theorem join1210 : RootGood parent1210 := RootGood.of_split (code := 'X') (left := parent1209) (right := B1216.box) (by decide +kernel) join1209 B1216.good

noncomputable def parent1211 : Box := ⟨33685504,33816576,34471936,34603008,2621440,2883584⟩
theorem join1211 : RootGood parent1211 := RootGood.of_split (code := 'T') (left := B1185.box) (right := parent1210) (by decide +kernel) B1185.good join1210

noncomputable def parent1212 : Box := ⟨33685504,33816576,34340864,34603008,2621440,2883584⟩
theorem join1212 : RootGood parent1212 := RootGood.of_split (code := 'Y') (left := parent1180) (right := parent1211) (by decide +kernel) join1180 join1211

noncomputable def parent1213 : Box := ⟨33554432,33816576,34340864,34603008,2621440,2883584⟩
theorem join1213 : RootGood parent1213 := RootGood.of_split (code := 'X') (left := J17.parent1144) (right := parent1212) (by decide +kernel) J17.join1144 join1212

noncomputable def parent1214 : Box := ⟨33554432,33619968,34340864,34406400,2883584,3014656⟩
theorem join1214 : RootGood parent1214 := RootGood.of_split (code := 'T') (left := B1217.box) (right := B1218.box) (by decide +kernel) B1217.good B1218.good

noncomputable def parent1215 : Box := ⟨33554432,33619968,34406400,34471936,2883584,2949120⟩
theorem join1215 : RootGood parent1215 := RootGood.of_split (code := 'X') (left := B1219.box) (right := B1220.box) (by decide +kernel) B1219.good B1220.good

#print axioms join1215

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J18

