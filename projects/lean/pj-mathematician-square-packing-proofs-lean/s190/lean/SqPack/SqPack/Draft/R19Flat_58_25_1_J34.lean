import SqPack.Draft.R19Flat_58_25_1_G90

import SqPack.Draft.R19Flat_58_25_1_G91

import SqPack.Draft.R19Flat_58_25_1_J2

import SqPack.Draft.R19Flat_58_25_1_J33

import SqPack.Draft.R19Flat_58_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J34

noncomputable def parent2176 : Box := ⟨30867456,30932992,13238272,13369344,327680,524288⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := J33.parent2175) (right := B2182.box) (by decide +kernel) J33.join2175 B2182.good

noncomputable def parent2177 : Box := ⟨30801920,30932992,13238272,13369344,327680,524288⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := J33.parent2170) (right := parent2176) (by decide +kernel) J33.join2170 join2176

noncomputable def parent2178 : Box := ⟨30801920,30932992,13238272,13369344,131072,524288⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := J33.parent2159) (right := parent2177) (by decide +kernel) J33.join2159 join2177

noncomputable def parent2179 : Box := ⟨30801920,30932992,13107200,13369344,131072,524288⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := J33.parent2157) (right := parent2178) (by decide +kernel) J33.join2157 join2178

noncomputable def parent2180 : Box := ⟨30670848,30932992,13107200,13369344,131072,524288⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := J5.parent336) (right := parent2179) (by decide +kernel) J5.join336 join2179

noncomputable def parent2181 : Box := ⟨30801920,30932992,13369344,13631488,131072,524288⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := B2184.box) (right := B2185.box) (by decide +kernel) B2184.good B2185.good

noncomputable def parent2182 : Box := ⟨30670848,30932992,13369344,13631488,131072,524288⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := B2183.box) (right := parent2181) (by decide +kernel) B2183.good join2181

noncomputable def parent2183 : Box := ⟨30670848,30932992,13107200,13631488,131072,524288⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := parent2180) (right := parent2182) (by decide +kernel) join2180 join2182

noncomputable def parent2184 : Box := ⟨30408704,30932992,13107200,13631488,131072,524288⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := J2.parent137) (right := parent2183) (by decide +kernel) J2.join137 join2183

#print axioms join2184

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J34

