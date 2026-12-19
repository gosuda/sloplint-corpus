import SqPack.Draft.R19Flat_58_15_1_G90

import SqPack.Draft.R19Flat_58_15_1_G91

import SqPack.Draft.R19Flat_58_15_1_J10

import SqPack.Draft.R19Flat_58_15_1_J33

import SqPack.Draft.R19Flat_58_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_1.J34

noncomputable def parent2176 : Box := ⟨30867456,30900224,7995392,8060928,425984,524288⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := J33.parent2175) (right := B2183.box) (by decide +kernel) J33.join2175 B2183.good

noncomputable def parent2177 : Box := ⟨30867456,30932992,7995392,8060928,425984,524288⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := parent2176) (right := B2184.box) (by decide +kernel) join2176 B2184.good

noncomputable def parent2178 : Box := ⟨30867456,30932992,7995392,8060928,327680,524288⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := B2180.box) (right := parent2177) (by decide +kernel) B2180.good join2177

noncomputable def parent2179 : Box := ⟨30867456,30932992,7995392,8126464,327680,524288⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := parent2178) (right := B2185.box) (by decide +kernel) join2178 B2185.good

noncomputable def parent2180 : Box := ⟨30801920,30932992,7995392,8126464,327680,524288⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'X') (left := J33.parent2174) (right := parent2179) (by decide +kernel) J33.join2174 join2179

noncomputable def parent2181 : Box := ⟨30801920,30932992,7995392,8126464,131072,524288⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'T') (left := B2165.box) (right := parent2180) (by decide +kernel) B2165.good join2180

noncomputable def parent2182 : Box := ⟨30801920,30932992,7864320,8126464,131072,524288⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'Y') (left := J33.parent2161) (right := parent2181) (by decide +kernel) J33.join2161 join2181

noncomputable def parent2183 : Box := ⟨30670848,30932992,7864320,8126464,131072,524288⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := parent2182) (by decide +kernel) J10.join697 join2182

noncomputable def parent2184 : Box := ⟨30670848,30932992,7864320,8388608,131072,524288⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'Y') (left := parent2183) (right := B2186.box) (by decide +kernel) join2183 B2186.good

noncomputable def parent2185 : Box := ⟨30408704,30932992,7864320,8388608,131072,524288⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'X') (left := J5.parent359) (right := parent2184) (by decide +kernel) J5.join359 join2184

#print axioms join2185

end SqPack.Funded.Tree.R19Flat.K_58_15_1.J34

