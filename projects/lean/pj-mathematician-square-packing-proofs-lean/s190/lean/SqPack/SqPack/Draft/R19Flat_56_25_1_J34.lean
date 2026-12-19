import SqPack.Draft.R19Flat_56_25_1_G90

import SqPack.Draft.R19Flat_56_25_1_G91

import SqPack.Draft.R19Flat_56_25_1_J10

import SqPack.Draft.R19Flat_56_25_1_J21

import SqPack.Draft.R19Flat_56_25_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J34

noncomputable def parent2176 : Box := ⟨29851648,29884416,13238272,13271040,425984,475136⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := B2183.box) (right := B2184.box) (by decide +kernel) B2183.good B2184.good

noncomputable def parent2177 : Box := ⟨29868032,29884416,13238272,13271040,475136,524288⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'Y') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2178 : Box := ⟨29851648,29884416,13238272,13271040,475136,524288⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := B2185.box) (right := parent2177) (by decide +kernel) B2185.good join2177

noncomputable def parent2179 : Box := ⟨29851648,29884416,13238272,13271040,425984,524288⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'T') (left := parent2176) (right := parent2178) (by decide +kernel) join2176 join2178

noncomputable def parent2180 : Box := ⟨29851648,29884416,13238272,13303808,425984,524288⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := parent2179) (right := B2188.box) (by decide +kernel) join2179 B2188.good

noncomputable def parent2181 : Box := ⟨29818880,29884416,13238272,13303808,425984,524288⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := J33.parent2175) (right := parent2180) (by decide +kernel) J33.join2175 join2180

noncomputable def parent2182 : Box := ⟨29818880,29884416,13238272,13303808,327680,524288⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := B2177.box) (right := parent2181) (by decide +kernel) B2177.good join2181

noncomputable def parent2183 : Box := ⟨29818880,29884416,13238272,13369344,327680,524288⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := parent2182) (right := B2189.box) (by decide +kernel) join2182 B2189.good

noncomputable def parent2184 : Box := ⟨29753344,29884416,13238272,13369344,327680,524288⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := J33.parent2171) (right := parent2183) (by decide +kernel) J33.join2171 join2183

noncomputable def parent2185 : Box := ⟨29753344,29884416,13238272,13369344,131072,524288⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := B2166.box) (right := parent2184) (by decide +kernel) B2166.good join2184

noncomputable def parent2186 : Box := ⟨29753344,29884416,13107200,13369344,131072,524288⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'Y') (left := J33.parent2162) (right := parent2185) (by decide +kernel) J33.join2162 join2185

noncomputable def parent2187 : Box := ⟨29622272,29884416,13107200,13369344,131072,524288⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'X') (left := J21.parent1353) (right := parent2186) (by decide +kernel) J21.join1353 join2186

noncomputable def parent2188 : Box := ⟨29622272,29884416,13107200,13631488,131072,524288⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := parent2187) (right := B2190.box) (by decide +kernel) join2187 B2190.good

noncomputable def parent2189 : Box := ⟨29360128,29884416,13107200,13631488,131072,524288⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent2188) (by decide +kernel) J10.join700 join2188

#print axioms join2189

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J34

