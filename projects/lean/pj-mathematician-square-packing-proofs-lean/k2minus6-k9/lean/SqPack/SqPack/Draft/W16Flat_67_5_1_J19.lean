import SqPack.Draft.W16Flat_67_5_1_G50

import SqPack.Draft.W16Flat_67_5_1_G51

import SqPack.Draft.W16Flat_67_5_1_G52

import SqPack.Draft.W16Flat_67_5_1_J10

import SqPack.Draft.W16Flat_67_5_1_J14

import SqPack.Draft.W16Flat_67_5_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J19

noncomputable def parent1216 : Box := ⟨35553280,35586048,2719744,2752512,327680,376832⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := B1222.box) (right := B1223.box) (by decide +kernel) B1222.good B1223.good

noncomputable def parent1217 : Box := ⟨35553280,35586048,2719744,2752512,327680,425984⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := parent1216) (right := B1224.box) (by decide +kernel) join1216 B1224.good

noncomputable def parent1218 : Box := ⟨35553280,35586048,2686976,2752512,327680,425984⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := B1221.box) (right := parent1217) (by decide +kernel) B1221.good join1217

noncomputable def parent1219 : Box := ⟨35520512,35586048,2686976,2752512,327680,425984⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'X') (left := J18.parent1215) (right := parent1218) (by decide +kernel) J18.join1215 join1218

noncomputable def parent1220 : Box := ⟨35520512,35586048,2686976,2752512,327680,524288⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'T') (left := parent1219) (right := B1225.box) (by decide +kernel) join1219 B1225.good

noncomputable def parent1221 : Box := ⟨35520512,35586048,2621440,2752512,327680,524288⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'Y') (left := B1216.box) (right := parent1220) (by decide +kernel) B1216.good join1220

noncomputable def parent1222 : Box := ⟨35586048,35602432,2719744,2736128,327680,376832⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'T') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1223 : Box := ⟨35586048,35602432,2719744,2752512,327680,376832⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'Y') (left := parent1222) (right := B1230.box) (by decide +kernel) join1222 B1230.good

noncomputable def parent1224 : Box := ⟨35602432,35618816,2719744,2736128,327680,376832⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1225 : Box := ⟨35602432,35618816,2719744,2752512,327680,376832⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := parent1224) (right := B1233.box) (by decide +kernel) join1224 B1233.good

noncomputable def parent1226 : Box := ⟨35586048,35618816,2719744,2752512,327680,376832⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1223) (right := parent1225) (by decide +kernel) join1223 join1225

noncomputable def parent1227 : Box := ⟨35586048,35618816,2719744,2752512,327680,425984⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'T') (left := parent1226) (right := B1234.box) (by decide +kernel) join1226 B1234.good

noncomputable def parent1228 : Box := ⟨35586048,35618816,2686976,2752512,327680,425984⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := parent1227) (by decide +kernel) B1227.good join1227

noncomputable def parent1229 : Box := ⟨35618816,35635200,2719744,2736128,327680,376832⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'T') (left := B1236.box) (right := B1237.box) (by decide +kernel) B1236.good B1237.good

noncomputable def parent1230 : Box := ⟨35618816,35635200,2719744,2752512,327680,376832⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'Y') (left := parent1229) (right := B1238.box) (by decide +kernel) join1229 B1238.good

noncomputable def parent1231 : Box := ⟨35635200,35651584,2719744,2736128,327680,376832⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1232 : Box := ⟨35635200,35651584,2719744,2752512,327680,376832⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := parent1231) (right := B1241.box) (by decide +kernel) join1231 B1241.good

noncomputable def parent1233 : Box := ⟨35618816,35651584,2719744,2752512,327680,376832⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := parent1230) (right := parent1232) (by decide +kernel) join1230 join1232

noncomputable def parent1234 : Box := ⟨35618816,35651584,2719744,2752512,376832,425984⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'X') (left := B1242.box) (right := B1243.box) (by decide +kernel) B1242.good B1243.good

noncomputable def parent1235 : Box := ⟨35618816,35651584,2719744,2752512,327680,425984⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'T') (left := parent1233) (right := parent1234) (by decide +kernel) join1233 join1234

noncomputable def parent1236 : Box := ⟨35618816,35651584,2686976,2752512,327680,425984⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'Y') (left := B1235.box) (right := parent1235) (by decide +kernel) B1235.good join1235

noncomputable def parent1237 : Box := ⟨35586048,35651584,2686976,2752512,327680,425984⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'X') (left := parent1228) (right := parent1236) (by decide +kernel) join1228 join1236

noncomputable def parent1238 : Box := ⟨35586048,35651584,2686976,2752512,327680,524288⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'T') (left := parent1237) (right := B1244.box) (by decide +kernel) join1237 B1244.good

noncomputable def parent1239 : Box := ⟨35586048,35651584,2621440,2752512,327680,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'Y') (left := B1226.box) (right := parent1238) (by decide +kernel) B1226.good join1238

noncomputable def parent1240 : Box := ⟨35520512,35651584,2621440,2752512,327680,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'X') (left := parent1221) (right := parent1239) (by decide +kernel) join1221 join1239

noncomputable def parent1241 : Box := ⟨35520512,35651584,2621440,2752512,131072,524288⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'T') (left := J18.parent1212) (right := parent1240) (by decide +kernel) J18.join1212 join1240

noncomputable def parent1242 : Box := ⟨35520512,35553280,2752512,2818048,425984,524288⟩
theorem join1242 : RootGood parent1242 := RootGood.of_split (code := 'Y') (left := B1247.box) (right := B1248.box) (by decide +kernel) B1247.good B1248.good

noncomputable def parent1243 : Box := ⟨35553280,35586048,2752512,2818048,425984,524288⟩
theorem join1243 : RootGood parent1243 := RootGood.of_split (code := 'Y') (left := B1249.box) (right := B1250.box) (by decide +kernel) B1249.good B1250.good

noncomputable def parent1244 : Box := ⟨35520512,35586048,2752512,2818048,425984,524288⟩
theorem join1244 : RootGood parent1244 := RootGood.of_split (code := 'X') (left := parent1242) (right := parent1243) (by decide +kernel) join1242 join1243

noncomputable def parent1245 : Box := ⟨35520512,35586048,2752512,2818048,327680,524288⟩
theorem join1245 : RootGood parent1245 := RootGood.of_split (code := 'T') (left := B1246.box) (right := parent1244) (by decide +kernel) B1246.good join1244

noncomputable def parent1246 : Box := ⟨35520512,35586048,2752512,2883584,327680,524288⟩
theorem join1246 : RootGood parent1246 := RootGood.of_split (code := 'Y') (left := parent1245) (right := B1251.box) (by decide +kernel) join1245 B1251.good

noncomputable def parent1247 : Box := ⟨35586048,35618816,2752512,2785280,425984,524288⟩
theorem join1247 : RootGood parent1247 := RootGood.of_split (code := 'T') (left := B1253.box) (right := B1254.box) (by decide +kernel) B1253.good B1254.good

noncomputable def parent1248 : Box := ⟨35586048,35618816,2752512,2818048,425984,524288⟩
theorem join1248 : RootGood parent1248 := RootGood.of_split (code := 'Y') (left := parent1247) (right := B1255.box) (by decide +kernel) join1247 B1255.good

noncomputable def parent1249 : Box := ⟨35618816,35651584,2752512,2785280,425984,524288⟩
theorem join1249 : RootGood parent1249 := RootGood.of_split (code := 'T') (left := B1256.box) (right := B1257.box) (by decide +kernel) B1256.good B1257.good

noncomputable def parent1250 : Box := ⟨35618816,35651584,2752512,2818048,425984,524288⟩
theorem join1250 : RootGood parent1250 := RootGood.of_split (code := 'Y') (left := parent1249) (right := B1258.box) (by decide +kernel) join1249 B1258.good

noncomputable def parent1251 : Box := ⟨35586048,35651584,2752512,2818048,425984,524288⟩
theorem join1251 : RootGood parent1251 := RootGood.of_split (code := 'X') (left := parent1248) (right := parent1250) (by decide +kernel) join1248 join1250

noncomputable def parent1252 : Box := ⟨35586048,35651584,2752512,2818048,327680,524288⟩
theorem join1252 : RootGood parent1252 := RootGood.of_split (code := 'T') (left := B1252.box) (right := parent1251) (by decide +kernel) B1252.good join1251

noncomputable def parent1253 : Box := ⟨35586048,35651584,2752512,2883584,327680,524288⟩
theorem join1253 : RootGood parent1253 := RootGood.of_split (code := 'Y') (left := parent1252) (right := B1259.box) (by decide +kernel) join1252 B1259.good

noncomputable def parent1254 : Box := ⟨35520512,35651584,2752512,2883584,327680,524288⟩
theorem join1254 : RootGood parent1254 := RootGood.of_split (code := 'X') (left := parent1246) (right := parent1253) (by decide +kernel) join1246 join1253

noncomputable def parent1255 : Box := ⟨35520512,35651584,2752512,2883584,131072,524288⟩
theorem join1255 : RootGood parent1255 := RootGood.of_split (code := 'T') (left := B1245.box) (right := parent1254) (by decide +kernel) B1245.good join1254

noncomputable def parent1256 : Box := ⟨35520512,35651584,2621440,2883584,131072,524288⟩
theorem join1256 : RootGood parent1256 := RootGood.of_split (code := 'Y') (left := parent1241) (right := parent1255) (by decide +kernel) join1241 join1255

noncomputable def parent1257 : Box := ⟨35389440,35651584,2621440,2883584,131072,524288⟩
theorem join1257 : RootGood parent1257 := RootGood.of_split (code := 'X') (left := J14.parent919) (right := parent1256) (by decide +kernel) J14.join919 join1256

noncomputable def parent1258 : Box := ⟨35389440,35651584,2621440,3145728,131072,524288⟩
theorem join1258 : RootGood parent1258 := RootGood.of_split (code := 'Y') (left := parent1257) (right := B1260.box) (by decide +kernel) join1257 B1260.good

noncomputable def parent1259 : Box := ⟨35127296,35651584,2621440,3145728,131072,524288⟩
theorem join1259 : RootGood parent1259 := RootGood.of_split (code := 'X') (left := J10.parent658) (right := parent1258) (by decide +kernel) J10.join658 join1258

#print axioms join1259

end SqPack.Funded.W16.Tree.R19Flat.K_67_5_1.J19

