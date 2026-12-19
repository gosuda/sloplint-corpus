import SqPack.Draft.R19Flat_35_25_1_G96

import SqPack.Draft.R19Flat_35_25_1_J34

import SqPack.Draft.R19Flat_35_25_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J36

noncomputable def parent2304 : Box := ⟨18743296,18874368,13107200,13238272,327680,524288⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'X') (left := J35.parent2301) (right := J35.parent2303) (by decide +kernel) J35.join2301 J35.join2303

noncomputable def parent2305 : Box := ⟨18743296,18874368,13107200,13238272,131072,524288⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'T') (left := J35.parent2297) (right := parent2304) (by decide +kernel) J35.join2297 join2304

noncomputable def parent2306 : Box := ⟨18743296,18874368,13107200,13369344,131072,524288⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'Y') (left := parent2305) (right := B2309.box) (by decide +kernel) join2305 B2309.good

noncomputable def parent2307 : Box := ⟨18612224,18874368,13107200,13369344,131072,524288⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'X') (left := J35.parent2273) (right := parent2306) (by decide +kernel) J35.join2273 join2306

noncomputable def parent2308 : Box := ⟨18612224,18874368,13107200,13631488,131072,524288⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'Y') (left := parent2307) (right := B2310.box) (by decide +kernel) join2307 B2310.good

noncomputable def parent2309 : Box := ⟨18350080,18874368,13107200,13631488,131072,524288⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'X') (left := J34.parent2232) (right := parent2308) (by decide +kernel) J34.join2232 join2308

#print axioms join2309

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J36

