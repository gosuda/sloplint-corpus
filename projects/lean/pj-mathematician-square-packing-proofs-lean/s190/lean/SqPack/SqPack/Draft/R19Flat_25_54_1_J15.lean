import SqPack.Draft.R19Flat_25_54_1_G35

import SqPack.Draft.R19Flat_25_54_1_G38

import SqPack.Draft.R19Flat_25_54_1_G40

import SqPack.Draft.R19Flat_25_54_1_J13

import SqPack.Draft.R19Flat_25_54_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_54_1.J15

noncomputable def parent960 : Box := ⟨13565952,13631488,28704768,28835840,327680,524288⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := B967.box) (by decide +kernel) J14.join959 B967.good

noncomputable def parent961 : Box := ⟨13500416,13631488,28704768,28835840,327680,524288⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := parent960) (by decide +kernel) J14.join957 join960

noncomputable def parent962 : Box := ⟨13500416,13631488,28704768,28835840,131072,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J14.parent955) (right := parent961) (by decide +kernel) J14.join955 join961

noncomputable def parent963 : Box := ⟨13500416,13631488,28573696,28835840,131072,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent962) (by decide +kernel) B926.good join962

noncomputable def parent964 : Box := ⟨13369344,13631488,28573696,28835840,131072,524288⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := J14.parent922) (right := parent963) (by decide +kernel) J14.join922 join963

noncomputable def parent965 : Box := ⟨13369344,13631488,28311552,28835840,131072,524288⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent964) (by decide +kernel) B845.good join964

noncomputable def parent966 : Box := ⟨13107200,13631488,28311552,28835840,131072,524288⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := J13.parent843) (right := parent965) (by decide +kernel) J13.join843 join965

#print axioms join966

end SqPack.Funded.Tree.R19Flat.K_25_54_1.J15

