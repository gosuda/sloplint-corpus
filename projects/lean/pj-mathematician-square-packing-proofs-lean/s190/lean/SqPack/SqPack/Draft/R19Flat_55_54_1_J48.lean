import SqPack.Draft.R19Flat_55_54_1_G119

import SqPack.Draft.R19Flat_55_54_1_G128

import SqPack.Draft.R19Flat_55_54_1_J36

import SqPack.Draft.R19Flat_55_54_1_J44

import SqPack.Draft.R19Flat_55_54_1_J47

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J48

noncomputable def parent3072 : Box := ⟨29229056,29294592,28770304,28835840,425984,524288⟩
theorem join3072 : RootGood parent3072 := RootGood.of_split (code := 'X') (left := J47.parent3071) (right := B3080.box) (by decide +kernel) J47.join3071 B3080.good

noncomputable def parent3073 : Box := ⟨29229056,29294592,28770304,28835840,327680,524288⟩
theorem join3073 : RootGood parent3073 := RootGood.of_split (code := 'T') (left := J47.parent3070) (right := parent3072) (by decide +kernel) J47.join3070 join3072

noncomputable def parent3074 : Box := ⟨29229056,29294592,28704768,28835840,327680,524288⟩
theorem join3074 : RootGood parent3074 := RootGood.of_split (code := 'Y') (left := J47.parent3059) (right := parent3073) (by decide +kernel) J47.join3059 join3073

noncomputable def parent3075 : Box := ⟨29294592,29327360,28770304,28835840,327680,425984⟩
theorem join3075 : RootGood parent3075 := RootGood.of_split (code := 'Y') (left := B3082.box) (right := B3083.box) (by decide +kernel) B3082.good B3083.good

noncomputable def parent3076 : Box := ⟨29327360,29360128,28770304,28835840,327680,425984⟩
theorem join3076 : RootGood parent3076 := RootGood.of_split (code := 'Y') (left := B3084.box) (right := B3085.box) (by decide +kernel) B3084.good B3085.good

noncomputable def parent3077 : Box := ⟨29294592,29360128,28770304,28835840,327680,425984⟩
theorem join3077 : RootGood parent3077 := RootGood.of_split (code := 'X') (left := parent3075) (right := parent3076) (by decide +kernel) join3075 join3076

noncomputable def parent3078 : Box := ⟨29294592,29360128,28770304,28835840,425984,524288⟩
theorem join3078 : RootGood parent3078 := RootGood.of_split (code := 'X') (left := B3086.box) (right := B3087.box) (by decide +kernel) B3086.good B3087.good

noncomputable def parent3079 : Box := ⟨29294592,29360128,28770304,28835840,327680,524288⟩
theorem join3079 : RootGood parent3079 := RootGood.of_split (code := 'T') (left := parent3077) (right := parent3078) (by decide +kernel) join3077 join3078

noncomputable def parent3080 : Box := ⟨29294592,29360128,28704768,28835840,327680,524288⟩
theorem join3080 : RootGood parent3080 := RootGood.of_split (code := 'Y') (left := B3081.box) (right := parent3079) (by decide +kernel) B3081.good join3079

noncomputable def parent3081 : Box := ⟨29229056,29360128,28704768,28835840,327680,524288⟩
theorem join3081 : RootGood parent3081 := RootGood.of_split (code := 'X') (left := parent3074) (right := parent3080) (by decide +kernel) join3074 join3080

noncomputable def parent3082 : Box := ⟨29229056,29360128,28704768,28835840,131072,524288⟩
theorem join3082 : RootGood parent3082 := RootGood.of_split (code := 'T') (left := J47.parent3057) (right := parent3081) (by decide +kernel) J47.join3057 join3081

noncomputable def parent3083 : Box := ⟨29229056,29360128,28573696,28835840,131072,524288⟩
theorem join3083 : RootGood parent3083 := RootGood.of_split (code := 'Y') (left := B2871.box) (right := parent3082) (by decide +kernel) B2871.good join3082

noncomputable def parent3084 : Box := ⟨29097984,29360128,28573696,28835840,131072,524288⟩
theorem join3084 : RootGood parent3084 := RootGood.of_split (code := 'X') (left := J44.parent2867) (right := parent3083) (by decide +kernel) J44.join2867 join3083

noncomputable def parent3085 : Box := ⟨29097984,29360128,28311552,28835840,131072,524288⟩
theorem join3085 : RootGood parent3085 := RootGood.of_split (code := 'Y') (left := J36.parent2352) (right := parent3084) (by decide +kernel) J36.join2352 join3084

noncomputable def parent3086 : Box := ⟨28835840,29360128,28311552,28835840,131072,524288⟩
theorem join3086 : RootGood parent3086 := RootGood.of_split (code := 'X') (left := J36.parent2346) (right := parent3085) (by decide +kernel) J36.join2346 join3085

#print axioms join3086

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J48

