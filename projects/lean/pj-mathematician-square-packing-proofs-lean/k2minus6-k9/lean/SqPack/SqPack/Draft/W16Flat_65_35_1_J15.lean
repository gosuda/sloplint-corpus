import SqPack.Draft.W16Flat_65_35_1_G40

import SqPack.Draft.W16Flat_65_35_1_J13

import SqPack.Draft.W16Flat_65_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J15

noncomputable def parent960 : Box := ⟨34471936,34537472,18350080,18481152,327680,524288⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B961.box) (right := J14.parent959) (by decide +kernel) B961.good J14.join959

noncomputable def parent961 : Box := ⟨34537472,34603008,18415616,18481152,327680,524288⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent962 : Box := ⟨34537472,34603008,18350080,18481152,327680,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B965.box) (right := parent961) (by decide +kernel) B965.good join961

noncomputable def parent963 : Box := ⟨34471936,34603008,18350080,18481152,327680,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨34471936,34603008,18350080,18481152,131072,524288⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent963) (by decide +kernel) J14.join957 join963

noncomputable def parent965 : Box := ⟨34471936,34603008,18350080,18612224,131072,524288⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B968.box) (by decide +kernel) join964 B968.good

noncomputable def parent966 : Box := ⟨34340864,34603008,18350080,18612224,131072,524288⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := J14.parent905) (right := parent965) (by decide +kernel) J14.join905 join965

noncomputable def parent967 : Box := ⟨34340864,34603008,18350080,18874368,131072,524288⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent966) (right := B969.box) (by decide +kernel) join966 B969.good

noncomputable def parent968 : Box := ⟨34078720,34603008,18350080,18874368,131072,524288⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := J13.parent851) (right := parent967) (by decide +kernel) J13.join851 join967

#print axioms join968

end SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J15

