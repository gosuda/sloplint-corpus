import SqPack.Draft.R19Flat_25_69_1_G50

import SqPack.Draft.R19Flat_25_69_1_G51

import SqPack.Draft.R19Flat_25_69_1_J18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J19

noncomputable def parent1216 : Box := ⟨13369344,13631488,36175872,36438016,131072,524288⟩
theorem join1216 : RootGood parent1216 := RootGood.of_split (code := 'X') (left := J18.parent1213) (right := J18.parent1215) (by decide +kernel) J18.join1213 J18.join1215

noncomputable def parent1217 : Box := ⟨13369344,13402112,36634624,36667392,131072,229376⟩
theorem join1217 : RootGood parent1217 := RootGood.of_split (code := 'T') (left := B1221.box) (right := B1222.box) (by decide +kernel) B1221.good B1222.good

noncomputable def parent1218 : Box := ⟨13369344,13402112,36634624,36700160,131072,229376⟩
theorem join1218 : RootGood parent1218 := RootGood.of_split (code := 'Y') (left := parent1217) (right := B1223.box) (by decide +kernel) join1217 B1223.good

noncomputable def parent1219 : Box := ⟨13402112,13434880,36634624,36700160,131072,229376⟩
theorem join1219 : RootGood parent1219 := RootGood.of_split (code := 'Y') (left := B1224.box) (right := B1225.box) (by decide +kernel) B1224.good B1225.good

noncomputable def parent1220 : Box := ⟨13369344,13434880,36634624,36700160,131072,229376⟩
theorem join1220 : RootGood parent1220 := RootGood.of_split (code := 'X') (left := parent1218) (right := parent1219) (by decide +kernel) join1218 join1219

noncomputable def parent1221 : Box := ⟨13369344,13434880,36634624,36700160,131072,327680⟩
theorem join1221 : RootGood parent1221 := RootGood.of_split (code := 'T') (left := parent1220) (right := B1226.box) (by decide +kernel) join1220 B1226.good

noncomputable def parent1222 : Box := ⟨13369344,13434880,36569088,36700160,131072,327680⟩
theorem join1222 : RootGood parent1222 := RootGood.of_split (code := 'Y') (left := B1220.box) (right := parent1221) (by decide +kernel) B1220.good join1221

noncomputable def parent1223 : Box := ⟨13434880,13500416,36634624,36700160,131072,229376⟩
theorem join1223 : RootGood parent1223 := RootGood.of_split (code := 'X') (left := B1228.box) (right := B1229.box) (by decide +kernel) B1228.good B1229.good

noncomputable def parent1224 : Box := ⟨13434880,13500416,36634624,36700160,131072,327680⟩
theorem join1224 : RootGood parent1224 := RootGood.of_split (code := 'T') (left := parent1223) (right := B1230.box) (by decide +kernel) join1223 B1230.good

noncomputable def parent1225 : Box := ⟨13434880,13500416,36569088,36700160,131072,327680⟩
theorem join1225 : RootGood parent1225 := RootGood.of_split (code := 'Y') (left := B1227.box) (right := parent1224) (by decide +kernel) B1227.good join1224

noncomputable def parent1226 : Box := ⟨13369344,13500416,36569088,36700160,131072,327680⟩
theorem join1226 : RootGood parent1226 := RootGood.of_split (code := 'X') (left := parent1222) (right := parent1225) (by decide +kernel) join1222 join1225

noncomputable def parent1227 : Box := ⟨13369344,13500416,36569088,36700160,327680,524288⟩
theorem join1227 : RootGood parent1227 := RootGood.of_split (code := 'X') (left := B1231.box) (right := B1232.box) (by decide +kernel) B1231.good B1232.good

noncomputable def parent1228 : Box := ⟨13369344,13500416,36569088,36700160,131072,524288⟩
theorem join1228 : RootGood parent1228 := RootGood.of_split (code := 'T') (left := parent1226) (right := parent1227) (by decide +kernel) join1226 join1227

noncomputable def parent1229 : Box := ⟨13369344,13500416,36438016,36700160,131072,524288⟩
theorem join1229 : RootGood parent1229 := RootGood.of_split (code := 'Y') (left := B1219.box) (right := parent1228) (by decide +kernel) B1219.good join1228

noncomputable def parent1230 : Box := ⟨13500416,13565952,36634624,36700160,131072,229376⟩
theorem join1230 : RootGood parent1230 := RootGood.of_split (code := 'X') (left := B1235.box) (right := B1236.box) (by decide +kernel) B1235.good B1236.good

noncomputable def parent1231 : Box := ⟨13500416,13565952,36634624,36700160,131072,327680⟩
theorem join1231 : RootGood parent1231 := RootGood.of_split (code := 'T') (left := parent1230) (right := B1237.box) (by decide +kernel) join1230 B1237.good

noncomputable def parent1232 : Box := ⟨13500416,13565952,36569088,36700160,131072,327680⟩
theorem join1232 : RootGood parent1232 := RootGood.of_split (code := 'Y') (left := B1234.box) (right := parent1231) (by decide +kernel) B1234.good join1231

noncomputable def parent1233 : Box := ⟨13565952,13631488,36634624,36700160,131072,229376⟩
theorem join1233 : RootGood parent1233 := RootGood.of_split (code := 'X') (left := B1239.box) (right := B1240.box) (by decide +kernel) B1239.good B1240.good

noncomputable def parent1234 : Box := ⟨13565952,13631488,36634624,36700160,131072,327680⟩
theorem join1234 : RootGood parent1234 := RootGood.of_split (code := 'T') (left := parent1233) (right := B1241.box) (by decide +kernel) join1233 B1241.good

noncomputable def parent1235 : Box := ⟨13565952,13631488,36569088,36700160,131072,327680⟩
theorem join1235 : RootGood parent1235 := RootGood.of_split (code := 'Y') (left := B1238.box) (right := parent1234) (by decide +kernel) B1238.good join1234

noncomputable def parent1236 : Box := ⟨13500416,13631488,36569088,36700160,131072,327680⟩
theorem join1236 : RootGood parent1236 := RootGood.of_split (code := 'X') (left := parent1232) (right := parent1235) (by decide +kernel) join1232 join1235

noncomputable def parent1237 : Box := ⟨13500416,13631488,36569088,36700160,131072,524288⟩
theorem join1237 : RootGood parent1237 := RootGood.of_split (code := 'T') (left := parent1236) (right := B1242.box) (by decide +kernel) join1236 B1242.good

noncomputable def parent1238 : Box := ⟨13500416,13631488,36438016,36700160,131072,524288⟩
theorem join1238 : RootGood parent1238 := RootGood.of_split (code := 'Y') (left := B1233.box) (right := parent1237) (by decide +kernel) B1233.good join1237

noncomputable def parent1239 : Box := ⟨13369344,13631488,36438016,36700160,131072,524288⟩
theorem join1239 : RootGood parent1239 := RootGood.of_split (code := 'X') (left := parent1229) (right := parent1238) (by decide +kernel) join1229 join1238

noncomputable def parent1240 : Box := ⟨13369344,13631488,36175872,36700160,131072,524288⟩
theorem join1240 : RootGood parent1240 := RootGood.of_split (code := 'Y') (left := parent1216) (right := parent1239) (by decide +kernel) join1216 join1239

noncomputable def parent1241 : Box := ⟨13107200,13631488,36175872,36700160,131072,524288⟩
theorem join1241 : RootGood parent1241 := RootGood.of_split (code := 'X') (left := J18.parent1210) (right := parent1240) (by decide +kernel) J18.join1210 join1240

#print axioms join1241

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J19

